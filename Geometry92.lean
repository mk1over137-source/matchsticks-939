-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece48158 (u : Orders) : Barrier 938 469 [(21,23,23),(22,140,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8476 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48157 (u : Orders) : Barrier 938 469 [(22,140,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5574 (part10 u))
    (Further.cons (piece48158 u) Further.nil) (by decide +kernel)

theorem piece48156 (u : Orders) : Barrier 938 469 [(22,140,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48155 (u : Orders) : Barrier 938 469 [(21,23,25),(22,140,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48154 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,140,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8477 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48153 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,140,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8476 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48152 (u : Orders) : Barrier 938 469 [(21,23,23),(22,140,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48153 u) (Further.cons (piece48154 u) Further.nil)) (by decide +kernel)

theorem piece48151 (u : Orders) : Barrier 938 469 [(22,140,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5033 (part9 u))
    (Further.cons (piece48152 u) (Further.cons (piece48155 u) Further.nil)) (by decide +kernel)

theorem piece48150 (u : Orders) : Barrier 938 469 [(22,136,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48149 (u : Orders) : Barrier 938 469 [(22,136,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48148 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48147 (u : Orders) : Barrier 938 469 [(18,26,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48146 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48145 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48144 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece48145 u) Further.nil) (by decide +kernel)

theorem piece48143 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,4),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48142 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8401 (part14 u))
    (Further.cons (piece48143 u) Further.nil) (by decide +kernel)

theorem piece48141 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48140 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48139 (u : Orders) : Barrier 938 469 [(17,8,27),(18,0,4),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48138 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8401 (part14 u))
    (Further.cons (piece48139 u) Further.nil) (by decide +kernel)

theorem piece48137 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5575 (part10 u))
    (Further.cons (piece48138 u) (Further.cons (piece48140 u) (Further.cons (piece48141 u) (Further.cons (piece48142 u) (Further.cons (piece48144 u) (Further.cons (piece48146 u) (Further.cons (piece48147 u) (Further.cons (piece48148 u) Further.nil)))))))) (by decide +kernel)

theorem piece48136 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48135 (u : Orders) : Barrier 938 469 [(21,23,23),(22,25,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48134 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48135 u) (Further.cons (piece48136 u) Further.nil)) (by decide +kernel)

theorem piece48133 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48132 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6618 (part11 u))
    (Further.cons (piece48133 u) Further.nil) (by decide +kernel)

theorem piece48131 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece48132 u) Further.nil) (by decide +kernel)

theorem piece48130 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48129 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,25),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48128 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8200 (part14 u))
    (Further.cons (piece48129 u) Further.nil) (by decide +kernel)

theorem piece48127 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5035 (part9 u))
    (Further.cons (piece48128 u) Further.nil) (by decide +kernel)

theorem piece48126 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,23),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48125 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece48126 u) Further.nil) (by decide +kernel)

theorem piece48124 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48123 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5574 (part10 u))
    (Further.cons (piece48124 u) (Further.cons (piece48125 u) (Further.cons (piece48127 u) (Further.cons (piece48130 u) (Further.cons (piece48131 u) Further.nil))))) (by decide +kernel)

theorem piece48122 (u : Orders) : Barrier 938 469 [(20,27,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48121 (u : Orders) : Barrier 938 469 [(20,27,3),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48120 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48119 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48118 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece48119 u) (Further.cons (piece48120 u) Further.nil)) (by decide +kernel)

theorem piece48117 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48116 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48115 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48114 (u : Orders) : Barrier 938 469 [(20,26,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    (Further.cons (piece48115 u) (Further.cons (piece48116 u) (Further.cons (piece48117 u) Further.nil))) (by decide +kernel)

theorem piece48113 (u : Orders) : Barrier 938 469 [(20,26,3),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48112 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48111 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48110 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48109 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48108 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6732 (part11 u))
    (Further.cons (piece48109 u) (Further.cons (piece48110 u) (Further.cons (piece48111 u) (Further.cons (piece48112 u) Further.nil)))) (by decide +kernel)

theorem piece48107 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48106 (u : Orders) : Barrier 938 469 [(18,0,4),(20,25,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48105 (u : Orders) : Barrier 938 469 [(20,25,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece48106 u) (Further.cons (piece48107 u) Further.nil)) (by decide +kernel)

theorem piece48104 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,3),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48103 (u : Orders) : Barrier 938 469 [(18,0,4),(20,25,3),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48102 (u : Orders) : Barrier 938 469 [(20,25,3),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece48103 u) (Further.cons (piece48104 u) Further.nil)) (by decide +kernel)

theorem piece48101 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48100 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48099 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48098 (u : Orders) : Barrier 938 469 [(18,0,4),(19,25,4),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48097 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8455 (part14 u))
    (Further.cons (piece48098 u) (Further.cons (piece48099 u) Further.nil)) (by decide +kernel)

theorem piece48096 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48095 (u : Orders) : Barrier 938 469 [(18,0,4),(19,4,25),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48094 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece48095 u) (Further.cons (piece48096 u) Further.nil)) (by decide +kernel)

theorem piece48093 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece48094 u) (Further.cons (piece48097 u) (Further.cons (piece48100 u) (Further.cons (piece48101 u) Further.nil)))) (by decide +kernel)

theorem piece48092 (u : Orders) : Barrier 938 469 [(18,4,4),(20,3,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48091 (u : Orders) : Barrier 938 469 [(18,0,4),(20,3,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48090 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece48091 u) (Further.cons (piece48092 u) Further.nil)) (by decide +kernel)

theorem piece48089 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48088 (u : Orders) : Barrier 938 469 [(19,140,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48087 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48086 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48085 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48084 (u : Orders) : Barrier 938 469 [(18,0,4),(19,25,4),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48083 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece48084 u) (Further.cons (piece48085 u) Further.nil)) (by decide +kernel)

theorem piece48082 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48081 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48080 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece48081 u) (Further.cons (piece48082 u) Further.nil)) (by decide +kernel)

theorem piece48079 (u : Orders) : Barrier 938 469 [(18,0,4),(19,4,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48078 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line7180 (part12 u))
    (Further.cons (piece48079 u) (Further.cons (piece48080 u) Further.nil)) (by decide +kernel)

theorem piece48077 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48076 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48075 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8130 (part14 u))
    (Further.cons (piece48076 u) (Further.cons (piece48077 u) (Further.cons (piece48078 u) (Further.cons (piece48083 u) (Further.cons (piece48086 u) (Further.cons (piece48087 u) (Further.cons (piece48088 u) (Further.cons (piece48089 u) Further.nil)))))))) (by decide +kernel)

theorem piece48074 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5034 (part9 u))
    (Further.append
      (Further.cons (piece48075 u) (Further.cons (piece48090 u) (Further.cons (piece48093 u) (Further.cons (piece48102 u) (Further.cons (piece48105 u) Further.nil)))))
      (Further.cons (piece48108 u) (Further.cons (piece48113 u) (Further.cons (piece48114 u) (Further.cons (piece48118 u) (Further.cons (piece48121 u) (Further.cons (piece48122 u) Further.nil))))))) (by decide +kernel)

theorem piece48073 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48072 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(22,22,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48071 (u : Orders) : Barrier 938 469 [(20,0,25),(22,22,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece48072 u) Further.nil) (by decide +kernel)

theorem piece48070 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece48071 u) Further.nil) (by decide +kernel)

theorem piece48069 (u : Orders) : Barrier 938 469 [(21,23,23),(22,16,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48068 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5574 (part10 u))
    (Further.cons (piece48069 u) Further.nil) (by decide +kernel)

theorem piece48067 (u : Orders) : Barrier 938 469 [(21,23,23),(22,16,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48066 (u : Orders) : Barrier 938 469 [(22,16,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48067 u) Further.nil) (by decide +kernel)

theorem piece48065 (u : Orders) : Barrier 938 469 [(21,23,23),(22,12,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48064 (u : Orders) : Barrier 938 469 [(22,12,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5574 (part10 u))
    (Further.cons (piece48065 u) Further.nil) (by decide +kernel)

theorem piece48063 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48062 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48061 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5574 (part10 u))
    (Further.cons (piece48062 u) Further.nil) (by decide +kernel)

theorem piece48060 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48059 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece48060 u) Further.nil) (by decide +kernel)

theorem piece48058 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48057 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,8,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8463 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48056 (u : Orders) : Barrier 938 469 [(21,23,23),(22,8,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48057 u) Further.nil) (by decide +kernel)

theorem piece48055 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5033 (part9 u))
    (Further.cons (piece48056 u) (Further.cons (piece48058 u) Further.nil)) (by decide +kernel)

theorem piece48054 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48053 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5574 (part10 u))
    (Further.cons (piece48054 u) Further.nil) (by decide +kernel)

theorem piece48052 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48051 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece48052 u) Further.nil) (by decide +kernel)

theorem piece48050 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48049 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6618 (part11 u))
    (Further.cons (piece48050 u) Further.nil) (by decide +kernel)

theorem piece48048 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece48049 u) Further.nil) (by decide +kernel)

theorem piece48047 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48046 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48045 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48044 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48043 (u : Orders) : Barrier 938 469 [(21,23,23),(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48044 u) (Further.cons (piece48045 u) Further.nil)) (by decide +kernel)

theorem piece48042 (u : Orders) : Barrier 938 469 [(22,4,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece48043 u) (Further.cons (piece48046 u) (Further.cons (piece48047 u) (Further.cons (piece48048 u) Further.nil)))) (by decide +kernel)

theorem piece48041 (u : Orders) : Barrier 938 469 [(19,25,4),(21,23,23),(22,0,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48040 (u : Orders) : Barrier 938 469 [(19,4,25),(21,23,23),(22,0,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48039 (u : Orders) : Barrier 938 469 [(19,3,25),(21,23,23),(22,0,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48038 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece48039 u) (Further.cons (piece48040 u) (Further.cons (piece48041 u) Further.nil))) (by decide +kernel)

theorem piece48037 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5574 (part10 u))
    (Further.cons (piece48038 u) Further.nil) (by decide +kernel)

theorem piece48036 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48035 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48034 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece48035 u) Further.nil) (by decide +kernel)

theorem piece48033 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48032 (u : Orders) : Barrier 938 469 [(20,25,3),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48031 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48030 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece48031 u) Further.nil) (by decide +kernel)

theorem piece48029 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48028 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48027 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48026 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48025 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece48026 u) (Further.cons (piece48027 u) (Further.cons (piece48028 u) Further.nil))) (by decide +kernel)

theorem piece48024 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece48025 u) (Further.cons (piece48029 u) (Further.cons (piece48030 u) (Further.cons (piece48032 u) (Further.cons (piece48033 u) Further.nil))))) (by decide +kernel)

theorem piece48023 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece48024 u) (Further.cons (piece48034 u) Further.nil)) (by decide +kernel)

theorem piece48022 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48021 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5035 (part9 u))
    (Further.cons (piece48022 u) Further.nil) (by decide +kernel)

theorem piece48020 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48019 (u : Orders) : Barrier 938 469 [(20,25,3),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48018 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48017 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece48018 u) Further.nil) (by decide +kernel)

theorem piece48016 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48015 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48014 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48013 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece48014 u) (Further.cons (piece48015 u) Further.nil)) (by decide +kernel)

theorem piece48012 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece48013 u) (Further.cons (piece48016 u) (Further.cons (piece48017 u) (Further.cons (piece48019 u) (Further.cons (piece48020 u) Further.nil))))) (by decide +kernel)

theorem piece48011 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece48012 u) (Further.cons (piece48021 u) Further.nil)) (by decide +kernel)

theorem piece48010 (u : Orders) : Barrier 938 469 [(23,0,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3709 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece48011 u) (Further.cons (piece48023 u) (Further.cons (piece48036 u) (Further.cons (piece48037 u) (Further.cons (piece48042 u) (Further.cons (piece48051 u) Further.nil))))))
      (Further.cons (piece48053 u) (Further.cons (piece48055 u) (Further.cons (piece48059 u) (Further.cons (piece48061 u) (Further.cons (piece48063 u) (Further.cons (piece48064 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48066 u) (Further.cons (piece48068 u) (Further.cons (piece48070 u) (Further.cons (piece48073 u) (Further.cons (piece48074 u) (Further.cons (piece48123 u) Further.nil))))))
      (Further.cons (piece48134 u) (Further.cons (piece48137 u) (Further.cons (piece48149 u) (Further.cons (piece48150 u) (Further.cons (piece48151 u) (Further.cons (piece48156 u) (Further.cons (piece48157 u) Further.nil))))))))) (by decide +kernel)

theorem piece48328 (u : Orders) : Barrier 938 469 [(22,140,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48327 (u : Orders) : Barrier 938 469 [(21,23,25),(22,140,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8457 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48326 (u : Orders) : Barrier 938 469 [(22,140,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5452 (part9 u))
    (Further.cons (piece48327 u) Further.nil) (by decide +kernel)

theorem piece48325 (u : Orders) : Barrier 938 469 [(22,140,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48324 (u : Orders) : Barrier 938 469 [(22,136,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48323 (u : Orders) : Barrier 938 469 [(22,136,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8337 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48322 (u : Orders) : Barrier 938 469 [(22,25,140),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48321 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48320 (u : Orders) : Barrier 938 469 [(18,26,140),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48319 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48318 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48317 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48316 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48315 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48314 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48313 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48312 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48311 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48310 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48309 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48308 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48307 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48306 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48305 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece48306 u) (Further.cons (piece48307 u) (Further.cons (piece48308 u) (Further.cons (piece48309 u) (Further.cons (piece48310 u) (Further.cons (piece48311 u) (Further.cons (piece48312 u) (Further.cons (piece48313 u) Further.nil))))))))
      (Further.cons (piece48314 u) (Further.cons (piece48315 u) (Further.cons (piece48316 u) (Further.cons (piece48317 u) (Further.cons (piece48318 u) (Further.cons (piece48319 u) (Further.cons (piece48320 u) (Further.cons (piece48321 u) Further.nil))))))))) (by decide +kernel)

theorem piece48304 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48303 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48304 u) Further.nil) (by decide +kernel)

theorem piece48302 (u : Orders) : Barrier 938 469 [(22,25,16),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48301 (u : Orders) : Barrier 938 469 [(22,25,12),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48300 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48299 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48298 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48297 (u : Orders) : Barrier 938 469 [(22,25,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5786 (part10 u))
    (Further.cons (piece48298 u) (Further.cons (piece48299 u) Further.nil)) (by decide +kernel)

theorem piece48296 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48295 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48296 u) Further.nil) (by decide +kernel)

theorem piece48294 (u : Orders) : Barrier 938 469 [(21,141,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48293 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48292 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48291 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48290 (u : Orders) : Barrier 938 469 [(18,26,26),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48289 (u : Orders) : Barrier 938 469 [(18,26,8),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48288 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48287 (u : Orders) : Barrier 938 469 [(18,26,2),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48286 (u : Orders) : Barrier 938 469 [(18,26,0),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48285 (u : Orders) : Barrier 938 469 [(18,8,26),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48284 (u : Orders) : Barrier 938 469 [(18,8,8),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48283 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48282 (u : Orders) : Barrier 938 469 [(18,4,4),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48281 (u : Orders) : Barrier 938 469 [(18,2,26),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48280 (u : Orders) : Barrier 938 469 [(18,0,26),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48279 (u : Orders) : Barrier 938 469 [(18,0,0),(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48278 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece48279 u) (Further.cons (piece48280 u) (Further.cons (piece48281 u) (Further.cons (piece48282 u) (Further.cons (piece48283 u) (Further.cons (piece48284 u) Further.nil))))))
      (Further.cons (piece48285 u) (Further.cons (piece48286 u) (Further.cons (piece48287 u) (Further.cons (piece48288 u) (Further.cons (piece48289 u) (Further.cons (piece48290 u) Further.nil))))))) (by decide +kernel)

theorem piece48277 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48276 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48275 (u : Orders) : Barrier 938 469 [(20,26,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48274 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48273 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48272 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6624 (part11 u))
    (Further.cons (piece48273 u) Further.nil) (by decide +kernel)

theorem piece48271 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48270 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,25),(20,0,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48269 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,25),(20,0,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48268 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece48269 u) (Further.cons (piece48270 u) Further.nil)) (by decide +kernel)

theorem piece48267 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48266 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line6628 (part11 u))
    (Further.cons (piece48267 u) (Further.cons (piece48268 u) (Further.cons (piece48271 u) Further.nil))) (by decide +kernel)

theorem piece48265 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6623 (part11 u))
    (Further.cons (piece48266 u) (Further.cons (piece48272 u) (Further.cons (piece48274 u) (Further.cons (piece48275 u) Further.nil)))) (by decide +kernel)

theorem piece48264 (u : Orders) : Barrier 938 469 [(21,8,26),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48263 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48262 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48261 (u : Orders) : Barrier 938 469 [(21,2,26),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48260 (u : Orders) : Barrier 938 469 [(20,0,26),(21,2,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8436 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48259 (u : Orders) : Barrier 938 469 [(21,2,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece48260 u) Further.nil) (by decide +kernel)

theorem piece48258 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48257 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6623 (part11 u))
    (Further.cons (piece48258 u) Further.nil) (by decide +kernel)

theorem piece48256 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8152 (part14 u))
    (Further.append
      (Further.cons (piece48257 u) (Further.cons (piece48259 u) (Further.cons (piece48261 u) (Further.cons (piece48262 u) (Further.cons (piece48263 u) (Further.cons (piece48264 u) (Further.cons (piece48265 u) Further.nil)))))))
      (Further.cons (piece48276 u) (Further.cons (piece48277 u) (Further.cons (piece48278 u) (Further.cons (piece48291 u) (Further.cons (piece48292 u) (Further.cons (piece48293 u) (Further.cons (piece48294 u) Further.nil)))))))) (by decide +kernel)

theorem piece48255 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece48254 (u : Orders) : Barrier 938 469 [(20,26,0),(21,141,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7224 (part12 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48253 (u : Orders) : Barrier 938 469 [(21,141,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8293 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48254 u) Further.nil) (by decide +kernel)

theorem piece48252 (u : Orders) : Barrier 938 469 [(21,26,141),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48251 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48250 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48249 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48248 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48247 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7180 (part12 u))
    (Further.cons (piece48248 u) Further.nil) (by decide +kernel)

theorem piece48246 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48245 (u : Orders) : Barrier 938 469 [(21,25,0),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48244 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48243 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6643 (part11 u))
    (Further.cons (piece48244 u) Further.nil) (by decide +kernel)

theorem piece48242 (u : Orders) : Barrier 938 469 [(21,12,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48241 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48240 (u : Orders) : Barrier 938 469 [(21,8,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48239 (u : Orders) : Barrier 938 469 [(21,8,4),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48238 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48237 (u : Orders) : Barrier 938 469 [(20,26,0),(21,4,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6628 (part11 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48236 (u : Orders) : Barrier 938 469 [(21,4,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece48237 u) Further.nil) (by decide +kernel)

theorem piece48235 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48234 (u : Orders) : Barrier 938 469 [(21,2,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48233 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,2,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8333 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48232 (u : Orders) : Barrier 938 469 [(20,25,0),(21,2,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8478 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece48233 u) Further.nil) (by decide +kernel)

theorem piece48231 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8436 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48230 (u : Orders) : Barrier 938 469 [(21,2,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48231 u) (Further.cons (piece48232 u) Further.nil)) (by decide +kernel)

theorem piece48229 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48228 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(21,0,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48227 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line6732 (part11 u))
    (Further.cons (piece48228 u) Further.nil) (by decide +kernel)

theorem piece48226 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48225 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece48226 u) (Further.cons (piece48227 u) Further.nil)) (by decide +kernel)

theorem piece48224 (u : Orders) : Barrier 938 469 [(21,0,0),(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48223 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece48224 u) (Further.cons (piece48225 u) (Further.cons (piece48229 u) (Further.cons (piece48230 u) (Further.cons (piece48234 u) Further.nil)))))
      (Further.cons (piece48235 u) (Further.cons (piece48236 u) (Further.cons (piece48238 u) (Further.cons (piece48239 u) (Further.cons (piece48240 u) Further.nil))))))
      (Further.append
      (Further.cons (piece48241 u) (Further.cons (piece48242 u) (Further.cons (piece48243 u) (Further.cons (piece48245 u) (Further.cons (piece48246 u) Further.nil)))))
      (Further.cons (piece48247 u) (Further.cons (piece48249 u) (Further.cons (piece48250 u) (Further.cons (piece48251 u) (Further.cons (piece48252 u) (Further.cons (piece48253 u) Further.nil)))))))) (by decide +kernel)

theorem piece48222 (u : Orders) : Barrier 938 469 [(22,23,16),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48221 (u : Orders) : Barrier 938 469 [(22,23,12),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48220 (u : Orders) : Barrier 938 469 [(22,22,140),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48219 (u : Orders) : Barrier 938 469 [(20,0,26),(22,22,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48218 (u : Orders) : Barrier 938 469 [(22,22,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece48219 u) Further.nil) (by decide +kernel)

theorem piece48217 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48216 (u : Orders) : Barrier 938 469 [(22,22,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece48217 u) Further.nil) (by decide +kernel)

theorem piece48215 (u : Orders) : Barrier 938 469 [(22,22,16),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48214 (u : Orders) : Barrier 938 469 [(22,22,12),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48213 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48212 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48211 (u : Orders) : Barrier 938 469 [(22,22,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece48212 u) Further.nil) (by decide +kernel)

theorem piece48210 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,0),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48209 (u : Orders) : Barrier 938 469 [(22,22,0),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece48210 u) Further.nil) (by decide +kernel)

theorem piece48208 (u : Orders) : Barrier 938 469 [(22,16,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48207 (u : Orders) : Barrier 938 469 [(21,23,25),(22,16,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8124 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48206 (u : Orders) : Barrier 938 469 [(22,16,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48207 u) Further.nil) (by decide +kernel)

theorem piece48205 (u : Orders) : Barrier 938 469 [(22,16,16),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48204 (u : Orders) : Barrier 938 469 [(22,12,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48203 (u : Orders) : Barrier 938 469 [(22,12,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece48202 (u : Orders) : Barrier 938 469 [(21,23,25),(22,12,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8334 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48201 (u : Orders) : Barrier 938 469 [(22,12,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48202 u) Further.nil) (by decide +kernel)

theorem piece48200 (u : Orders) : Barrier 938 469 [(22,12,16),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48199 (u : Orders) : Barrier 938 469 [(22,12,12),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48198 (u : Orders) : Barrier 938 469 [(21,23,26),(22,8,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48197 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8152 (part14 u))
    (Further.cons (piece48198 u) Further.nil) (by decide +kernel)

theorem piece48196 (u : Orders) : Barrier 938 469 [(21,23,26),(22,8,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48195 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48194 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5452 (part9 u))
    (Further.cons (piece48195 u) (Further.cons (piece48196 u) Further.nil)) (by decide +kernel)

theorem piece48193 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48192 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece48193 u) Further.nil) (by decide +kernel)

theorem piece48191 (u : Orders) : Barrier 938 469 [(22,8,16),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48190 (u : Orders) : Barrier 938 469 [(22,8,12),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48189 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48188 (u : Orders) : Barrier 938 469 [(21,23,25),(22,8,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48187 (u : Orders) : Barrier 938 469 [(22,8,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5786 (part10 u))
    (Further.cons (piece48188 u) Further.nil) (by decide +kernel)

theorem piece48186 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48185 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece48186 u) Further.nil) (by decide +kernel)

theorem piece48184 (u : Orders) : Barrier 938 469 [(22,4,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8152 (part14 u))
    (Further.cons (piece48185 u) Further.nil) (by decide +kernel)

theorem piece48183 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48182 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48181 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48180 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece48181 u) (Further.cons (piece48182 u) (Further.cons (piece48183 u) Further.nil))) (by decide +kernel)

theorem piece48179 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48178 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece48179 u) Further.nil) (by decide +kernel)

theorem piece48177 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48176 (u : Orders) : Barrier 938 469 [(22,4,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece48177 u) (Further.cons (piece48178 u) (Further.cons (piece48180 u) Further.nil))) (by decide +kernel)

theorem piece48175 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48174 (u : Orders) : Barrier 938 469 [(22,4,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece48175 u) Further.nil) (by decide +kernel)

theorem piece48173 (u : Orders) : Barrier 938 469 [(22,4,8),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48172 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48171 (u : Orders) : Barrier 938 469 [(21,23,25),(22,4,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48170 (u : Orders) : Barrier 938 469 [(22,4,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece48171 u) (Further.cons (piece48172 u) Further.nil)) (by decide +kernel)

theorem piece48169 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48168 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,25),(22,0,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48167 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece48168 u) Further.nil) (by decide +kernel)

theorem piece48166 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece48167 u) Further.nil) (by decide +kernel)

theorem piece48165 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48164 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece48165 u) Further.nil) (by decide +kernel)

theorem piece48163 (u : Orders) : Barrier 938 469 [(22,0,8),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48162 (u : Orders) : Barrier 938 469 [(22,0,4),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48161 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,0),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48160 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece48161 u) Further.nil) (by decide +kernel)

theorem piece48159 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece48160 u) (Further.cons (piece48162 u) (Further.cons (piece48163 u) (Further.cons (piece48164 u) (Further.cons (piece48166 u) (Further.cons (piece48169 u) Further.nil))))))
      (Further.cons (piece48170 u) (Further.cons (piece48173 u) (Further.cons (piece48174 u) (Further.cons (piece48176 u) (Further.cons (piece48184 u) (Further.cons (piece48187 u) (Further.cons (piece48189 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece48190 u) (Further.cons (piece48191 u) (Further.cons (piece48192 u) (Further.cons (piece48194 u) (Further.cons (piece48197 u) (Further.cons (piece48199 u) Further.nil))))))
      (Further.cons (piece48200 u) (Further.cons (piece48201 u) (Further.cons (piece48203 u) (Further.cons (piece48204 u) (Further.cons (piece48205 u) (Further.cons (piece48206 u) (Further.cons (piece48208 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece48209 u) (Further.cons (piece48211 u) (Further.cons (piece48213 u) (Further.cons (piece48214 u) (Further.cons (piece48215 u) (Further.cons (piece48216 u) Further.nil))))))
      (Further.cons (piece48218 u) (Further.cons (piece48220 u) (Further.cons (piece48221 u) (Further.cons (piece48222 u) (Further.cons (piece48223 u) (Further.cons (piece48255 u) (Further.cons (piece48256 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece48295 u) (Further.cons (piece48297 u) (Further.cons (piece48300 u) (Further.cons (piece48301 u) (Further.cons (piece48302 u) (Further.cons (piece48303 u) Further.nil))))))
      (Further.cons (piece48305 u) (Further.cons (piece48322 u) (Further.cons (piece48323 u) (Further.cons (piece48324 u) (Further.cons (piece48325 u) (Further.cons (piece48326 u) (Further.cons (piece48328 u) Further.nil)))))))))) (by decide +kernel)

theorem piece48338 (u : Orders) : Barrier 938 469 [(22,140,24),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48337 (u : Orders) : Barrier 938 469 [(22,25,8),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48336 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8479 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48335 (u : Orders) : Barrier 938 469 [(22,22,8),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48334 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48333 (u : Orders) : Barrier 938 469 [(22,8,8),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48332 (u : Orders) : Barrier 938 469 [(22,4,24),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48331 (u : Orders) : Barrier 938 469 [(22,4,8),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48330 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48329 (u : Orders) : Barrier 938 469 [(23,0,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5576 (part10 u))
    (Further.append
      (Further.cons (piece48330 u) (Further.cons (piece48331 u) (Further.cons (piece48332 u) (Further.cons (piece48333 u) Further.nil))))
      (Further.cons (piece48334 u) (Further.cons (piece48335 u) (Further.cons (piece48336 u) (Further.cons (piece48337 u) (Further.cons (piece48338 u) Further.nil)))))) (by decide +kernel)

theorem piece48339 (u : Orders) : Barrier 938 469 [(23,0,25),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8480 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48340 (u : Orders) : Barrier 938 469 [(23,0,26),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8481 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48341 (u : Orders) : Barrier 938 469 [(23,0,136),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48342 (u : Orders) : Barrier 938 469 [(23,0,137),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8483 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48344 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48343 (u : Orders) : Barrier 938 469 [(23,0,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8484 (part14 u))
    (Further.cons (piece48344 u) Further.nil) (by decide +kernel)

theorem piece48348 (u : Orders) : Barrier 938 469 [(22,8,23),(23,0,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48347 (u : Orders) : Barrier 938 469 [(22,0,22),(23,0,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48346 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48345 (u : Orders) : Barrier 938 469 [(23,0,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8485 (part14 u))
    (Further.cons (piece48346 u) (Further.cons (piece48347 u) (Further.cons (piece48348 u) Further.nil))) (by decide +kernel)

theorem piece48359 (u : Orders) : Barrier 938 469 [(22,25,140),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48358 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48357 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48356 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48355 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line5786 (part10 u))
    (Further.cons (piece48356 u) (Further.cons (piece48357 u) (Further.cons (piece48358 u) Further.nil))) (by decide +kernel)

theorem piece48354 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48353 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48352 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48351 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48350 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48351 u) (Further.cons (piece48352 u) (Further.cons (piece48353 u) (Further.cons (piece48354 u) Further.nil)))) (by decide +kernel)

theorem piece48349 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line3695 (part7 u))
    (Further.cons (piece48350 u) (Further.cons (piece48355 u) (Further.cons (piece48359 u) Further.nil))) (by decide +kernel)

theorem piece48360 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48361 (u : Orders) : Barrier 938 469 [(23,2,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48365 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48364 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48363 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line3707 (part7 u))
    (Further.cons (piece48364 u) (Further.cons (piece48365 u) Further.nil)) (by decide +kernel)

theorem piece48362 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line3706 (part7 u))
    (Further.cons (piece48363 u) Further.nil) (by decide +kernel)

theorem piece48366 (u : Orders) : Barrier 938 469 [(23,2,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line6716 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48367 (u : Orders) : Barrier 938 469 [(23,2,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48373 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48372 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line5784 (part10 u))
    (Further.cons (piece48373 u) Further.nil) (by decide +kernel)

theorem piece48371 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48370 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48369 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece48370 u) (Further.cons (piece48371 u) Further.nil)) (by decide +kernel)

theorem piece48368 (u : Orders) : Barrier 938 469 [(23,2,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line4667 (part8 u))
    (Further.cons (piece48369 u) (Further.cons (piece48372 u) Further.nil)) (by decide +kernel)

theorem piece48384 (u : Orders) : Barrier 938 469 [(17,27,8),(18,2,27),(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6234 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48383 (u : Orders) : Barrier 938 469 [(17,2,27),(18,2,27),(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8491 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48382 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8490 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece48383 u) (Further.cons (piece48384 u) Further.nil)) (by decide +kernel)

theorem piece48381 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8489 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece48382 u) Further.nil) (by decide +kernel)

theorem piece48380 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8489 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48379 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8489 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48378 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48377 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48378 u) (Further.cons (piece48379 u) Further.nil)) (by decide +kernel)

theorem piece48376 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48375 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8461 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece48376 u) (Further.cons (piece48377 u) (Further.cons (piece48380 u) Further.nil))) (by decide +kernel)

theorem piece48374 (u : Orders) : Barrier 938 469 [(23,2,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line3709 (part7 u))
    (Further.cons (piece48375 u) (Further.cons (piece48381 u) Further.nil)) (by decide +kernel)

theorem piece48396 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48395 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6234 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48394 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48393 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48392 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8473 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48391 (u : Orders) : Barrier 938 469 [(17,27,8),(18,2,26),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6234 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48390 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8490 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece48391 u) Further.nil) (by decide +kernel)

theorem piece48389 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8489 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece48390 u) (Further.cons (piece48392 u) (Further.cons (piece48393 u) (Further.cons (piece48394 u) (Further.cons (piece48395 u) (Further.cons (piece48396 u) Further.nil)))))) (by decide +kernel)

theorem piece48388 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,22),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8489 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48387 (u : Orders) : Barrier 938 469 [(20,0,25),(22,25,22),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8487 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48386 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8488 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48387 u) (Further.cons (piece48388 u) Further.nil)) (by decide +kernel)

theorem piece48385 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line3695 (part7 u))
    (Further.cons (piece48386 u) (Further.cons (piece48389 u) Further.nil)) (by decide +kernel)

theorem piece48397 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48398 (u : Orders) : Barrier 938 469 [(23,2,44),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8492 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48399 (u : Orders) : Barrier 938 469 [(23,2,45),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8493 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48400 (u : Orders) : Barrier 938 469 [(23,2,136),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48401 (u : Orders) : Barrier 938 469 [(23,2,137),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8483 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48402 (u : Orders) : Barrier 938 469 [(23,2,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48403 (u : Orders) : Barrier 938 469 [(23,2,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8398 (part14 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48408 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,3,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48407 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,3,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48406 (u : Orders) : Barrier 938 469 [(22,4,4),(23,3,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5786 (part10 u))
    (Further.cons (piece48407 u) (Further.cons (piece48408 u) Further.nil)) (by decide +kernel)

theorem piece48405 (u : Orders) : Barrier 938 469 [(22,4,0),(23,3,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48404 (u : Orders) : Barrier 938 469 [(23,3,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line3695 (part7 u))
    (Further.cons (piece48405 u) (Further.cons (piece48406 u) Further.nil)) (by decide +kernel)

theorem piece48409 (u : Orders) : Barrier 938 469 [(23,3,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48410 (u : Orders) : Barrier 938 469 [(23,3,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48413 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,3,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48412 (u : Orders) : Barrier 938 469 [(22,4,4),(23,3,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line3707 (part7 u))
    (Further.cons (piece48413 u) Further.nil) (by decide +kernel)

theorem piece48411 (u : Orders) : Barrier 938 469 [(23,3,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line3706 (part7 u))
    (Further.cons (piece48412 u) Further.nil) (by decide +kernel)

theorem piece48414 (u : Orders) : Barrier 938 469 [(23,3,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line6716 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48415 (u : Orders) : Barrier 938 469 [(23,3,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48420 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,3,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48419 (u : Orders) : Barrier 938 469 [(22,4,23),(23,3,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5784 (part10 u))
    (Further.cons (piece48420 u) Further.nil) (by decide +kernel)

theorem piece48418 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,3,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48417 (u : Orders) : Barrier 938 469 [(22,4,22),(23,3,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5783 (part10 u))
    (Further.cons (piece48418 u) Further.nil) (by decide +kernel)

theorem piece48416 (u : Orders) : Barrier 938 469 [(23,3,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line4667 (part8 u))
    (Further.cons (piece48417 u) (Further.cons (piece48419 u) Further.nil)) (by decide +kernel)

theorem piece48440 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48439 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,27),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48438 (u : Orders) : Barrier 938 469 [(20,26,27),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line8200 (part14 u))
    (Further.cons (piece48439 u) (Further.cons (piece48440 u) Further.nil)) (by decide +kernel)

theorem piece48437 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48436 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line6268 (part11 u))
    (Further.cons (piece48437 u) Further.nil) (by decide +kernel)

theorem piece48435 (u : Orders) : Barrier 938 469 [(18,27,27),(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48434 (u : Orders) : Barrier 938 469 [(17,27,27),(18,26,27),(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48433 (u : Orders) : Barrier 938 469 [(17,27,8),(18,26,27),(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48432 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece48433 u) (Further.cons (piece48434 u) Further.nil)) (by decide +kernel)

theorem piece48431 (u : Orders) : Barrier 938 469 [(17,27,8),(18,8,27),(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48430 (u : Orders) : Barrier 938 469 [(18,8,27),(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6620 (part11 u))
    (Further.cons (piece48431 u) Further.nil) (by decide +kernel)

theorem piece48429 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece48430 u) (Further.cons (piece48432 u) (Further.cons (piece48435 u) Further.nil))) (by decide +kernel)

theorem piece48428 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece48429 u) (Further.cons (piece48436 u) Further.nil)) (by decide +kernel)

theorem piece48427 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,27),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48426 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line8200 (part14 u))
    (Further.cons (piece48427 u) Further.nil) (by decide +kernel)

theorem piece48425 (u : Orders) : Barrier 938 469 [(21,26,25),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece48426 u) (Further.cons (piece48428 u) (Further.cons (piece48438 u) Further.nil))) (by decide +kernel)

theorem piece48424 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,23),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48423 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,23),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48422 (u : Orders) : Barrier 938 469 [(21,26,23),(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece48423 u) (Further.cons (piece48424 u) Further.nil)) (by decide +kernel)

theorem piece48421 (u : Orders) : Barrier 938 469 [(23,3,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5033 (part9 u))
    (Further.cons (piece48422 u) (Further.cons (piece48425 u) Further.nil)) (by decide +kernel)

theorem piece48482 (u : Orders) : Barrier 938 469 [(17,27,141),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line8447 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48481 (u : Orders) : Barrier 938 469 [(17,27,12),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48480 (u : Orders) : Barrier 938 469 [(17,27,8),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48479 (u : Orders) : Barrier 938 469 [(17,27,4),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48478 (u : Orders) : Barrier 938 469 [(17,27,3),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48477 (u : Orders) : Barrier 938 469 [(17,27,0),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48476 (u : Orders) : Barrier 938 469 [(15,8,8),(17,3,29),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8507 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48475 (u : Orders) : Barrier 938 469 [(15,5,29),(17,3,29),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8506 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48474 (u : Orders) : Barrier 938 469 [(15,4,29),(17,3,29),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8505 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48473 (u : Orders) : Barrier 938 469 [(15,1,29),(17,3,29),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8504 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48472 (u : Orders) : Barrier 938 469 [(17,3,29),(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8503 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece48473 u) (Further.cons (piece48474 u) (Further.cons (piece48475 u) (Further.cons (piece48476 u) Further.nil)))) (by decide +kernel)

theorem piece48471 (u : Orders) : Barrier 938 469 [(21,26,26),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece48472 u) (Further.cons (piece48477 u) (Further.cons (piece48478 u) (Further.cons (piece48479 u) (Further.cons (piece48480 u) (Further.cons (piece48481 u) (Further.cons (piece48482 u) Further.nil))))))) (by decide +kernel)

theorem piece48470 (u : Orders) : Barrier 938 469 [(17,27,8),(20,26,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48469 (u : Orders) : Barrier 938 469 [(20,26,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece48470 u) Further.nil) (by decide +kernel)

theorem piece48468 (u : Orders) : Barrier 938 469 [(19,27,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8164 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48467 (u : Orders) : Barrier 938 469 [(17,27,8),(19,26,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48466 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece48467 u) Further.nil) (by decide +kernel)

theorem piece48465 (u : Orders) : Barrier 938 469 [(18,27,26),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8502 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48464 (u : Orders) : Barrier 938 469 [(18,27,8),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48463 (u : Orders) : Barrier 938 469 [(18,27,4),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8502 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48462 (u : Orders) : Barrier 938 469 [(18,27,2),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8502 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48461 (u : Orders) : Barrier 938 469 [(18,27,0),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8502 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48460 (u : Orders) : Barrier 938 469 [(17,27,8),(18,26,26),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48459 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece48460 u) Further.nil) (by decide +kernel)

theorem piece48458 (u : Orders) : Barrier 938 469 [(17,27,8),(18,8,26),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48457 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8496 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece48458 u) Further.nil) (by decide +kernel)

theorem piece48456 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece48457 u) (Further.cons (piece48459 u) (Further.cons (piece48461 u) (Further.cons (piece48462 u) (Further.cons (piece48463 u) (Further.cons (piece48464 u) (Further.cons (piece48465 u) Further.nil))))))) (by decide +kernel)

theorem piece48455 (u : Orders) : Barrier 938 469 [(19,8,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8502 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48454 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8501 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48453 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,4),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48452 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,4),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48451 (u : Orders) : Barrier 938 469 [(19,4,4),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8501 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece48452 u) (Further.cons (piece48453 u) Further.nil)) (by decide +kernel)

theorem piece48450 (u : Orders) : Barrier 938 469 [(19,1,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8500 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48449 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8499 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48448 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece48449 u) (Further.cons (piece48450 u) (Further.cons (piece48451 u) (Further.cons (piece48454 u) (Further.cons (piece48455 u) (Further.cons (piece48456 u) (Further.cons (piece48466 u) (Further.cons (piece48468 u) Further.nil)))))))) (by decide +kernel)

theorem piece48447 (u : Orders) : Barrier 938 469 [(19,26,25),(20,0,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8497 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48446 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8501 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48445 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8500 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48444 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8499 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48443 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8494 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece48444 u) (Further.cons (piece48445 u) (Further.cons (piece48446 u) (Further.cons (piece48447 u) Further.nil)))) (by decide +kernel)

theorem piece48442 (u : Orders) : Barrier 938 469 [(21,26,25),(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8495 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece48443 u) (Further.cons (piece48448 u) (Further.cons (piece48469 u) Further.nil))) (by decide +kernel)

theorem piece48441 (u : Orders) : Barrier 938 469 [(23,3,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line5452 (part9 u))
    (Further.cons (piece48442 u) (Further.cons (piece48471 u) Further.nil)) (by decide +kernel)

theorem piece48483 (u : Orders) : Barrier 938 469 [(23,3,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line6630 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48484 (u : Orders) : Barrier 938 469 [(23,3,44),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8492 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48485 (u : Orders) : Barrier 938 469 [(23,3,45),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8493 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48486 (u : Orders) : Barrier 938 469 [(23,3,136),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48487 (u : Orders) : Barrier 938 469 [(23,3,137),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8483 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48488 (u : Orders) : Barrier 938 469 [(23,3,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48490 (u : Orders) : Barrier 938 469 [(22,4,0),(23,3,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8399 (part14 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48489 (u : Orders) : Barrier 938 469 [(23,3,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8294 (part14 u)) (line8485 (part14 u))
    (Further.cons (piece48490 u) Further.nil) (by decide +kernel)

theorem piece48539 (u : Orders) : Barrier 938 469 [(22,25,140),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48538 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,4),(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48537 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece48538 u) Further.nil) (by decide +kernel)

theorem piece48536 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,2),(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48535 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8296 (part14 u))
    (Further.cons (piece48536 u) Further.nil) (by decide +kernel)

theorem piece48534 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,0),(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48533 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8295 (part14 u))
    (Further.cons (piece48534 u) Further.nil) (by decide +kernel)

theorem piece48532 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48533 u) (Further.cons (piece48535 u) (Further.cons (piece48537 u) Further.nil))) (by decide +kernel)

theorem piece48531 (u : Orders) : Barrier 938 469 [(19,27,3),(22,25,22),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48530 (u : Orders) : Barrier 938 469 [(19,25,25),(22,25,22),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48529 (u : Orders) : Barrier 938 469 [(22,25,22),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece48530 u) (Further.cons (piece48531 u) Further.nil)) (by decide +kernel)

theorem piece48528 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48527 (u : Orders) : Barrier 938 469 [(22,25,12),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48526 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48525 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48524 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48523 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5786 (part10 u))
    (Further.cons (piece48524 u) (Further.cons (piece48525 u) Further.nil)) (by decide +kernel)

theorem piece48522 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48521 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8465 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48520 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece48521 u) (Further.cons (piece48522 u) Further.nil)) (by decide +kernel)

theorem piece48519 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48518 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8152 (part14 u))
    (Further.cons (piece48519 u) Further.nil) (by decide +kernel)

theorem piece48517 (u : Orders) : Barrier 938 469 [(17,27,4),(21,26,26),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48516 (u : Orders) : Barrier 938 469 [(17,27,3),(21,26,26),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48515 (u : Orders) : Barrier 938 469 [(17,27,0),(21,26,26),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48514 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece48515 u) (Further.cons (piece48516 u) (Further.cons (piece48517 u) Further.nil))) (by decide +kernel)

theorem piece48513 (u : Orders) : Barrier 938 469 [(17,27,8),(19,26,26),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48512 (u : Orders) : Barrier 938 469 [(19,26,26),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece48513 u) Further.nil) (by decide +kernel)

theorem piece48511 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,4),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48510 (u : Orders) : Barrier 938 469 [(18,27,4),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece48511 u) Further.nil) (by decide +kernel)

theorem piece48509 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,2),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48508 (u : Orders) : Barrier 938 469 [(18,27,2),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line8296 (part14 u))
    (Further.cons (piece48509 u) Further.nil) (by decide +kernel)

theorem piece48507 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,0),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48506 (u : Orders) : Barrier 938 469 [(18,27,0),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line8295 (part14 u))
    (Further.cons (piece48507 u) Further.nil) (by decide +kernel)

theorem piece48505 (u : Orders) : Barrier 938 469 [(17,27,8),(18,26,26),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48504 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece48505 u) Further.nil) (by decide +kernel)

theorem piece48503 (u : Orders) : Barrier 938 469 [(17,27,8),(18,8,26),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece48502 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece48503 u) Further.nil) (by decide +kernel)

theorem piece48501 (u : Orders) : Barrier 938 469 [(19,26,25),(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece48502 u) (Further.cons (piece48504 u) (Further.cons (piece48506 u) (Further.cons (piece48508 u) (Further.cons (piece48510 u) Further.nil))))) (by decide +kernel)

theorem piece48500 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece48501 u) (Further.cons (piece48512 u) Further.nil)) (by decide +kernel)

theorem piece48499 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5452 (part9 u))
    (Further.cons (piece48500 u) (Further.cons (piece48514 u) Further.nil)) (by decide +kernel)

theorem piece48498 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece48497 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48496 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48495 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5786 (part10 u))
    (Further.cons (piece48496 u) Further.nil) (by decide +kernel)

theorem piece48494 (u : Orders) : Barrier 938 469 [(21,26,141),(22,4,0),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48493 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8469 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48492 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5785 (part10 u))
    (Further.cons (piece48493 u) (Further.cons (piece48494 u) Further.nil)) (by decide +kernel)

theorem piece48491 (u : Orders) : Barrier 938 469 [(23,4,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece48492 u) (Further.cons (piece48495 u) (Further.cons (piece48497 u) (Further.cons (piece48498 u) (Further.cons (piece48499 u) (Further.cons (piece48518 u) (Further.cons (piece48520 u) Further.nil)))))))
      (Further.cons (piece48523 u) (Further.cons (piece48526 u) (Further.cons (piece48527 u) (Further.cons (piece48528 u) (Further.cons (piece48529 u) (Further.cons (piece48532 u) (Further.cons (piece48539 u) Further.nil)))))))) (by decide +kernel)

theorem piece48542 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48541 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48540 (u : Orders) : Barrier 938 469 [(23,4,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line8398 (part14 u))
    (Further.cons (piece48541 u) (Further.cons (piece48542 u) Further.nil)) (by decide +kernel)

theorem piece48546 (u : Orders) : Barrier 938 469 [(22,25,23),(23,4,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48545 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48544 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48543 (u : Orders) : Barrier 938 469 [(23,4,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line8294 (part14 u))
    (Further.cons (piece48544 u) (Further.cons (piece48545 u) (Further.cons (piece48546 u) Further.nil))) (by decide +kernel)

theorem piece48636 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8516 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48635 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48634 (u : Orders) : Barrier 938 469 [(22,25,140),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6279 (part11 u))
    (Further.cons (piece48635 u) (Further.cons (piece48636 u) Further.nil)) (by decide +kernel)

theorem piece48633 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8515 (part14 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48632 (u : Orders) : Barrier 938 469 [(18,140,26),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8515 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48631 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48630 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48629 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48628 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6233 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48627 (u : Orders) : Barrier 938 469 [(18,26,140),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line8515 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48626 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48625 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48624 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48623 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48622 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6233 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48621 (u : Orders) : Barrier 938 469 [(16,4,30),(18,8,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8514 (part14 u)) (line6272 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48620 (u : Orders) : Barrier 938 469 [(16,0,30),(18,8,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8514 (part14 u)) (line6272 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48619 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6232 (part11 u))
    (Further.cons (piece48620 u) (Further.cons (piece48621 u) Further.nil)) (by decide +kernel)

theorem piece48618 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48617 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48616 (u : Orders) : Barrier 938 469 [(16,4,30),(18,4,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8513 (part14 u)) (line6272 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48615 (u : Orders) : Barrier 938 469 [(16,0,30),(18,4,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8513 (part14 u)) (line6272 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48614 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6232 (part11 u))
    (Further.cons (piece48615 u) (Further.cons (piece48616 u) Further.nil)) (by decide +kernel)

theorem piece48613 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48612 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48611 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48610 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6234 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48609 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6234 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48608 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6233 (part11 u)) (line6232 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48607 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6233 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48606 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6233 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48605 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6233 (part11 u)) (line6233 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48604 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line6231 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece48605 u) (Further.cons (piece48606 u) (Further.cons (piece48607 u) (Further.cons (piece48608 u) (Further.cons (piece48609 u) (Further.cons (piece48610 u) Further.nil))))))
      (Further.cons (piece48611 u) (Further.cons (piece48612 u) (Further.cons (piece48613 u) (Further.cons (piece48614 u) (Further.cons (piece48617 u) (Further.cons (piece48618 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece48619 u) (Further.cons (piece48622 u) (Further.cons (piece48623 u) (Further.cons (piece48624 u) (Further.cons (piece48625 u) (Further.cons (piece48626 u) Further.nil))))))
      (Further.cons (piece48627 u) (Further.cons (piece48628 u) (Further.cons (piece48629 u) (Further.cons (piece48630 u) (Further.cons (piece48631 u) (Further.cons (piece48632 u) (Further.cons (piece48633 u) Further.nil))))))))) (by decide +kernel)

theorem piece48603 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48602 (u : Orders) : Barrier 938 469 [(22,25,24),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6274 (part11 u))
    (Further.cons (piece48603 u) Further.nil) (by decide +kernel)

theorem piece48601 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48600 (u : Orders) : Barrier 938 469 [(22,25,23),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6227 (part11 u))
    (Further.cons (piece48601 u) Further.nil) (by decide +kernel)

theorem piece48599 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48598 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48597 (u : Orders) : Barrier 938 469 [(22,25,22),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6226 (part11 u))
    (Further.cons (piece48598 u) (Further.cons (piece48599 u) Further.nil)) (by decide +kernel)

theorem piece48596 (u : Orders) : Barrier 938 469 [(22,25,12),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48595 (u : Orders) : Barrier 938 469 [(22,25,8),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48594 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48593 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48592 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48591 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6225 (part11 u))
    (Further.cons (piece48592 u) (Further.cons (piece48593 u) (Further.cons (piece48594 u) Further.nil))) (by decide +kernel)

theorem piece48590 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48589 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48588 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48587 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48586 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48585 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8512 (part14 u)) (line6225 (part11 u))
    (Further.cons (piece48586 u) (Further.cons (piece48587 u) (Further.cons (piece48588 u) (Further.cons (piece48589 u) Further.nil)))) (by decide +kernel)

theorem piece48584 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line3707 (part7 u))
    (Further.cons (piece48585 u) (Further.cons (piece48590 u) (Further.cons (piece48591 u) Further.nil))) (by decide +kernel)

theorem piece48583 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48582 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48581 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6324 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48580 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6232 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48579 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8472 (part14 u)) (line8154 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48578 (u : Orders) : Barrier 938 469 [(22,25,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6226 (part11 u))
    (Further.cons (piece48579 u) (Further.cons (piece48580 u) (Further.cons (piece48581 u) (Further.cons (piece48582 u) (Further.cons (piece48583 u) Further.nil))))) (by decide +kernel)

theorem piece48577 (u : Orders) : Barrier 938 469 [(22,23,23),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48576 (u : Orders) : Barrier 938 469 [(22,23,12),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48575 (u : Orders) : Barrier 938 469 [(22,23,8),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48574 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48573 (u : Orders) : Barrier 938 469 [(22,23,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line3707 (part7 u))
    (Further.cons (piece48574 u) Further.nil) (by decide +kernel)

theorem piece48572 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8510 (part14 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48571 (u : Orders) : Barrier 938 469 [(22,23,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6226 (part11 u))
    (Further.cons (piece48572 u) Further.nil) (by decide +kernel)

theorem piece48570 (u : Orders) : Barrier 938 469 [(17,8,27),(21,26,26),(22,4,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48569 (u : Orders) : Barrier 938 469 [(17,8,8),(21,26,26),(22,4,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6236 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48568 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,26),(22,4,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6187 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48567 (u : Orders) : Barrier 938 469 [(17,3,27),(21,26,26),(22,4,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8498 (part14 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48566 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line6230 (part11 u))
    (Further.cons (piece48567 u) (Further.cons (piece48568 u) (Further.cons (piece48569 u) (Further.cons (piece48570 u) Further.nil)))) (by decide +kernel)

theorem piece48565 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6228 (part11 u))
    (Further.cons (piece48566 u) Further.nil) (by decide +kernel)

theorem piece48564 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48563 (u : Orders) : Barrier 938 469 [(22,4,23),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48562 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,22),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48561 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,22),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line8509 (part14 u))
    (Further.cons (piece48562 u) Further.nil) (by decide +kernel)

theorem piece48560 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6226 (part11 u))
    (Further.cons (piece48561 u) Further.nil) (by decide +kernel)

theorem piece48559 (u : Orders) : Barrier 938 469 [(22,4,8),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48558 (u : Orders) : Barrier 938 469 [(21,26,141),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6229 (part11 u)) (line8508 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48557 (u : Orders) : Barrier 938 469 [(20,27,0),(21,26,4),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48556 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,4),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48555 (u : Orders) : Barrier 938 469 [(20,0,27),(21,26,4),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48554 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,4),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48553 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6224 (part11 u)) (line6225 (part11 u))
    (Further.cons (piece48554 u) (Further.cons (piece48555 u) (Further.cons (piece48556 u) (Further.cons (piece48557 u) Further.nil)))) (by decide +kernel)

theorem piece48552 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6184 (part11 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48551 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line3707 (part7 u))
    (Further.cons (piece48552 u) (Further.cons (piece48553 u) (Further.cons (piece48558 u) Further.nil))) (by decide +kernel)

theorem piece48550 (u : Orders) : Barrier 938 469 [(21,26,141),(22,4,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48549 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6267 (part11 u)) (line6310 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48548 (u : Orders) : Barrier 938 469 [(22,4,0),(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6226 (part11 u))
    (Further.cons (piece48549 u) (Further.cons (piece48550 u) Further.nil)) (by decide +kernel)

theorem piece48547 (u : Orders) : Barrier 938 469 [(23,4,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece48548 u) (Further.cons (piece48551 u) (Further.cons (piece48559 u) (Further.cons (piece48560 u) (Further.cons (piece48563 u) Further.nil)))))
      (Further.cons (piece48564 u) (Further.cons (piece48565 u) (Further.cons (piece48571 u) (Further.cons (piece48573 u) (Further.cons (piece48575 u) Further.nil))))))
      (Further.append
      (Further.cons (piece48576 u) (Further.cons (piece48577 u) (Further.cons (piece48578 u) (Further.cons (piece48584 u) (Further.cons (piece48595 u) Further.nil)))))
      (Further.cons (piece48596 u) (Further.cons (piece48597 u) (Further.cons (piece48600 u) (Further.cons (piece48602 u) (Further.cons (piece48604 u) (Further.cons (piece48634 u) Further.nil)))))))) (by decide +kernel)

theorem piece48646 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8522 (part14 u)) (line8521 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48645 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8520 (part14 u)) (line8521 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48644 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8519 (part14 u))
    (Further.cons (piece48645 u) (Further.cons (piece48646 u) Further.nil)) (by decide +kernel)

theorem piece48643 (u : Orders) : Barrier 938 469 [(22,25,16),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48642 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48641 (u : Orders) : Barrier 938 469 [(22,23,4),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6227 (part11 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48640 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48639 (u : Orders) : Barrier 938 469 [(22,4,9),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48638 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece48637 (u : Orders) : Barrier 938 469 [(23,4,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6716 (part11 u))
    (Further.cons (piece48638 u) (Further.cons (piece48639 u) (Further.cons (piece48640 u) (Further.cons (piece48641 u) (Further.cons (piece48642 u) (Further.cons (piece48643 u) (Further.cons (piece48644 u) Further.nil))))))) (by decide +kernel)

theorem piece48649 (u : Orders) : Barrier 938 469 [(22,25,4),(23,4,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6228 (part11 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48648 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48647 (u : Orders) : Barrier 938 469 [(23,4,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line8137 (part14 u))
    (Further.cons (piece48648 u) (Further.cons (piece48649 u) Further.nil)) (by decide +kernel)

theorem piece48652 (u : Orders) : Barrier 938 469 [(22,25,25),(23,4,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6231 (part11 u)) (line8169 (part14 u))
    Further.nil (by decide +kernel)

theorem piece48651 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece48650 (u : Orders) : Barrier 938 469 [(23,4,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line4856 (part8 u))
    (Further.cons (piece48651 u) (Further.cons (piece48652 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
