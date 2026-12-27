-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece40137 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40136 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40135 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6520 (part11 u))
    (Further.cons (piece40136 u) (Further.cons (piece40137 u) Further.nil)) (by decide +kernel)

theorem piece40134 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40133 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40132 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40131 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6518 (part11 u))
    (Further.cons (piece40132 u) (Further.cons (piece40133 u) Further.nil)) (by decide +kernel)

theorem piece40130 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5379 (part9 u))
    (Further.cons (piece40131 u) (Further.cons (piece40134 u) Further.nil)) (by decide +kernel)

theorem piece40129 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40128 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40127 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6520 (part11 u))
    (Further.cons (piece40128 u) (Further.cons (piece40129 u) Further.nil)) (by decide +kernel)

theorem piece40126 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40125 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40124 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40123 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6518 (part11 u))
    (Further.cons (piece40124 u) (Further.cons (piece40125 u) (Further.cons (piece40126 u) Further.nil))) (by decide +kernel)

theorem piece40122 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line5378 (part9 u))
    (Further.cons (piece40123 u) (Further.cons (piece40127 u) Further.nil)) (by decide +kernel)

theorem piece40121 (u : Orders) : Barrier 938 469 [(25,0,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5377 (part9 u))
    (Further.cons (piece40122 u) (Further.cons (piece40130 u) (Further.cons (piece40135 u) Further.nil))) (by decide +kernel)

theorem piece40139 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece40138 (u : Orders) : Barrier 938 469 [(25,0,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line3272 (part6 u))
    (Further.cons (piece40139 u) Further.nil) (by decide +kernel)

theorem piece40170 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40169 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40168 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40169 u) Further.nil) (by decide +kernel)

theorem piece40167 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40166 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece40167 u) (Further.cons (piece40168 u) (Further.cons (piece40170 u) Further.nil))) (by decide +kernel)

theorem piece40165 (u : Orders) : Barrier 938 469 [(22,25,22),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40164 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40163 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40162 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40163 u) Further.nil) (by decide +kernel)

theorem piece40161 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40160 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece40161 u) (Further.cons (piece40162 u) (Further.cons (piece40164 u) Further.nil))) (by decide +kernel)

theorem piece40159 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40158 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    (Further.cons (piece40159 u) Further.nil) (by decide +kernel)

theorem piece40157 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40156 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    (Further.cons (piece40157 u) Further.nil) (by decide +kernel)

theorem piece40155 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line8115 (part14 u))
    (Further.cons (piece40156 u) (Further.cons (piece40158 u) (Further.cons (piece40160 u) (Further.cons (piece40165 u) (Further.cons (piece40166 u) Further.nil))))) (by decide +kernel)

theorem piece40154 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,22),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40153 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40152 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40153 u) (Further.cons (piece40154 u) Further.nil)) (by decide +kernel)

theorem piece40151 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40150 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40149 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6638 (part11 u))
    (Further.cons (piece40150 u) Further.nil) (by decide +kernel)

theorem piece40148 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5784 (part10 u))
    (Further.cons (piece40149 u) Further.nil) (by decide +kernel)

theorem piece40147 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40146 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40145 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line8115 (part14 u))
    (Further.cons (piece40146 u) (Further.cons (piece40147 u) (Further.cons (piece40148 u) (Further.cons (piece40151 u) Further.nil)))) (by decide +kernel)

theorem piece40144 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,22),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40143 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,22),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40142 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40143 u) (Further.cons (piece40144 u) Further.nil)) (by decide +kernel)

theorem piece40141 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3274 (part6 u))
    (Further.cons (piece40142 u) (Further.cons (piece40145 u) Further.nil)) (by decide +kernel)

theorem piece40140 (u : Orders) : Barrier 938 469 [(25,0,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5364 (part9 u))
    (Further.cons (piece40141 u) (Further.cons (piece40152 u) (Further.cons (piece40155 u) Further.nil))) (by decide +kernel)

theorem piece40208 (u : Orders) : Barrier 938 469 [(24,22,141),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40207 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40206 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40205 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40204 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40205 u) Further.nil) (by decide +kernel)

theorem piece40203 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40202 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece40203 u) (Further.cons (piece40204 u) (Further.cons (piece40206 u) Further.nil))) (by decide +kernel)

theorem piece40201 (u : Orders) : Barrier 938 469 [(22,22,25),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40200 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40199 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40198 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40199 u) Further.nil) (by decide +kernel)

theorem piece40197 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40196 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece40197 u) (Further.cons (piece40198 u) (Further.cons (piece40200 u) Further.nil))) (by decide +kernel)

theorem piece40195 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40194 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40193 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8126 (part14 u))
    (Further.cons (piece40194 u) (Further.cons (piece40195 u) Further.nil)) (by decide +kernel)

theorem piece40192 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40191 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,22),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40190 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40191 u) Further.nil) (by decide +kernel)

theorem piece40189 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40188 (u : Orders) : Barrier 938 469 [(22,0,22),(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece40189 u) (Further.cons (piece40190 u) (Further.cons (piece40192 u) Further.nil))) (by decide +kernel)

theorem piece40187 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line6644 (part11 u))
    (Further.cons (piece40188 u) (Further.cons (piece40193 u) (Further.cons (piece40196 u) (Further.cons (piece40201 u) (Further.cons (piece40202 u) (Further.cons (piece40207 u) Further.nil)))))) (by decide +kernel)

theorem piece40186 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40185 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,21),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40184 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,21),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40183 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40184 u) (Further.cons (piece40185 u) Further.nil)) (by decide +kernel)

theorem piece40182 (u : Orders) : Barrier 938 469 [(24,22,21),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line6648 (part11 u))
    (Further.cons (piece40183 u) (Further.cons (piece40186 u) Further.nil)) (by decide +kernel)

theorem piece40181 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40180 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40179 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5034 (part9 u))
    (Further.cons (piece40180 u) Further.nil) (by decide +kernel)

theorem piece40178 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40177 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece40178 u) (Further.cons (piece40179 u) (Further.cons (piece40181 u) Further.nil))) (by decide +kernel)

theorem piece40176 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,21),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40175 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,21),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40174 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5783 (part10 u))
    (Further.cons (piece40175 u) (Further.cons (piece40176 u) Further.nil)) (by decide +kernel)

theorem piece40173 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line3275 (part6 u))
    (Further.cons (piece40174 u) (Further.cons (piece40177 u) Further.nil)) (by decide +kernel)

theorem piece40172 (u : Orders) : Barrier 938 469 [(24,22,1),(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7195 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40171 (u : Orders) : Barrier 938 469 [(25,0,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5365 (part9 u))
    (Further.cons (piece40172 u) (Further.cons (piece40173 u) (Further.cons (piece40182 u) (Further.cons (piece40187 u) (Further.cons (piece40208 u) Further.nil))))) (by decide +kernel)

theorem piece40209 (u : Orders) : Barrier 938 469 [(25,0,139),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line7200 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40211 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,140),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7201 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40210 (u : Orders) : Barrier 938 469 [(25,0,140),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6646 (part11 u))
    (Further.cons (piece40211 u) Further.nil) (by decide +kernel)

theorem piece40213 (u : Orders) : Barrier 938 469 [(24,0,23),(25,4,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line8127 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40212 (u : Orders) : Barrier 938 469 [(25,4,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line5032 (part9 u))
    (Further.cons (piece40213 u) Further.nil) (by decide +kernel)

theorem piece40214 (u : Orders) : Barrier 938 469 [(25,4,21),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40216 (u : Orders) : Barrier 938 469 [(24,0,22),(25,4,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line5357 (part9 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece40215 (u : Orders) : Barrier 938 469 [(25,4,22),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5020 (part9 u)) (line5365 (part9 u))
    (Further.cons (piece40216 u) Further.nil) (by decide +kernel)

theorem piece40217 (u : Orders) : Barrier 938 469 [(25,19,8),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40218 (u : Orders) : Barrier 938 469 [(25,19,12),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line6636 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40219 (u : Orders) : Barrier 938 469 [(25,19,16),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8128 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40284 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40283 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7881 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40282 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40281 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7879 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40280 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40279 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40280 u) Further.nil) (by decide +kernel)

theorem piece40278 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40277 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40276 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40275 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40276 u) Further.nil) (by decide +kernel)

theorem piece40274 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40273 (u : Orders) : Barrier 938 469 [(24,22,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6520 (part11 u))
    (Further.append
      (Further.cons (piece40274 u) (Further.cons (piece40275 u) (Further.cons (piece40277 u) (Further.cons (piece40278 u) Further.nil))))
      (Further.cons (piece40279 u) (Further.cons (piece40281 u) (Further.cons (piece40282 u) (Further.cons (piece40283 u) (Further.cons (piece40284 u) Further.nil)))))) (by decide +kernel)

theorem piece40272 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40271 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40272 u) Further.nil) (by decide +kernel)

theorem piece40270 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40269 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40268 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40267 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40266 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40265 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40266 u) Further.nil) (by decide +kernel)

theorem piece40264 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40263 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40264 u) Further.nil) (by decide +kernel)

theorem piece40262 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40263 u) (Further.cons (piece40265 u) (Further.cons (piece40267 u) (Further.cons (piece40268 u) (Further.cons (piece40269 u) (Further.cons (piece40270 u) Further.nil)))))) (by decide +kernel)

theorem piece40261 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5379 (part9 u))
    (Further.cons (piece40262 u) (Further.cons (piece40271 u) Further.nil)) (by decide +kernel)

theorem piece40260 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40259 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7881 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40258 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40257 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7879 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40256 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40255 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40256 u) Further.nil) (by decide +kernel)

theorem piece40254 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40253 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40252 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40251 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40252 u) Further.nil) (by decide +kernel)

theorem piece40250 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40249 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6520 (part11 u))
    (Further.append
      (Further.cons (piece40250 u) (Further.cons (piece40251 u) (Further.cons (piece40253 u) (Further.cons (piece40254 u) Further.nil))))
      (Further.cons (piece40255 u) (Further.cons (piece40257 u) (Further.cons (piece40258 u) (Further.cons (piece40259 u) (Further.cons (piece40260 u) Further.nil)))))) (by decide +kernel)

theorem piece40248 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40247 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40246 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40245 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40244 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    (Further.cons (piece40245 u) Further.nil) (by decide +kernel)

theorem piece40243 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40242 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40243 u) Further.nil) (by decide +kernel)

theorem piece40241 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40240 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40241 u) Further.nil) (by decide +kernel)

theorem piece40239 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40240 u) (Further.cons (piece40242 u) (Further.cons (piece40244 u) (Further.cons (piece40246 u) (Further.cons (piece40247 u) (Further.cons (piece40248 u) Further.nil)))))) (by decide +kernel)

theorem piece40238 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece40239 u) (Further.cons (piece40249 u) Further.nil)) (by decide +kernel)

theorem piece40237 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40236 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece40237 u) Further.nil) (by decide +kernel)

theorem piece40235 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40234 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece40235 u) (Further.cons (piece40236 u) Further.nil)) (by decide +kernel)

theorem piece40233 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40232 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40231 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40230 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40231 u) (Further.cons (piece40232 u) (Further.cons (piece40233 u) Further.nil))) (by decide +kernel)

theorem piece40229 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40228 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece40229 u) Further.nil) (by decide +kernel)

theorem piece40227 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40226 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40225 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40224 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40225 u) (Further.cons (piece40226 u) (Further.cons (piece40227 u) Further.nil))) (by decide +kernel)

theorem piece40223 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece40224 u) (Further.cons (piece40228 u) Further.nil)) (by decide +kernel)

theorem piece40222 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40221 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40220 (u : Orders) : Barrier 938 469 [(25,19,19),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5377 (part9 u))
    (Further.cons (piece40221 u) (Further.cons (piece40222 u) (Further.cons (piece40223 u) (Further.cons (piece40230 u) (Further.cons (piece40234 u) (Further.cons (piece40238 u) (Further.cons (piece40261 u) (Further.cons (piece40273 u) Further.nil)))))))) (by decide +kernel)

theorem piece40286 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3273 (part6 u))
    Further.nil (by decide +kernel)

theorem piece40287 (u : Orders) : Barrier 938 469 [(24,0,1),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line6632 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40288 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line8129 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40299 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40298 (u : Orders) : Barrier 938 469 [(20,4,26),(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40297 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line6638 (part11 u))
    (Further.cons (piece40298 u) (Further.cons (piece40299 u) Further.nil)) (by decide +kernel)

theorem piece40296 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5784 (part10 u))
    (Further.cons (piece40297 u) Further.nil) (by decide +kernel)

theorem piece40295 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line8115 (part14 u))
    (Further.cons (piece40296 u) Further.nil) (by decide +kernel)

theorem piece40294 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,22),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40293 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line6642 (part11 u))
    (Further.cons (piece40294 u) Further.nil) (by decide +kernel)

theorem piece40292 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,24,22),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40291 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece40292 u) Further.nil) (by decide +kernel)

theorem piece40290 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6641 (part11 u))
    (Further.cons (piece40291 u) (Further.cons (piece40293 u) Further.nil)) (by decide +kernel)

theorem piece40289 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3274 (part6 u))
    (Further.cons (piece40290 u) (Further.cons (piece40295 u) Further.nil)) (by decide +kernel)

theorem piece40308 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40307 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40306 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40305 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40304 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6083 (part10 u)) (line5034 (part9 u))
    (Further.cons (piece40305 u) (Further.cons (piece40306 u) Further.nil)) (by decide +kernel)

theorem piece40303 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece40304 u) (Further.cons (piece40307 u) Further.nil)) (by decide +kernel)

theorem piece40302 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6644 (part11 u))
    (Further.cons (piece40303 u) (Further.cons (piece40308 u) Further.nil)) (by decide +kernel)

theorem piece40301 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40300 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3275 (part6 u))
    (Further.cons (piece40301 u) (Further.cons (piece40302 u) Further.nil)) (by decide +kernel)

theorem piece40313 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3267 (part6 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40312 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6082 (part10 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece40311 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line6644 (part11 u))
    (Further.cons (piece40312 u) (Further.cons (piece40313 u) Further.nil)) (by decide +kernel)

theorem piece40310 (u : Orders) : Barrier 938 469 [(23,24,21),(24,0,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5397 (part9 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40309 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line3276 (part6 u))
    (Further.cons (piece40310 u) (Further.cons (piece40311 u) Further.nil)) (by decide +kernel)

theorem piece40314 (u : Orders) : Barrier 938 469 [(24,0,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line8131 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40316 (u : Orders) : Barrier 938 469 [(23,21,4),(24,21,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8132 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40315 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3273 (part6 u))
    (Further.cons (piece40316 u) Further.nil) (by decide +kernel)

theorem piece40318 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6634 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40317 (u : Orders) : Barrier 938 469 [(24,21,1),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6632 (part11 u))
    (Further.cons (piece40318 u) Further.nil) (by decide +kernel)

theorem piece40320 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6748 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40319 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8133 (part14 u))
    (Further.cons (piece40320 u) Further.nil) (by decide +kernel)

theorem piece40322 (u : Orders) : Barrier 938 469 [(23,21,0),(24,21,4),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8135 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40321 (u : Orders) : Barrier 938 469 [(24,21,4),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8134 (part14 u))
    (Further.cons (piece40322 u) Further.nil) (by decide +kernel)

theorem piece40325 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,9),(24,21,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40324 (u : Orders) : Barrier 938 469 [(23,21,9),(24,21,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8137 (part14 u))
    (Further.cons (piece40325 u) Further.nil) (by decide +kernel)

theorem piece40323 (u : Orders) : Barrier 938 469 [(24,21,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8136 (part14 u))
    (Further.cons (piece40324 u) Further.nil) (by decide +kernel)

theorem piece40326 (u : Orders) : Barrier 938 469 [(24,21,12),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8139 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40327 (u : Orders) : Barrier 938 469 [(24,21,16),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8140 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40415 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40414 (u : Orders) : Barrier 938 469 [(23,21,24),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5576 (part10 u))
    (Further.cons (piece40415 u) Further.nil) (by decide +kernel)

theorem piece40413 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40412 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40411 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40410 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40409 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece40410 u) Further.nil) (by decide +kernel)

theorem piece40408 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece40409 u) (Further.cons (piece40411 u) (Further.cons (piece40412 u) (Further.cons (piece40413 u) Further.nil)))) (by decide +kernel)

theorem piece40407 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40406 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40405 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece40406 u) Further.nil) (by decide +kernel)

theorem piece40404 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40403 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40402 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece40403 u) (Further.cons (piece40404 u) (Further.cons (piece40405 u) Further.nil))) (by decide +kernel)

theorem piece40401 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40400 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece40399 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40398 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6628 (part11 u))
    (Further.cons (piece40399 u) Further.nil) (by decide +kernel)

theorem piece40397 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece40398 u) Further.nil) (by decide +kernel)

theorem piece40396 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40395 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    (Further.cons (piece40396 u) Further.nil) (by decide +kernel)

theorem piece40394 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40393 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    (Further.cons (piece40394 u) Further.nil) (by decide +kernel)

theorem piece40392 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40391 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece40392 u) Further.nil) (by decide +kernel)

theorem piece40390 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece40391 u) (Further.cons (piece40393 u) (Further.cons (piece40395 u) (Further.cons (piece40397 u) Further.nil)))) (by decide +kernel)

theorem piece40389 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40388 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,0),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40387 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece40388 u) (Further.cons (piece40389 u) Further.nil)) (by decide +kernel)

theorem piece40386 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece40387 u) (Further.cons (piece40390 u) (Further.cons (piece40400 u) (Further.cons (piece40401 u) (Further.cons (piece40402 u) (Further.cons (piece40407 u) (Further.cons (piece40408 u) Further.nil))))))) (by decide +kernel)

theorem piece40385 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40384 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40383 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece40384 u) Further.nil) (by decide +kernel)

theorem piece40382 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40381 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece40382 u) (Further.cons (piece40383 u) (Further.cons (piece40385 u) Further.nil))) (by decide +kernel)

theorem piece40380 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40379 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece40380 u) Further.nil) (by decide +kernel)

theorem piece40378 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40377 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40376 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece40377 u) Further.nil) (by decide +kernel)

theorem piece40375 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece40376 u) (Further.cons (piece40378 u) (Further.cons (piece40379 u) Further.nil))) (by decide +kernel)

theorem piece40374 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8148 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40373 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece40374 u) (Further.cons (piece40375 u) (Further.cons (piece40381 u) Further.nil))) (by decide +kernel)

theorem piece40372 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8147 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40371 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40370 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40369 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40368 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece40369 u) Further.nil) (by decide +kernel)

theorem piece40367 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40368 u) (Further.cons (piece40370 u) (Further.cons (piece40371 u) Further.nil))) (by decide +kernel)

theorem piece40366 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40365 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40364 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40365 u) (Further.cons (piece40366 u) Further.nil)) (by decide +kernel)

theorem piece40363 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40362 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40361 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40360 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40359 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40358 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40357 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40356 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece40357 u) Further.nil) (by decide +kernel)

theorem piece40355 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40354 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece40355 u) Further.nil) (by decide +kernel)

theorem piece40353 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece40354 u) (Further.cons (piece40356 u) (Further.cons (piece40358 u) (Further.cons (piece40359 u) (Further.cons (piece40360 u) (Further.cons (piece40361 u) Further.nil)))))) (by decide +kernel)

theorem piece40352 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40351 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece40352 u) Further.nil) (by decide +kernel)

theorem piece40350 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece40351 u) Further.nil) (by decide +kernel)

theorem piece40349 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,0),(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40348 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    (Further.cons (piece40349 u) Further.nil) (by decide +kernel)

theorem piece40347 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece40348 u) Further.nil) (by decide +kernel)

theorem piece40346 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece40347 u) (Further.cons (piece40350 u) (Further.cons (piece40353 u) Further.nil))) (by decide +kernel)

theorem piece40345 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40344 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40343 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40342 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40341 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece40342 u) (Further.cons (piece40343 u) (Further.cons (piece40344 u) (Further.cons (piece40345 u) Further.nil)))) (by decide +kernel)

theorem piece40340 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40339 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40340 u) (Further.cons (piece40341 u) Further.nil)) (by decide +kernel)

theorem piece40338 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece40339 u) (Further.cons (piece40346 u) (Further.cons (piece40362 u) (Further.cons (piece40363 u) (Further.cons (piece40364 u) (Further.cons (piece40367 u) (Further.cons (piece40372 u) Further.nil))))))) (by decide +kernel)

theorem piece40337 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40336 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,20),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8143 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40335 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,20),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8142 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40334 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40333 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7539 (part13 u))
    (Further.cons (piece40334 u) (Further.cons (piece40335 u) (Further.cons (piece40336 u) (Further.cons (piece40337 u) Further.nil)))) (by decide +kernel)

theorem piece40332 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,16),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40331 (u : Orders) : Barrier 938 469 [(23,21,16),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7501 (part13 u))
    (Further.cons (piece40332 u) Further.nil) (by decide +kernel)

theorem piece40330 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,12),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece40329 (u : Orders) : Barrier 938 469 [(23,21,12),(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4856 (part8 u))
    (Further.cons (piece40330 u) Further.nil) (by decide +kernel)

theorem piece40328 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3277 (part6 u))
    (Further.cons (piece40329 u) (Further.cons (piece40331 u) (Further.cons (piece40333 u) (Further.cons (piece40338 u) (Further.cons (piece40373 u) (Further.cons (piece40386 u) (Further.cons (piece40414 u) Further.nil))))))) (by decide +kernel)

theorem piece40453 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8147 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40452 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40451 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40450 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40449 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6638 (part11 u))
    (Further.cons (piece40450 u) Further.nil) (by decide +kernel)

theorem piece40448 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5784 (part10 u))
    (Further.cons (piece40449 u) (Further.cons (piece40451 u) (Further.cons (piece40452 u) Further.nil))) (by decide +kernel)

theorem piece40447 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40446 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40445 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40446 u) (Further.cons (piece40447 u) Further.nil)) (by decide +kernel)

theorem piece40444 (u : Orders) : Barrier 938 469 [(22,4,12),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40443 (u : Orders) : Barrier 938 469 [(22,4,8),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40442 (u : Orders) : Barrier 938 469 [(19,26,8),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40441 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40440 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6672 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40439 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6585 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40438 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40437 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7236 (part12 u))
    (Further.cons (piece40438 u) Further.nil) (by decide +kernel)

theorem piece40436 (u : Orders) : Barrier 938 469 [(17,4,27),(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40435 (u : Orders) : Barrier 938 469 [(19,0,26),(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece40436 u) Further.nil) (by decide +kernel)

theorem piece40434 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8146 (part14 u))
    (Further.cons (piece40435 u) (Further.cons (piece40437 u) (Further.cons (piece40439 u) (Further.cons (piece40440 u) (Further.cons (piece40441 u) (Further.cons (piece40442 u) Further.nil)))))) (by decide +kernel)

theorem piece40433 (u : Orders) : Barrier 938 469 [(17,4,27),(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40432 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece40433 u) Further.nil) (by decide +kernel)

theorem piece40431 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6613 (part11 u))
    (Further.cons (piece40432 u) Further.nil) (by decide +kernel)

theorem piece40430 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40429 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6640 (part11 u))
    (Further.cons (piece40430 u) Further.nil) (by decide +kernel)

theorem piece40428 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6612 (part11 u))
    (Further.cons (piece40429 u) Further.nil) (by decide +kernel)

theorem piece40427 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece40428 u) (Further.cons (piece40431 u) (Further.cons (piece40434 u) Further.nil))) (by decide +kernel)

theorem piece40426 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40425 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8155 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40424 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7204 (part12 u))
    (Further.cons (piece40425 u) Further.nil) (by decide +kernel)

theorem piece40423 (u : Orders) : Barrier 938 469 [(18,8,4),(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7783 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40422 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7156 (part12 u))
    (Further.cons (piece40423 u) Further.nil) (by decide +kernel)

theorem piece40421 (u : Orders) : Barrier 938 469 [(18,8,4),(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40420 (u : Orders) : Barrier 938 469 [(19,0,27),(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6310 (part11 u))
    (Further.cons (piece40421 u) Further.nil) (by decide +kernel)

theorem piece40419 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line7203 (part12 u))
    (Further.cons (piece40420 u) (Further.cons (piece40422 u) (Further.cons (piece40424 u) (Further.cons (piece40426 u) Further.nil)))) (by decide +kernel)

theorem piece40418 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40417 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5783 (part10 u))
    (Further.cons (piece40418 u) (Further.cons (piece40419 u) Further.nil)) (by decide +kernel)

theorem piece40416 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4667 (part8 u))
    (Further.cons (piece40417 u) (Further.cons (piece40427 u) (Further.cons (piece40443 u) (Further.cons (piece40444 u) (Further.cons (piece40445 u) (Further.cons (piece40448 u) (Further.cons (piece40453 u) Further.nil))))))) (by decide +kernel)

theorem piece40468 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40467 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40466 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece40467 u) Further.nil) (by decide +kernel)

theorem piece40465 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40464 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5574 (part10 u))
    (Further.cons (piece40465 u) (Further.cons (piece40466 u) (Further.cons (piece40468 u) Further.nil))) (by decide +kernel)

theorem piece40463 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40462 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece40463 u) Further.nil) (by decide +kernel)

theorem piece40461 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece40462 u) Further.nil) (by decide +kernel)

theorem piece40460 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40459 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,0,23),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40458 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece40459 u) Further.nil) (by decide +kernel)

theorem piece40457 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece40458 u) Further.nil) (by decide +kernel)

theorem piece40456 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece40457 u) (Further.cons (piece40460 u) (Further.cons (piece40461 u) Further.nil))) (by decide +kernel)

theorem piece40455 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8148 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40454 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3709 (part7 u))
    (Further.cons (piece40455 u) (Further.cons (piece40456 u) (Further.cons (piece40464 u) Further.nil))) (by decide +kernel)

theorem piece40506 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40505 (u : Orders) : Barrier 938 469 [(20,26,26),(21,26,23),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40504 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece40505 u) Further.nil) (by decide +kernel)

theorem piece40503 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40502 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,25),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40501 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece40502 u) Further.nil) (by decide +kernel)

theorem piece40500 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8152 (part14 u))
    (Further.cons (piece40501 u) (Further.cons (piece40503 u) (Further.cons (piece40504 u) (Further.cons (piece40506 u) Further.nil)))) (by decide +kernel)

theorem piece40499 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40498 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40497 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8130 (part14 u))
    (Further.cons (piece40498 u) Further.nil) (by decide +kernel)

theorem piece40496 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece40497 u) Further.nil) (by decide +kernel)

theorem piece40495 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,23),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40494 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5034 (part9 u))
    (Further.cons (piece40495 u) Further.nil) (by decide +kernel)

theorem piece40493 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40492 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece40493 u) (Further.cons (piece40494 u) (Further.cons (piece40496 u) Further.nil))) (by decide +kernel)

theorem piece40491 (u : Orders) : Barrier 938 469 [(22,4,12),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40490 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece40489 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40488 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece40489 u) Further.nil) (by decide +kernel)

theorem piece40487 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40486 (u : Orders) : Barrier 938 469 [(20,26,3),(21,0,26),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40485 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,26),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40484 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8150 (part14 u))
    (Further.cons (piece40485 u) (Further.cons (piece40486 u) Further.nil)) (by decide +kernel)

theorem piece40483 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40482 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line8149 (part14 u))
    (Further.cons (piece40483 u) Further.nil) (by decide +kernel)

theorem piece40481 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece40482 u) (Further.cons (piece40484 u) (Further.cons (piece40487 u) (Further.cons (piece40488 u) Further.nil)))) (by decide +kernel)

theorem piece40480 (u : Orders) : Barrier 938 469 [(19,26,4),(21,26,0),(22,4,0),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40479 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line8144 (part14 u))
    (Further.cons (piece40480 u) Further.nil) (by decide +kernel)

theorem piece40478 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,0),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40477 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5785 (part10 u))
    (Further.cons (piece40478 u) (Further.cons (piece40479 u) Further.nil)) (by decide +kernel)

theorem piece40476 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3695 (part7 u))
    (Further.cons (piece40477 u) (Further.cons (piece40481 u) (Further.cons (piece40490 u) (Further.cons (piece40491 u) (Further.cons (piece40492 u) (Further.cons (piece40499 u) (Further.cons (piece40500 u) Further.nil))))))) (by decide +kernel)

theorem piece40475 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40474 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8126 (part14 u))
    (Further.cons (piece40475 u) Further.nil) (by decide +kernel)

theorem piece40473 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6644 (part11 u))
    (Further.cons (piece40474 u) Further.nil) (by decide +kernel)

theorem piece40472 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6642 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40471 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8156 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40470 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8115 (part14 u))
    (Further.cons (piece40471 u) (Further.cons (piece40472 u) Further.nil)) (by decide +kernel)

theorem piece40469 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line3276 (part6 u))
    (Further.cons (piece40470 u) (Further.cons (piece40473 u) (Further.cons (piece40476 u) Further.nil))) (by decide +kernel)

theorem piece40507 (u : Orders) : Barrier 938 469 [(24,21,139),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8158 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40511 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40510 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line8160 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40509 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40508 (u : Orders) : Barrier 938 469 [(24,21,141),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8159 (part14 u))
    (Further.cons (piece40509 u) (Further.cons (piece40510 u) (Further.cons (piece40511 u) Further.nil))) (by decide +kernel)

theorem piece40515 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,4),(24,22,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8161 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40514 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,4),(24,22,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6274 (part11 u))
    (Further.cons (piece40515 u) Further.nil) (by decide +kernel)

theorem piece40513 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8132 (part14 u))
    (Further.cons (piece40514 u) Further.nil) (by decide +kernel)

theorem piece40512 (u : Orders) : Barrier 938 469 [(24,22,0),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3273 (part6 u))
    (Further.cons (piece40513 u) Further.nil) (by decide +kernel)

theorem piece40518 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(24,22,1),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8162 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40517 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6634 (part11 u))
    (Further.cons (piece40518 u) Further.nil) (by decide +kernel)

theorem piece40516 (u : Orders) : Barrier 938 469 [(24,22,1),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6632 (part11 u))
    (Further.cons (piece40517 u) Further.nil) (by decide +kernel)

theorem piece40524 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6748 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40523 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(24,22,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8164 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40522 (u : Orders) : Barrier 938 469 [(22,22,4),(24,22,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6748 (part11 u))
    (Further.cons (piece40523 u) Further.nil) (by decide +kernel)

theorem piece40521 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(24,22,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8163 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40520 (u : Orders) : Barrier 938 469 [(22,0,4),(24,22,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6748 (part11 u))
    (Further.cons (piece40521 u) Further.nil) (by decide +kernel)

theorem piece40519 (u : Orders) : Barrier 938 469 [(24,22,3),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8133 (part14 u))
    (Further.cons (piece40520 u) (Further.cons (piece40522 u) (Further.cons (piece40524 u) Further.nil))) (by decide +kernel)

theorem piece40526 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8135 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40525 (u : Orders) : Barrier 938 469 [(24,22,4),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8134 (part14 u))
    (Further.cons (piece40526 u) Further.nil) (by decide +kernel)

theorem piece40532 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,9),(24,22,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40531 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,9),(24,22,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line8165 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40530 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,9),(24,22,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8138 (part14 u))
    (Further.cons (piece40531 u) Further.nil) (by decide +kernel)

theorem piece40529 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,9),(24,22,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40528 (u : Orders) : Barrier 938 469 [(23,22,9),(24,22,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8137 (part14 u))
    (Further.cons (piece40529 u) (Further.cons (piece40530 u) (Further.cons (piece40532 u) Further.nil))) (by decide +kernel)

theorem piece40527 (u : Orders) : Barrier 938 469 [(24,22,8),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8136 (part14 u))
    (Further.cons (piece40528 u) Further.nil) (by decide +kernel)

theorem piece40533 (u : Orders) : Barrier 938 469 [(24,22,12),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8139 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40534 (u : Orders) : Barrier 938 469 [(24,22,16),(25,19,20),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8140 (part14 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
