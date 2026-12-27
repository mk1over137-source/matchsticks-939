-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece45121 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,22),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6248 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45120 (u : Orders) : Barrier 938 469 [(26,21,22),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6211 (part11 u))
    (Further.cons (piece45121 u) Further.nil) (by decide +kernel)

theorem piece45119 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6604 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45118 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6308 (part11 u))
    (Further.cons (piece45119 u) Further.nil) (by decide +kernel)

theorem piece45117 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6241 (part11 u))
    (Further.cons (piece45118 u) Further.nil) (by decide +kernel)

theorem piece45116 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6307 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45115 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6240 (part11 u))
    (Further.cons (piece45116 u) Further.nil) (by decide +kernel)

theorem piece45114 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6306 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45113 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6239 (part11 u))
    (Further.cons (piece45114 u) Further.nil) (by decide +kernel)

theorem piece45112 (u : Orders) : Barrier 938 469 [(22,4,22),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4658 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45111 (u : Orders) : Barrier 938 469 [(22,4,8),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45110 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6185 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45109 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3701 (part7 u))
    (Further.cons (piece45110 u) Further.nil) (by decide +kernel)

theorem piece45108 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3699 (part7 u))
    (Further.cons (piece45109 u) (Further.cons (piece45111 u) (Further.cons (piece45112 u) (Further.cons (piece45113 u) (Further.cons (piece45115 u) (Further.cons (piece45117 u) Further.nil)))))) (by decide +kernel)

theorem piece45107 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45106 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6223 (part11 u))
    (Further.cons (piece45107 u) Further.nil) (by decide +kernel)

theorem piece45105 (u : Orders) : Barrier 938 469 [(24,21,20),(25,20,0),(26,21,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line7312 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45104 (u : Orders) : Barrier 938 469 [(25,20,0),(26,21,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6206 (part11 u))
    (Further.cons (piece45105 u) Further.nil) (by decide +kernel)

theorem piece45103 (u : Orders) : Barrier 938 469 [(26,21,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6204 (part11 u))
    (Further.cons (piece45104 u) (Further.cons (piece45106 u) Further.nil)) (by decide +kernel)

theorem piece45102 (u : Orders) : Barrier 938 469 [(26,21,19),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45101 (u : Orders) : Barrier 938 469 [(26,21,12),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45100 (u : Orders) : Barrier 938 469 [(26,21,8),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45099 (u : Orders) : Barrier 938 469 [(26,21,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45098 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45097 (u : Orders) : Barrier 938 469 [(25,20,0),(26,21,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45096 (u : Orders) : Barrier 938 469 [(26,21,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line5764 (part10 u))
    (Further.cons (piece45097 u) (Further.cons (piece45098 u) Further.nil)) (by decide +kernel)

theorem piece45095 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45094 (u : Orders) : Barrier 938 469 [(23,21,4),(25,20,2),(26,21,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45093 (u : Orders) : Barrier 938 469 [(25,20,2),(26,21,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece45094 u) Further.nil) (by decide +kernel)

theorem piece45092 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line3703 (part7 u))
    (Further.cons (piece45093 u) (Further.cons (piece45095 u) Further.nil)) (by decide +kernel)

theorem piece45091 (u : Orders) : Barrier 938 469 [(26,20,12),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6217 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45090 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6213 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45089 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(25,22,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6201 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45088 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6200 (part11 u))
    (Further.cons (piece45089 u) Further.nil) (by decide +kernel)

theorem piece45087 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line6460 (part11 u))
    (Further.cons (piece45088 u) Further.nil) (by decide +kernel)

theorem piece45086 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line6199 (part11 u))
    (Further.cons (piece45087 u) Further.nil) (by decide +kernel)

theorem piece45085 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6200 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45084 (u : Orders) : Barrier 938 469 [(25,4,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45083 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line6199 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45082 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5765 (part10 u))
    (Further.cons (piece45083 u) (Further.cons (piece45084 u) (Further.cons (piece45085 u) (Further.cons (piece45086 u) Further.nil)))) (by decide +kernel)

theorem piece45081 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,3),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7287 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45080 (u : Orders) : Barrier 938 469 [(26,20,3),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8394 (part14 u))
    (Further.cons (piece45081 u) Further.nil) (by decide +kernel)

theorem piece45079 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6459 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45078 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6459 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45077 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6198 (part11 u))
    (Further.cons (piece45078 u) (Further.cons (piece45079 u) Further.nil)) (by decide +kernel)

theorem piece45076 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45075 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(25,22,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6652 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45074 (u : Orders) : Barrier 938 469 [(23,22,4),(25,22,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6193 (part11 u))
    (Further.cons (piece45075 u) Further.nil) (by decide +kernel)

theorem piece45073 (u : Orders) : Barrier 938 469 [(25,22,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece45074 u) (Further.cons (piece45076 u) Further.nil)) (by decide +kernel)

theorem piece45072 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6197 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45071 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6458 (part11 u))
    (Further.cons (piece45072 u) Further.nil) (by decide +kernel)

theorem piece45070 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6195 (part11 u))
    (Further.cons (piece45071 u) Further.nil) (by decide +kernel)

theorem piece45069 (u : Orders) : Barrier 938 469 [(23,21,4),(25,21,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45068 (u : Orders) : Barrier 938 469 [(25,21,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece45069 u) Further.nil) (by decide +kernel)

theorem piece45067 (u : Orders) : Barrier 938 469 [(25,20,1),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45066 (u : Orders) : Barrier 938 469 [(23,24,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45065 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7277 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45064 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7278 (part12 u))
    (Further.cons (piece45065 u) Further.nil) (by decide +kernel)

theorem piece45063 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6652 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45062 (u : Orders) : Barrier 938 469 [(22,22,25),(23,23,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6651 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45061 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6193 (part11 u))
    (Further.cons (piece45062 u) (Further.cons (piece45063 u) Further.nil)) (by decide +kernel)

theorem piece45060 (u : Orders) : Barrier 938 469 [(18,27,27),(22,25,25),(23,22,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8393 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45059 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6652 (part11 u))
    (Further.cons (piece45060 u) Further.nil) (by decide +kernel)

theorem piece45058 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6650 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45057 (u : Orders) : Barrier 938 469 [(23,22,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6193 (part11 u))
    (Further.cons (piece45058 u) (Further.cons (piece45059 u) Further.nil)) (by decide +kernel)

theorem piece45056 (u : Orders) : Barrier 938 469 [(22,23,25),(23,21,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6650 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45055 (u : Orders) : Barrier 938 469 [(23,21,4),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6193 (part11 u))
    (Further.cons (piece45056 u) Further.nil) (by decide +kernel)

theorem piece45054 (u : Orders) : Barrier 938 469 [(23,0,22),(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7278 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45053 (u : Orders) : Barrier 938 469 [(25,20,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line6457 (part11 u))
    (Further.cons (piece45054 u) (Further.cons (piece45055 u) (Further.cons (piece45057 u) (Further.cons (piece45061 u) (Further.cons (piece45064 u) (Further.cons (piece45066 u) Further.nil)))))) (by decide +kernel)

theorem piece45052 (u : Orders) : Barrier 938 469 [(25,4,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45051 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line6195 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45050 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line6194 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45049 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5764 (part10 u))
    (Further.append
      (Further.cons (piece45050 u) (Further.cons (piece45051 u) (Further.cons (piece45052 u) (Further.cons (piece45053 u) Further.nil))))
      (Further.cons (piece45067 u) (Further.cons (piece45068 u) (Further.cons (piece45070 u) (Further.cons (piece45073 u) (Further.cons (piece45077 u) Further.nil)))))) (by decide +kernel)

theorem piece45048 (u : Orders) : Barrier 938 469 [(25,22,26),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line6210 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45047 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45046 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6542 (part11 u))
    (Further.cons (piece45047 u) Further.nil) (by decide +kernel)

theorem piece45045 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45044 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6543 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45043 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6542 (part11 u))
    (Further.cons (piece45044 u) (Further.cons (piece45045 u) Further.nil)) (by decide +kernel)

theorem piece45042 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6190 (part11 u))
    (Further.cons (piece45043 u) (Further.cons (piece45046 u) Further.nil)) (by decide +kernel)

theorem piece45041 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6191 (part11 u))
    (Further.cons (piece45042 u) Further.nil) (by decide +kernel)

theorem piece45040 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line6196 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45039 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,21),(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45038 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45037 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,22,21),(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45036 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6196 (part11 u))
    (Further.cons (piece45037 u) (Further.cons (piece45038 u) Further.nil)) (by decide +kernel)

theorem piece45035 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line6389 (part11 u))
    (Further.cons (piece45036 u) (Further.cons (piece45039 u) (Further.cons (piece45040 u) Further.nil))) (by decide +kernel)

theorem piece45034 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line5763 (part10 u))
    (Further.cons (piece45035 u) Further.nil) (by decide +kernel)

theorem piece45033 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45032 (u : Orders) : Barrier 938 469 [(25,22,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line6182 (part11 u))
    (Further.cons (piece45033 u) Further.nil) (by decide +kernel)

theorem piece45031 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45030 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6617 (part11 u))
    (Further.cons (piece45031 u) Further.nil) (by decide +kernel)

theorem piece45029 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45028 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45027 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6617 (part11 u))
    (Further.cons (piece45028 u) (Further.cons (piece45029 u) Further.nil)) (by decide +kernel)

theorem piece45026 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6616 (part11 u))
    (Further.cons (piece45027 u) (Further.cons (piece45030 u) Further.nil)) (by decide +kernel)

theorem piece45025 (u : Orders) : Barrier 938 469 [(25,22,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6181 (part11 u))
    (Further.cons (piece45026 u) Further.nil) (by decide +kernel)

theorem piece45024 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6454 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45023 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6453 (part11 u))
    (Further.cons (piece45024 u) Further.nil) (by decide +kernel)

theorem piece45022 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6189 (part11 u))
    (Further.cons (piece45023 u) Further.nil) (by decide +kernel)

theorem piece45021 (u : Orders) : Barrier 938 469 [(22,23,4),(25,21,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3701 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45020 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6196 (part11 u))
    (Further.cons (piece45021 u) Further.nil) (by decide +kernel)

theorem piece45019 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45018 (u : Orders) : Barrier 938 469 [(25,21,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6182 (part11 u))
    (Further.cons (piece45019 u) Further.nil) (by decide +kernel)

theorem piece45017 (u : Orders) : Barrier 938 469 [(22,23,4),(25,21,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45016 (u : Orders) : Barrier 938 469 [(25,21,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6192 (part11 u))
    (Further.cons (piece45017 u) Further.nil) (by decide +kernel)

theorem piece45015 (u : Orders) : Barrier 938 469 [(23,24,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45014 (u : Orders) : Barrier 938 469 [(21,26,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45013 (u : Orders) : Barrier 938 469 [(20,26,27),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6617 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45012 (u : Orders) : Barrier 938 469 [(20,26,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45011 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6617 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45010 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45009 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45008 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45007 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,26),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45006 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45005 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45004 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6621 (part11 u))
    (Further.cons (piece45005 u) (Further.cons (piece45006 u) (Further.cons (piece45007 u) Further.nil))) (by decide +kernel)

theorem piece45003 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6617 (part11 u))
    (Further.cons (piece45004 u) (Further.cons (piece45008 u) (Further.cons (piece45009 u) (Further.cons (piece45010 u) Further.nil)))) (by decide +kernel)

theorem piece45002 (u : Orders) : Barrier 938 469 [(21,25,26),(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6616 (part11 u))
    (Further.cons (piece45003 u) (Further.cons (piece45011 u) (Further.cons (piece45012 u) (Further.cons (piece45013 u) Further.nil)))) (by decide +kernel)

theorem piece45001 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6181 (part11 u))
    (Further.cons (piece45002 u) (Further.cons (piece45014 u) Further.nil)) (by decide +kernel)

theorem piece45000 (u : Orders) : Barrier 938 469 [(20,27,27),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6622 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44999 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44998 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44997 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6617 (part11 u))
    (Further.cons (piece44998 u) (Further.cons (piece44999 u) Further.nil)) (by decide +kernel)

theorem piece44996 (u : Orders) : Barrier 938 469 [(19,27,27),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6622 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44995 (u : Orders) : Barrier 938 469 [(19,27,26),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6622 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44994 (u : Orders) : Barrier 938 469 [(19,27,8),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44993 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44992 (u : Orders) : Barrier 938 469 [(18,27,27),(19,25,26),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6622 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44991 (u : Orders) : Barrier 938 469 [(18,27,26),(19,25,26),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6622 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44990 (u : Orders) : Barrier 938 469 [(18,27,8),(19,25,26),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6619 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44989 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6621 (part11 u))
    (Further.cons (piece44990 u) (Further.cons (piece44991 u) (Further.cons (piece44992 u) Further.nil))) (by decide +kernel)

theorem piece44988 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6617 (part11 u))
    (Further.cons (piece44989 u) (Further.cons (piece44993 u) (Further.cons (piece44994 u) (Further.cons (piece44995 u) (Further.cons (piece44996 u) Further.nil))))) (by decide +kernel)

theorem piece44987 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6616 (part11 u))
    (Further.cons (piece44988 u) (Further.cons (piece44997 u) (Further.cons (piece45000 u) Further.nil))) (by decide +kernel)

theorem piece44986 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6616 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44985 (u : Orders) : Barrier 938 469 [(23,22,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6181 (part11 u))
    (Further.cons (piece44986 u) (Further.cons (piece44987 u) Further.nil)) (by decide +kernel)

theorem piece44984 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44983 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6181 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44982 (u : Orders) : Barrier 938 469 [(23,21,4),(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6192 (part11 u))
    (Further.cons (piece44983 u) (Further.cons (piece44984 u) Further.nil)) (by decide +kernel)

theorem piece44981 (u : Orders) : Barrier 938 469 [(25,20,2),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5762 (part10 u))
    (Further.cons (piece44982 u) (Further.cons (piece44985 u) (Further.cons (piece45001 u) (Further.cons (piece45015 u) Further.nil)))) (by decide +kernel)

theorem piece44980 (u : Orders) : Barrier 938 469 [(25,20,1),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6250 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44979 (u : Orders) : Barrier 938 469 [(24,23,16),(25,20,0),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line6739 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44978 (u : Orders) : Barrier 938 469 [(24,23,8),(25,20,0),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line6736 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44977 (u : Orders) : Barrier 938 469 [(25,20,0),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6249 (part11 u))
    (Further.cons (piece44978 u) (Further.cons (piece44979 u) Further.nil)) (by decide +kernel)

theorem piece44976 (u : Orders) : Barrier 938 469 [(25,4,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44975 (u : Orders) : Barrier 938 469 [(25,4,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44974 (u : Orders) : Barrier 938 469 [(25,4,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44973 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line6189 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44972 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line5763 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44971 (u : Orders) : Barrier 938 469 [(25,0,20),(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line6182 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44970 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line3703 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece44971 u) (Further.cons (piece44972 u) (Further.cons (piece44973 u) (Further.cons (piece44974 u) Further.nil))))
      (Further.cons (piece44975 u) (Further.cons (piece44976 u) (Further.cons (piece44977 u) (Further.cons (piece44980 u) (Further.cons (piece44981 u) Further.nil))))))
      (Further.append
      (Further.cons (piece45016 u) (Further.cons (piece45018 u) (Further.cons (piece45020 u) (Further.cons (piece45022 u) Further.nil))))
      (Further.cons (piece45025 u) (Further.cons (piece45032 u) (Further.cons (piece45034 u) (Further.cons (piece45041 u) (Further.cons (piece45048 u) Further.nil))))))) (by decide +kernel)

theorem piece44969 (u : Orders) : Barrier 938 469 [(26,4,22),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44968 (u : Orders) : Barrier 938 469 [(25,20,0),(26,4,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44967 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4199 (part7 u))
    (Further.cons (piece44968 u) Further.nil) (by decide +kernel)

theorem piece44966 (u : Orders) : Barrier 938 469 [(25,20,0),(26,4,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44965 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line6204 (part11 u))
    (Further.cons (piece44966 u) Further.nil) (by decide +kernel)

theorem piece44964 (u : Orders) : Barrier 938 469 [(26,4,19),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44963 (u : Orders) : Barrier 938 469 [(26,4,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44962 (u : Orders) : Barrier 938 469 [(26,0,22),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6211 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44961 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line6207 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44960 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4199 (part7 u))
    (Further.cons (piece44961 u) Further.nil) (by decide +kernel)

theorem piece44959 (u : Orders) : Barrier 938 469 [(25,20,0),(26,0,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line6206 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44958 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6204 (part11 u))
    (Further.cons (piece44959 u) Further.nil) (by decide +kernel)

theorem piece44957 (u : Orders) : Barrier 938 469 [(26,0,19),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6203 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44956 (u : Orders) : Barrier 938 469 [(26,0,4),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece44955 (u : Orders) : Barrier 938 469 [(25,20,2),(26,0,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line6205 (part11 u))
    Further.nil (by decide +kernel)

theorem piece44954 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line3703 (part7 u))
    (Further.cons (piece44955 u) Further.nil) (by decide +kernel)

theorem piece44953 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3690 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece44954 u) (Further.cons (piece44956 u) (Further.cons (piece44957 u) (Further.cons (piece44958 u) (Further.cons (piece44960 u) (Further.cons (piece44962 u) Further.nil))))))
      (Further.cons (piece44963 u) (Further.cons (piece44964 u) (Further.cons (piece44965 u) (Further.cons (piece44967 u) (Further.cons (piece44969 u) (Further.cons (piece44970 u) (Further.cons (piece45049 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece45080 u) (Further.cons (piece45082 u) (Further.cons (piece45090 u) (Further.cons (piece45091 u) (Further.cons (piece45092 u) (Further.cons (piece45096 u) Further.nil))))))
      (Further.cons (piece45099 u) (Further.cons (piece45100 u) (Further.cons (piece45101 u) (Further.cons (piece45102 u) (Further.cons (piece45103 u) (Further.cons (piece45108 u) (Further.cons (piece45120 u) Further.nil))))))))) (by decide +kernel)

theorem piece45122 (u : Orders) : Barrier 938 469 [(27,20,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6340 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45123 (u : Orders) : Barrier 938 469 [(27,20,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6787 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45145 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6363 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45144 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line4804 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45143 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4801 (part8 u))
    (Further.cons (piece45144 u) Further.nil) (by decide +kernel)

theorem piece45142 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4803 (part8 u))
    (Further.cons (piece45143 u) (Further.cons (piece45145 u) Further.nil)) (by decide +kernel)

theorem piece45141 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line6355 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45140 (u : Orders) : Barrier 938 469 [(26,21,20),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6344 (part11 u))
    (Further.cons (piece45141 u) Further.nil) (by decide +kernel)

theorem piece45139 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45138 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6353 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45137 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6803 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45136 (u : Orders) : Barrier 938 469 [(24,23,12),(25,20,4),(26,20,4),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line6800 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45135 (u : Orders) : Barrier 938 469 [(25,20,4),(26,20,4),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6799 (part11 u))
    (Further.cons (piece45136 u) Further.nil) (by decide +kernel)

theorem piece45134 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6798 (part11 u))
    (Further.cons (piece45135 u) Further.nil) (by decide +kernel)

theorem piece45133 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,20,0),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6351 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45132 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,20,0),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line6350 (part11 u))
    (Further.cons (piece45133 u) Further.nil) (by decide +kernel)

theorem piece45131 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,0),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line6348 (part11 u))
    (Further.cons (piece45132 u) Further.nil) (by decide +kernel)

theorem piece45130 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4800 (part8 u))
    (Further.cons (piece45131 u) Further.nil) (by decide +kernel)

theorem piece45129 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45128 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45127 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45126 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45125 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45124 (u : Orders) : Barrier 938 469 [(27,20,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4201 (part7 u))
    (Further.append
      (Further.cons (piece45125 u) (Further.cons (piece45126 u) (Further.cons (piece45127 u) (Further.cons (piece45128 u) (Further.cons (piece45129 u) (Further.cons (piece45130 u) Further.nil))))))
      (Further.cons (piece45134 u) (Further.cons (piece45137 u) (Further.cons (piece45138 u) (Further.cons (piece45139 u) (Further.cons (piece45140 u) (Further.cons (piece45142 u) Further.nil))))))) (by decide +kernel)

theorem piece45146 (u : Orders) : Barrier 938 469 [(27,20,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6366 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45147 (u : Orders) : Barrier 938 469 [(27,20,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6369 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45148 (u : Orders) : Barrier 938 469 [(27,20,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6818 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45165 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6378 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45164 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6376 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45163 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4859 (part8 u))
    (Further.cons (piece45164 u) Further.nil) (by decide +kernel)

theorem piece45162 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4257 (part7 u))
    (Further.cons (piece45163 u) (Further.cons (piece45165 u) Further.nil)) (by decide +kernel)

theorem piece45161 (u : Orders) : Barrier 938 469 [(26,21,20),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45160 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45159 (u : Orders) : Barrier 938 469 [(26,20,12),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6844 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45158 (u : Orders) : Barrier 938 469 [(26,20,9),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6838 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45157 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6833 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45156 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6829 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45155 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45154 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45153 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45152 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45151 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6375 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45150 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4855 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45149 (u : Orders) : Barrier 938 469 [(27,20,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4255 (part7 u))
    (Further.append
      (Further.cons (piece45150 u) (Further.cons (piece45151 u) (Further.cons (piece45152 u) (Further.cons (piece45153 u) (Further.cons (piece45154 u) (Further.cons (piece45155 u) Further.nil))))))
      (Further.cons (piece45156 u) (Further.cons (piece45157 u) (Further.cons (piece45158 u) (Further.cons (piece45159 u) (Further.cons (piece45160 u) (Further.cons (piece45161 u) (Further.cons (piece45162 u) Further.nil)))))))) (by decide +kernel)

theorem piece45166 (u : Orders) : Barrier 938 469 [(27,20,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4698 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45185 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(26,21,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6381 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45184 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5535 (part9 u))
    (Further.cons (piece45185 u) Further.nil) (by decide +kernel)

theorem piece45183 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6721 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45182 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6720 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45181 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5534 (part9 u))
    (Further.cons (piece45182 u) Further.nil) (by decide +kernel)

theorem piece45180 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line5533 (part9 u))
    (Further.cons (piece45181 u) (Further.cons (piece45183 u) (Further.cons (piece45184 u) Further.nil))) (by decide +kernel)

theorem piece45179 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45178 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5533 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45177 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,21),(25,20,21),(26,20,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5533 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45176 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line6726 (part11 u))
    (Further.cons (piece45177 u) (Further.cons (piece45178 u) Further.nil)) (by decide +kernel)

theorem piece45175 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6725 (part11 u))
    (Further.cons (piece45176 u) Further.nil) (by decide +kernel)

theorem piece45174 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4997 (part9 u))
    (Further.cons (piece45175 u) Further.nil) (by decide +kernel)

theorem piece45173 (u : Orders) : Barrier 938 469 [(23,23,16),(26,20,20),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7501 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45172 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line7500 (part13 u))
    (Further.cons (piece45173 u) Further.nil) (by decide +kernel)

theorem piece45171 (u : Orders) : Barrier 938 469 [(26,20,8),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6856 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45170 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45169 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4997 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45168 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line5532 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45167 (u : Orders) : Barrier 938 469 [(27,20,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4123 (part7 u))
    (Further.cons (piece45168 u) (Further.cons (piece45169 u) (Further.cons (piece45170 u) (Further.cons (piece45171 u) (Further.cons (piece45172 u) (Further.cons (piece45174 u) (Further.cons (piece45179 u) (Further.cons (piece45180 u) Further.nil)))))))) (by decide +kernel)

theorem piece45186 (u : Orders) : Barrier 938 469 [(27,20,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45187 (u : Orders) : Barrier 938 469 [(27,20,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5792 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45233 (u : Orders) : Barrier 938 469 [(22,4,23),(26,21,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45232 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45231 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4587 (part8 u))
    (Further.cons (piece45232 u) Further.nil) (by decide +kernel)

theorem piece45230 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4161 (part7 u))
    (Further.cons (piece45231 u) (Further.cons (piece45233 u) Further.nil)) (by decide +kernel)

theorem piece45229 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45228 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45227 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4595 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45226 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line4601 (part8 u))
    (Further.cons (piece45227 u) Further.nil) (by decide +kernel)

theorem piece45225 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45224 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5599 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45223 (u : Orders) : Barrier 938 469 [(21,23,22),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7544 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45222 (u : Orders) : Barrier 938 469 [(21,8,26),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line4675 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45221 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4595 (part8 u))
    (Further.cons (piece45222 u) (Further.cons (piece45223 u) (Further.cons (piece45224 u) Further.nil))) (by decide +kernel)

theorem piece45220 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45219 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45218 (u : Orders) : Barrier 938 469 [(23,4,4),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45217 (u : Orders) : Barrier 938 469 [(22,23,21),(23,0,23),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4603 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45216 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7543 (part13 u))
    (Further.cons (piece45217 u) Further.nil) (by decide +kernel)

theorem piece45215 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7542 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45214 (u : Orders) : Barrier 938 469 [(23,0,4),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5579 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45213 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7543 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45212 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4601 (part8 u))
    (Further.append
      (Further.cons (piece45213 u) (Further.cons (piece45214 u) (Further.cons (piece45215 u) (Further.cons (piece45216 u) Further.nil))))
      (Further.cons (piece45218 u) (Further.cons (piece45219 u) (Further.cons (piece45220 u) (Further.cons (piece45221 u) (Further.cons (piece45225 u) Further.nil)))))) (by decide +kernel)

theorem piece45211 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3257 (part6 u))
    (Further.cons (piece45212 u) (Further.cons (piece45226 u) (Further.cons (piece45228 u) Further.nil))) (by decide +kernel)

theorem piece45210 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45209 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line3256 (part6 u))
    (Further.cons (piece45210 u) (Further.cons (piece45211 u) Further.nil)) (by decide +kernel)

theorem piece45208 (u : Orders) : Barrier 938 469 [(23,23,20),(26,20,20),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7539 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45207 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8395 (part14 u))
    (Further.cons (piece45208 u) Further.nil) (by decide +kernel)

theorem piece45206 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,19),(26,20,19),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45205 (u : Orders) : Barrier 938 469 [(23,0,22),(25,20,19),(26,20,19),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45204 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece45205 u) (Further.cons (piece45206 u) Further.nil)) (by decide +kernel)

theorem piece45203 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5336 (part9 u))
    (Further.cons (piece45204 u) Further.nil) (by decide +kernel)

theorem piece45202 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(26,20,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45201 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7532 (part13 u))
    (Further.cons (piece45202 u) Further.nil) (by decide +kernel)

theorem piece45200 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45199 (u : Orders) : Barrier 938 469 [(24,20,23),(26,20,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45198 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line7525 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45197 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece45198 u) (Further.cons (piece45199 u) (Further.cons (piece45200 u) (Further.cons (piece45201 u) Further.nil)))) (by decide +kernel)

theorem piece45196 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,18),(26,20,17),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7563 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45195 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,17),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line7517 (part13 u))
    (Further.cons (piece45196 u) Further.nil) (by decide +kernel)

theorem piece45194 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4596 (part8 u))
    (Further.cons (piece45195 u) Further.nil) (by decide +kernel)

theorem piece45193 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45192 (u : Orders) : Barrier 938 469 [(26,4,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45191 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line3256 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45190 (u : Orders) : Barrier 938 469 [(26,0,18),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4586 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45189 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4602 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45188 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3224 (part6 u))
    (Further.append
      (Further.cons (piece45189 u) (Further.cons (piece45190 u) (Further.cons (piece45191 u) (Further.cons (piece45192 u) (Further.cons (piece45193 u) (Further.cons (piece45194 u) Further.nil))))))
      (Further.cons (piece45197 u) (Further.cons (piece45203 u) (Further.cons (piece45207 u) (Further.cons (piece45209 u) (Further.cons (piece45229 u) (Further.cons (piece45230 u) Further.nil))))))) (by decide +kernel)

theorem piece45266 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45265 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4845 (part8 u))
    (Further.cons (piece45266 u) Further.nil) (by decide +kernel)

theorem piece45264 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45263 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45262 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4844 (part8 u))
    (Further.cons (piece45263 u) Further.nil) (by decide +kernel)

theorem piece45261 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4473 (part8 u))
    (Further.cons (piece45262 u) (Further.cons (piece45264 u) Further.nil)) (by decide +kernel)

theorem piece45260 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4452 (part8 u))
    (Further.cons (piece45261 u) Further.nil) (by decide +kernel)

theorem piece45259 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,23),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8396 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45258 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7594 (part13 u))
    (Further.cons (piece45259 u) Further.nil) (by decide +kernel)

theorem piece45257 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45256 (u : Orders) : Barrier 938 469 [(23,23,22),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5045 (part9 u))
    (Further.cons (piece45257 u) Further.nil) (by decide +kernel)

theorem piece45255 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6411 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45254 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6410 (part11 u))
    (Further.cons (piece45255 u) Further.nil) (by decide +kernel)

theorem piece45253 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45252 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece45253 u) Further.nil) (by decide +kernel)

theorem piece45251 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6394 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45250 (u : Orders) : Barrier 938 469 [(23,4,23),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece45251 u) Further.nil) (by decide +kernel)

theorem piece45249 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45248 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45247 (u : Orders) : Barrier 938 469 [(23,0,22),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6408 (part11 u))
    (Further.cons (piece45248 u) Further.nil) (by decide +kernel)

theorem piece45246 (u : Orders) : Barrier 938 469 [(22,23,0),(23,0,0),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6409 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45245 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4898 (part9 u))
    (Further.cons (piece45246 u) Further.nil) (by decide +kernel)

theorem piece45244 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4897 (part8 u))
    (Further.cons (piece45245 u) (Further.cons (piece45247 u) (Further.cons (piece45249 u) (Further.cons (piece45250 u) (Further.cons (piece45252 u) (Further.cons (piece45254 u) (Further.cons (piece45256 u) (Further.cons (piece45258 u) Further.nil)))))))) (by decide +kernel)

theorem piece45243 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,19),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7586 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45242 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,19),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line6406 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45241 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6405 (part11 u))
    (Further.cons (piece45242 u) (Further.cons (piece45243 u) Further.nil)) (by decide +kernel)

theorem piece45240 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5039 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45239 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line4596 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45238 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,16),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7560 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45237 (u : Orders) : Barrier 938 469 [(26,20,16),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line7550 (part13 u))
    (Further.cons (piece45238 u) Further.nil) (by decide +kernel)

theorem piece45236 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45235 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4452 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45234 (u : Orders) : Barrier 938 469 [(27,20,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3258 (part6 u))
    (Further.append
      (Further.cons (piece45235 u) (Further.cons (piece45236 u) (Further.cons (piece45237 u) (Further.cons (piece45239 u) Further.nil))))
      (Further.cons (piece45240 u) (Further.cons (piece45241 u) (Further.cons (piece45244 u) (Further.cons (piece45260 u) (Further.cons (piece45265 u) Further.nil)))))) (by decide +kernel)

theorem piece45507 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45506 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45505 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45506 u) (Further.cons (piece45507 u) Further.nil)) (by decide +kernel)

theorem piece45504 (u : Orders) : Barrier 938 469 [(26,21,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line5366 (part9 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece45503 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45502 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45501 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45502 u) (Further.cons (piece45503 u) Further.nil)) (by decide +kernel)

theorem piece45500 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45499 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45500 u) Further.nil) (by decide +kernel)

theorem piece45498 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5036 (part9 u))
    (Further.cons (piece45499 u) Further.nil) (by decide +kernel)

theorem piece45497 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45496 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45495 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5036 (part9 u))
    (Further.cons (piece45496 u) Further.nil) (by decide +kernel)

theorem piece45494 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45493 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45492 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45493 u) (Further.cons (piece45494 u) Further.nil)) (by decide +kernel)

theorem piece45491 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45490 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,23),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45489 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,23),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45488 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45487 (u : Orders) : Barrier 938 469 [(20,0,24),(23,23,23),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45486 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece45487 u) (Further.cons (piece45488 u) (Further.cons (piece45489 u) (Further.cons (piece45490 u) Further.nil)))) (by decide +kernel)

theorem piece45485 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45484 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45483 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45484 u) (Further.cons (piece45485 u) Further.nil)) (by decide +kernel)

theorem piece45482 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45481 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4991 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45480 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45479 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45478 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45479 u) (Further.cons (piece45480 u) Further.nil)) (by decide +kernel)

theorem piece45477 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45476 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45475 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45474 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5036 (part9 u))
    (Further.append
      (Further.cons (piece45475 u) (Further.cons (piece45476 u) (Further.cons (piece45477 u) (Further.cons (piece45478 u) Further.nil))))
      (Further.cons (piece45481 u) (Further.cons (piece45482 u) (Further.cons (piece45483 u) (Further.cons (piece45486 u) (Further.cons (piece45491 u) Further.nil)))))) (by decide +kernel)

theorem piece45473 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3280 (part6 u))
    (Further.cons (piece45474 u) (Further.cons (piece45492 u) (Further.cons (piece45495 u) (Further.cons (piece45497 u) (Further.cons (piece45498 u) Further.nil))))) (by decide +kernel)

theorem piece45472 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5583 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45471 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line5395 (part9 u))
    (Further.cons (piece45472 u) (Further.cons (piece45473 u) (Further.cons (piece45501 u) Further.nil))) (by decide +kernel)

theorem piece45470 (u : Orders) : Barrier 938 469 [(23,24,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45469 (u : Orders) : Barrier 938 469 [(20,26,0),(23,23,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7643 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45468 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7643 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45467 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(20,0,25),(23,23,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45466 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(23,23,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6476 (part11 u))
    (Further.cons (piece45467 u) Further.nil) (by decide +kernel)

theorem piece45465 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8400 (part14 u))
    (Further.cons (piece45466 u) Further.nil) (by decide +kernel)

theorem piece45464 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5343 (part9 u))
    (Further.cons (piece45465 u) (Further.cons (piece45468 u) (Further.cons (piece45469 u) Further.nil))) (by decide +kernel)

theorem piece45463 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45462 (u : Orders) : Barrier 938 469 [(23,23,12),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6480 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45461 (u : Orders) : Barrier 938 469 [(23,23,8),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6479 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45460 (u : Orders) : Barrier 938 469 [(23,23,4),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6478 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45459 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45458 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45457 (u : Orders) : Barrier 938 469 [(23,22,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece45458 u) Further.nil) (by decide +kernel)

theorem piece45456 (u : Orders) : Barrier 938 469 [(23,22,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45455 (u : Orders) : Barrier 938 469 [(23,21,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45454 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45453 (u : Orders) : Barrier 938 469 [(23,4,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece45454 u) Further.nil) (by decide +kernel)

theorem piece45452 (u : Orders) : Barrier 938 469 [(23,3,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45451 (u : Orders) : Barrier 938 469 [(23,3,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45450 (u : Orders) : Barrier 938 469 [(23,2,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45449 (u : Orders) : Barrier 938 469 [(23,2,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45448 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45447 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45446 (u : Orders) : Barrier 938 469 [(23,0,21),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece45447 u) Further.nil) (by decide +kernel)

theorem piece45445 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45444 (u : Orders) : Barrier 938 469 [(26,20,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5002 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece45445 u) (Further.cons (piece45446 u) (Further.cons (piece45448 u) (Further.cons (piece45449 u) Further.nil))))
      (Further.cons (piece45450 u) (Further.cons (piece45451 u) (Further.cons (piece45452 u) (Further.cons (piece45453 u) (Further.cons (piece45455 u) Further.nil))))))
      (Further.append
      (Further.cons (piece45456 u) (Further.cons (piece45457 u) (Further.cons (piece45459 u) (Further.cons (piece45460 u) Further.nil))))
      (Further.cons (piece45461 u) (Further.cons (piece45462 u) (Further.cons (piece45463 u) (Further.cons (piece45464 u) (Further.cons (piece45470 u) Further.nil))))))) (by decide +kernel)

theorem piece45443 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7639 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45442 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6998 (part12 u))
    (Further.cons (piece45443 u) Further.nil) (by decide +kernel)

theorem piece45441 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45440 (u : Orders) : Barrier 938 469 [(24,23,18),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7599 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45439 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45438 (u : Orders) : Barrier 938 469 [(24,22,0),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45437 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45436 (u : Orders) : Barrier 938 469 [(24,20,18),(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45435 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5339 (part9 u))
    (Further.cons (piece45436 u) (Further.cons (piece45437 u) (Further.cons (piece45438 u) (Further.cons (piece45439 u) (Further.cons (piece45440 u) (Further.cons (piece45441 u) (Further.cons (piece45442 u) Further.nil))))))) (by decide +kernel)

theorem piece45434 (u : Orders) : Barrier 938 469 [(26,20,19),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6455 (part11 u))
    (Further.cons (piece45435 u) Further.nil) (by decide +kernel)

theorem piece45433 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7052 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45432 (u : Orders) : Barrier 938 469 [(18,27,0),(21,25,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line7052 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45431 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45430 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5897 (part10 u))
    (Further.cons (piece45431 u) (Further.cons (piece45432 u) (Further.cons (piece45433 u) Further.nil))) (by decide +kernel)

theorem piece45429 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45428 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45427 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45426 (u : Orders) : Barrier 938 469 [(21,8,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45425 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45424 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    (Further.cons (piece45425 u) Further.nil) (by decide +kernel)

theorem piece45423 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45422 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    (Further.cons (piece45423 u) Further.nil) (by decide +kernel)

theorem piece45421 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45420 (u : Orders) : Barrier 938 469 [(21,1,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5017 (part9 u))
    (Further.cons (piece45421 u) Further.nil) (by decide +kernel)

theorem piece45419 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45418 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45417 (u : Orders) : Barrier 938 469 [(21,0,25),(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6762 (part11 u))
    (Further.cons (piece45418 u) (Further.cons (piece45419 u) Further.nil)) (by decide +kernel)

theorem piece45416 (u : Orders) : Barrier 938 469 [(25,22,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5014 (part9 u))
    (Further.append
      (Further.cons (piece45417 u) (Further.cons (piece45420 u) (Further.cons (piece45422 u) (Further.cons (piece45424 u) Further.nil))))
      (Further.cons (piece45426 u) (Further.cons (piece45427 u) (Further.cons (piece45428 u) (Further.cons (piece45429 u) (Further.cons (piece45430 u) Further.nil)))))) (by decide +kernel)

theorem piece45415 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6018 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45414 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45413 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6505 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45412 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line4992 (part9 u))
    (Further.cons (piece45413 u) Further.nil) (by decide +kernel)

theorem piece45411 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45412 u) (Further.cons (piece45414 u) (Further.cons (piece45415 u) Further.nil))) (by decide +kernel)

theorem piece45410 (u : Orders) : Barrier 938 469 [(25,22,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45409 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45408 (u : Orders) : Barrier 938 469 [(24,20,21),(25,22,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5337 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45407 (u : Orders) : Barrier 938 469 [(25,22,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line2884 (part5 u))
    (Further.cons (piece45408 u) (Further.cons (piece45409 u) Further.nil)) (by decide +kernel)

theorem piece45406 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6019 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45405 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line5348 (part9 u))
    (Further.cons (piece45406 u) Further.nil) (by decide +kernel)

theorem piece45404 (u : Orders) : Barrier 938 469 [(25,21,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line4474 (part8 u))
    (Further.cons (piece45405 u) Further.nil) (by decide +kernel)

theorem piece45403 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45402 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45401 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45402 u) (Further.cons (piece45403 u) Further.nil)) (by decide +kernel)

theorem piece45400 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line4999 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45399 (u : Orders) : Barrier 938 469 [(25,21,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5364 (part9 u)) (line2884 (part5 u))
    (Further.cons (piece45400 u) Further.nil) (by decide +kernel)

theorem piece45398 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45397 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece45398 u) Further.nil) (by decide +kernel)

theorem piece45396 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45395 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45394 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45393 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45392 (u : Orders) : Barrier 938 469 [(24,22,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece45393 u) (Further.cons (piece45394 u) (Further.cons (piece45395 u) (Further.cons (piece45396 u) Further.nil)))) (by decide +kernel)

theorem piece45391 (u : Orders) : Barrier 938 469 [(24,21,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3274 (part6 u)) (line5348 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45390 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45389 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45388 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece45389 u) (Further.cons (piece45390 u) Further.nil)) (by decide +kernel)

theorem piece45387 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5897 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45386 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45385 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45384 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45383 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5014 (part9 u))
    (Further.cons (piece45384 u) (Further.cons (piece45385 u) (Further.cons (piece45386 u) (Further.cons (piece45387 u) Further.nil)))) (by decide +kernel)

theorem piece45382 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5348 (part9 u))
    (Further.cons (piece45383 u) (Further.cons (piece45388 u) Further.nil)) (by decide +kernel)

theorem piece45381 (u : Orders) : Barrier 938 469 [(25,20,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4474 (part8 u))
    (Further.cons (piece45382 u) (Further.cons (piece45391 u) (Further.cons (piece45392 u) (Further.cons (piece45397 u) Further.nil)))) (by decide +kernel)

theorem piece45380 (u : Orders) : Barrier 938 469 [(20,0,26),(24,23,23),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45379 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45378 (u : Orders) : Barrier 938 469 [(20,0,24),(24,23,23),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45377 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece45378 u) (Further.cons (piece45379 u) (Further.cons (piece45380 u) Further.nil))) (by decide +kernel)

theorem piece45376 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45375 (u : Orders) : Barrier 938 469 [(22,23,25),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4992 (part9 u))
    (Further.cons (piece45376 u) Further.nil) (by decide +kernel)

theorem piece45374 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5004 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45373 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45372 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45371 (u : Orders) : Barrier 938 469 [(20,0,24),(22,23,23),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45370 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece45371 u) (Further.cons (piece45372 u) (Further.cons (piece45373 u) Further.nil))) (by decide +kernel)

theorem piece45369 (u : Orders) : Barrier 938 469 [(22,23,21),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45368 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45367 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45368 u) (Further.cons (piece45369 u) (Further.cons (piece45370 u) (Further.cons (piece45374 u) (Further.cons (piece45375 u) Further.nil))))) (by decide +kernel)

theorem piece45366 (u : Orders) : Barrier 938 469 [(24,23,16),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7024 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45365 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5345 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45364 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6018 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45363 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45362 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45363 u) (Further.cons (piece45364 u) Further.nil)) (by decide +kernel)

theorem piece45361 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45360 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45359 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45360 u) (Further.cons (piece45361 u) Further.nil)) (by decide +kernel)

theorem piece45358 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45357 (u : Orders) : Barrier 938 469 [(20,0,27),(23,23,23),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45356 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,23),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45355 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45354 (u : Orders) : Barrier 938 469 [(20,0,24),(23,23,23),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45353 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece45354 u) (Further.cons (piece45355 u) (Further.cons (piece45356 u) (Further.cons (piece45357 u) Further.nil)))) (by decide +kernel)

theorem piece45352 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45351 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line4992 (part9 u))
    (Further.cons (piece45352 u) Further.nil) (by decide +kernel)

theorem piece45350 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45349 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5010 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45348 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5009 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45347 (u : Orders) : Barrier 938 469 [(20,0,24),(22,23,23),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45346 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece45347 u) (Further.cons (piece45348 u) (Further.cons (piece45349 u) Further.nil))) (by decide +kernel)

theorem piece45345 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,21),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45344 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5005 (part9 u))
    (Further.cons (piece45345 u) Further.nil) (by decide +kernel)

theorem piece45343 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45342 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45343 u) (Further.cons (piece45344 u) (Further.cons (piece45346 u) (Further.cons (piece45350 u) (Further.cons (piece45351 u) Further.nil))))) (by decide +kernel)

theorem piece45341 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45340 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6018 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45339 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45338 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line4991 (part9 u))
    (Further.cons (piece45339 u) (Further.cons (piece45340 u) Further.nil)) (by decide +kernel)

theorem piece45337 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45336 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45335 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4991 (part9 u))
    (Further.cons (piece45336 u) (Further.cons (piece45337 u) Further.nil)) (by decide +kernel)

theorem piece45334 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7724 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45333 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45332 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5372 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45331 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5036 (part9 u))
    (Further.append
      (Further.cons (piece45332 u) (Further.cons (piece45333 u) (Further.cons (piece45334 u) (Further.cons (piece45335 u) Further.nil))))
      (Further.cons (piece45338 u) (Further.cons (piece45341 u) (Further.cons (piece45342 u) (Further.cons (piece45353 u) (Further.cons (piece45358 u) Further.nil)))))) (by decide +kernel)

theorem piece45330 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line3280 (part6 u))
    (Further.cons (piece45331 u) (Further.cons (piece45359 u) (Further.cons (piece45362 u) (Further.cons (piece45365 u) (Further.cons (piece45366 u) (Further.cons (piece45367 u) (Further.cons (piece45377 u) Further.nil))))))) (by decide +kernel)

theorem piece45329 (u : Orders) : Barrier 938 469 [(23,24,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45328 (u : Orders) : Barrier 938 469 [(20,26,0),(23,23,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7643 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45327 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7643 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45326 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(20,0,25),(23,23,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45325 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(23,23,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6476 (part11 u))
    (Further.cons (piece45326 u) Further.nil) (by decide +kernel)

theorem piece45324 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8400 (part14 u))
    (Further.cons (piece45325 u) Further.nil) (by decide +kernel)

theorem piece45323 (u : Orders) : Barrier 938 469 [(23,23,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5343 (part9 u))
    (Further.cons (piece45324 u) (Further.cons (piece45327 u) (Further.cons (piece45328 u) Further.nil))) (by decide +kernel)

theorem piece45322 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,21),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45321 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece45322 u) Further.nil) (by decide +kernel)

theorem piece45320 (u : Orders) : Barrier 938 469 [(23,23,12),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6480 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45319 (u : Orders) : Barrier 938 469 [(23,23,8),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6479 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45318 (u : Orders) : Barrier 938 469 [(23,23,4),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6478 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45317 (u : Orders) : Barrier 938 469 [(23,23,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45316 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45315 (u : Orders) : Barrier 938 469 [(23,22,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece45316 u) Further.nil) (by decide +kernel)

theorem piece45314 (u : Orders) : Barrier 938 469 [(23,22,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45313 (u : Orders) : Barrier 938 469 [(23,21,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45312 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45311 (u : Orders) : Barrier 938 469 [(23,4,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5342 (part9 u))
    (Further.cons (piece45312 u) Further.nil) (by decide +kernel)

theorem piece45310 (u : Orders) : Barrier 938 469 [(23,3,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45309 (u : Orders) : Barrier 938 469 [(23,3,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45308 (u : Orders) : Barrier 938 469 [(23,2,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45307 (u : Orders) : Barrier 938 469 [(23,2,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45306 (u : Orders) : Barrier 938 469 [(23,0,23),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45305 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,21),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45304 (u : Orders) : Barrier 938 469 [(23,0,21),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6445 (part11 u))
    (Further.cons (piece45305 u) Further.nil) (by decide +kernel)

theorem piece45303 (u : Orders) : Barrier 938 469 [(23,0,0),(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45302 (u : Orders) : Barrier 938 469 [(25,20,20),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5002 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece45303 u) (Further.cons (piece45304 u) (Further.cons (piece45306 u) (Further.cons (piece45307 u) Further.nil))))
      (Further.cons (piece45308 u) (Further.cons (piece45309 u) (Further.cons (piece45310 u) (Further.cons (piece45311 u) (Further.cons (piece45313 u) Further.nil))))))
      (Further.append
      (Further.cons (piece45314 u) (Further.cons (piece45315 u) (Further.cons (piece45317 u) (Further.cons (piece45318 u) Further.nil))))
      (Further.cons (piece45319 u) (Further.cons (piece45320 u) (Further.cons (piece45321 u) (Further.cons (piece45323 u) (Further.cons (piece45329 u) Further.nil))))))) (by decide +kernel)

theorem piece45301 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7639 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45300 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6998 (part12 u))
    (Further.cons (piece45301 u) Further.nil) (by decide +kernel)

theorem piece45299 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6984 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45298 (u : Orders) : Barrier 938 469 [(24,23,18),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45297 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45296 (u : Orders) : Barrier 938 469 [(24,22,0),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45295 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45294 (u : Orders) : Barrier 938 469 [(24,20,18),(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45293 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5339 (part9 u))
    (Further.cons (piece45294 u) (Further.cons (piece45295 u) (Further.cons (piece45296 u) (Further.cons (piece45297 u) (Further.cons (piece45298 u) (Further.cons (piece45299 u) (Further.cons (piece45300 u) Further.nil))))))) (by decide +kernel)

theorem piece45292 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7531 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45291 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7532 (part13 u))
    (Further.cons (piece45292 u) Further.nil) (by decide +kernel)

theorem piece45290 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,21),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45289 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5005 (part9 u))
    (Further.cons (piece45290 u) Further.nil) (by decide +kernel)

theorem piece45288 (u : Orders) : Barrier 938 469 [(24,20,23),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4600 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45287 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5005 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45286 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line7525 (part13 u))
    (Further.cons (piece45287 u) Further.nil) (by decide +kernel)

theorem piece45285 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4599 (part8 u))
    (Further.cons (piece45286 u) (Further.cons (piece45288 u) (Further.cons (piece45289 u) (Further.cons (piece45291 u) Further.nil)))) (by decide +kernel)

theorem piece45284 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(25,20,16),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8397 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45283 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,16),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7626 (part13 u))
    (Further.cons (piece45284 u) Further.nil) (by decide +kernel)

theorem piece45282 (u : Orders) : Barrier 938 469 [(25,20,16),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6444 (part11 u))
    (Further.cons (piece45283 u) Further.nil) (by decide +kernel)

theorem piece45281 (u : Orders) : Barrier 938 469 [(25,20,12),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5000 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45280 (u : Orders) : Barrier 938 469 [(25,4,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45279 (u : Orders) : Barrier 938 469 [(25,4,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45278 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line4474 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45277 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line3280 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45276 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5363 (part9 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45275 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line2884 (part5 u))
    (Further.cons (piece45276 u) Further.nil) (by decide +kernel)

theorem piece45274 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line1194 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece45275 u) (Further.cons (piece45277 u) (Further.cons (piece45278 u) (Further.cons (piece45279 u) Further.nil))))
      (Further.cons (piece45280 u) (Further.cons (piece45281 u) (Further.cons (piece45282 u) (Further.cons (piece45285 u) (Further.cons (piece45293 u) Further.nil))))))
      (Further.append
      (Further.cons (piece45302 u) (Further.cons (piece45330 u) (Further.cons (piece45381 u) (Further.cons (piece45399 u) (Further.cons (piece45401 u) Further.nil)))))
      (Further.cons (piece45404 u) (Further.cons (piece45407 u) (Further.cons (piece45410 u) (Further.cons (piece45411 u) (Further.cons (piece45416 u) Further.nil))))))) (by decide +kernel)

theorem piece45273 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45272 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45271 (u : Orders) : Barrier 938 469 [(26,4,18),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece45270 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line5395 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45269 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45268 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6428 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45267 (u : Orders) : Barrier 938 469 [(27,20,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line3644 (part7 u))
    (Further.append
      (Further.cons (piece45268 u) (Further.cons (piece45269 u) (Further.cons (piece45270 u) (Further.cons (piece45271 u) (Further.cons (piece45272 u) (Further.cons (piece45273 u) Further.nil))))))
      (Further.cons (piece45274 u) (Further.cons (piece45434 u) (Further.cons (piece45444 u) (Further.cons (piece45471 u) (Further.cons (piece45504 u) (Further.cons (piece45505 u) Further.nil))))))) (by decide +kernel)

theorem piece45517 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8108 (part14 u)) (line6512 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45516 (u : Orders) : Barrier 938 469 [(25,20,21),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line6506 (part11 u))
    (Further.cons (piece45517 u) Further.nil) (by decide +kernel)

theorem piece45515 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,20,19),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line5778 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45514 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,19),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece45515 u) Further.nil) (by decide +kernel)

theorem piece45513 (u : Orders) : Barrier 938 469 [(21,26,0),(23,21,21),(24,20,21),(25,20,19),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line5778 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45512 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,19),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece45513 u) Further.nil) (by decide +kernel)

theorem piece45511 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,19),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8108 (part14 u)) (line6512 (part11 u))
    (Further.cons (piece45512 u) Further.nil) (by decide +kernel)

theorem piece45510 (u : Orders) : Barrier 938 469 [(25,20,19),(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line3704 (part7 u))
    (Further.cons (piece45511 u) (Further.cons (piece45514 u) Further.nil)) (by decide +kernel)

theorem piece45509 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line3718 (part7 u))
    (Further.cons (piece45510 u) (Further.cons (piece45516 u) Further.nil)) (by decide +kernel)

theorem piece45518 (u : Orders) : Barrier 938 469 [(26,0,4),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45519 (u : Orders) : Barrier 938 469 [(26,0,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45521 (u : Orders) : Barrier 938 469 [(25,20,19),(26,0,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6610 (part11 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45520 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4994 (part9 u)) (line3966 (part7 u))
    (Further.cons (piece45521 u) Further.nil) (by decide +kernel)

theorem piece45524 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,4,4),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8114 (part14 u)) (line8117 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45523 (u : Orders) : Barrier 938 469 [(25,20,19),(26,4,4),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line6551 (part11 u))
    (Further.cons (piece45524 u) Further.nil) (by decide +kernel)

theorem piece45522 (u : Orders) : Barrier 938 469 [(26,4,4),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line4993 (part9 u))
    (Further.cons (piece45523 u) Further.nil) (by decide +kernel)

theorem piece45525 (u : Orders) : Barrier 938 469 [(26,4,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45527 (u : Orders) : Barrier 938 469 [(25,20,19),(26,4,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45526 (u : Orders) : Barrier 938 469 [(26,4,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line3678 (part7 u))
    (Further.cons (piece45527 u) Further.nil) (by decide +kernel)

theorem piece45529 (u : Orders) : Barrier 938 469 [(25,20,19),(26,4,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6615 (part11 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45528 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4995 (part9 u)) (line3966 (part7 u))
    (Further.cons (piece45529 u) Further.nil) (by decide +kernel)

theorem piece45530 (u : Orders) : Barrier 938 469 [(26,20,12),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6552 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45532 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,16),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line8402 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45531 (u : Orders) : Barrier 938 469 [(26,20,16),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6560 (part11 u))
    (Further.cons (piece45532 u) Further.nil) (by decide +kernel)

theorem piece45537 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(26,20,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7639 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45536 (u : Orders) : Barrier 938 469 [(24,23,23),(26,20,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6998 (part12 u))
    (Further.cons (piece45537 u) Further.nil) (by decide +kernel)

theorem piece45535 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45534 (u : Orders) : Barrier 938 469 [(24,20,18),(26,20,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45533 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5339 (part9 u))
    (Further.cons (piece45534 u) (Further.cons (piece45535 u) (Further.cons (piece45536 u) Further.nil))) (by decide +kernel)

theorem piece45542 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45541 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,22),(25,0,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45540 (u : Orders) : Barrier 938 469 [(24,20,22),(25,0,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line7178 (part12 u)) (line4451 (part8 u))
    (Further.cons (piece45541 u) Further.nil) (by decide +kernel)

theorem piece45539 (u : Orders) : Barrier 938 469 [(25,0,0),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line3753 (part7 u))
    (Further.cons (piece45540 u) (Further.cons (piece45542 u) Further.nil)) (by decide +kernel)

theorem piece45543 (u : Orders) : Barrier 938 469 [(25,0,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45544 (u : Orders) : Barrier 938 469 [(25,0,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45546 (u : Orders) : Barrier 938 469 [(24,23,0),(25,4,4),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8127 (part14 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece45545 (u : Orders) : Barrier 938 469 [(25,4,4),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line5020 (part9 u))
    (Further.cons (piece45546 u) Further.nil) (by decide +kernel)

theorem piece45547 (u : Orders) : Barrier 938 469 [(25,4,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45548 (u : Orders) : Barrier 938 469 [(25,4,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece45549 (u : Orders) : Barrier 938 469 [(25,4,22),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece45551 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,12),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7103 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45550 (u : Orders) : Barrier 938 469 [(25,20,12),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line5021 (part9 u))
    (Further.cons (piece45551 u) Further.nil) (by decide +kernel)

theorem piece45556 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,16),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8404 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45555 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,16),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6517 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45554 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,16),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line8403 (part14 u))
    (Further.cons (piece45555 u) Further.nil) (by decide +kernel)

theorem piece45553 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,16),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8403 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45552 (u : Orders) : Barrier 938 469 [(25,20,16),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line6516 (part11 u))
    (Further.cons (piece45553 u) (Further.cons (piece45554 u) (Further.cons (piece45556 u) Further.nil))) (by decide +kernel)

theorem piece45558 (u : Orders) : Barrier 938 469 [(24,0,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45559 (u : Orders) : Barrier 938 469 [(24,0,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45561 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45560 (u : Orders) : Barrier 938 469 [(24,0,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line3263 (part6 u))
    (Further.cons (piece45561 u) Further.nil) (by decide +kernel)

theorem piece45562 (u : Orders) : Barrier 938 469 [(24,0,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3273 (part6 u)) (line3265 (part6 u))
    Further.nil (by decide +kernel)

theorem piece45567 (u : Orders) : Barrier 938 469 [(23,23,23),(24,20,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7867 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45566 (u : Orders) : Barrier 938 469 [(23,23,0),(24,20,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45565 (u : Orders) : Barrier 938 469 [(23,0,23),(24,20,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45564 (u : Orders) : Barrier 938 469 [(23,0,0),(24,20,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45563 (u : Orders) : Barrier 938 469 [(24,20,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5413 (part9 u))
    (Further.cons (piece45564 u) (Further.cons (piece45565 u) (Further.cons (piece45566 u) (Further.cons (piece45567 u) Further.nil)))) (by decide +kernel)

theorem piece45575 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,19),(23,23,22),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45574 (u : Orders) : Barrier 938 469 [(21,23,19),(23,23,22),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7165 (part12 u))
    (Further.cons (piece45575 u) Further.nil) (by decide +kernel)

theorem piece45573 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7868 (part13 u))
    (Further.cons (piece45574 u) Further.nil) (by decide +kernel)

theorem piece45572 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45571 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45570 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45569 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45568 (u : Orders) : Barrier 938 469 [(24,20,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line7775 (part13 u))
    (Further.cons (piece45569 u) (Further.cons (piece45570 u) (Further.cons (piece45571 u) (Further.cons (piece45572 u) (Further.cons (piece45573 u) Further.nil))))) (by decide +kernel)

theorem piece45577 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,18),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7599 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45576 (u : Orders) : Barrier 938 469 [(24,20,18),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5398 (part9 u))
    (Further.cons (piece45577 u) Further.nil) (by decide +kernel)

theorem piece45587 (u : Orders) : Barrier 938 469 [(23,23,141),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8407 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45586 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8406 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45585 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    (Further.cons (piece45586 u) Further.nil) (by decide +kernel)

theorem piece45584 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45583 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5595 (part10 u))
    Further.nil (by decide +kernel)

theorem piece45582 (u : Orders) : Barrier 938 469 [(23,4,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6881 (part12 u))
    (Further.cons (piece45583 u) Further.nil) (by decide +kernel)

theorem piece45581 (u : Orders) : Barrier 938 469 [(23,0,141),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8405 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45580 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45579 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7118 (part12 u))
    Further.nil (by decide +kernel)

theorem piece45578 (u : Orders) : Barrier 938 469 [(24,20,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece45579 u) (Further.cons (piece45580 u) (Further.cons (piece45581 u) (Further.cons (piece45582 u) (Further.cons (piece45584 u) (Further.cons (piece45585 u) (Further.cons (piece45587 u) Further.nil))))))) (by decide +kernel)

theorem piece45620 (u : Orders) : Barrier 938 469 [(21,23,141),(23,23,141),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45619 (u : Orders) : Barrier 938 469 [(23,23,141),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8413 (part14 u))
    (Further.cons (piece45620 u) Further.nil) (by decide +kernel)

theorem piece45618 (u : Orders) : Barrier 938 469 [(23,23,140),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45617 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45616 (u : Orders) : Barrier 938 469 [(21,8,25),(23,23,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45615 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6520 (part11 u))
    (Further.cons (piece45616 u) (Further.cons (piece45617 u) Further.nil)) (by decide +kernel)

theorem piece45614 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45613 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece45614 u) Further.nil) (by decide +kernel)

theorem piece45612 (u : Orders) : Barrier 938 469 [(23,23,3),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8412 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45611 (u : Orders) : Barrier 938 469 [(23,23,2),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45610 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45609 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45608 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece45607 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45606 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45605 (u : Orders) : Barrier 938 469 [(23,22,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6520 (part11 u))
    (Further.cons (piece45606 u) (Further.cons (piece45607 u) (Further.cons (piece45608 u) (Further.cons (piece45609 u) (Further.cons (piece45610 u) Further.nil))))) (by decide +kernel)

theorem piece45604 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45603 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45602 (u : Orders) : Barrier 938 469 [(23,4,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece45603 u) (Further.cons (piece45604 u) Further.nil)) (by decide +kernel)

theorem piece45601 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45600 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45599 (u : Orders) : Barrier 938 469 [(23,4,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece45600 u) (Further.cons (piece45601 u) Further.nil)) (by decide +kernel)

theorem piece45598 (u : Orders) : Barrier 938 469 [(23,0,141),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8411 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45597 (u : Orders) : Barrier 938 469 [(23,0,140),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45596 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45595 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45594 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece45595 u) (Further.cons (piece45596 u) Further.nil)) (by decide +kernel)

theorem piece45593 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45592 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece45591 (u : Orders) : Barrier 938 469 [(23,0,21),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece45592 u) (Further.cons (piece45593 u) Further.nil)) (by decide +kernel)

theorem piece45590 (u : Orders) : Barrier 938 469 [(23,0,3),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45589 (u : Orders) : Barrier 938 469 [(23,0,2),(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece45588 (u : Orders) : Barrier 938 469 [(24,20,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5378 (part9 u))
    (Further.append
      (Further.cons (piece45589 u) (Further.cons (piece45590 u) (Further.cons (piece45591 u) (Further.cons (piece45594 u) (Further.cons (piece45597 u) (Further.cons (piece45598 u) (Further.cons (piece45599 u) Further.nil)))))))
      (Further.cons (piece45602 u) (Further.cons (piece45605 u) (Further.cons (piece45611 u) (Further.cons (piece45612 u) (Further.cons (piece45613 u) (Further.cons (piece45615 u) (Further.cons (piece45618 u) (Further.cons (piece45619 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
