-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece51157 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51156 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51155 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8338 (part14 u))
    (Further.cons (piece51156 u) (Further.cons (piece51157 u) Further.nil)) (by decide +kernel)

theorem piece51154 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51153 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51152 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51151 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51150 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51149 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51148 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51149 u) Further.nil) (by decide +kernel)

theorem piece51147 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece51148 u) (Further.cons (piece51150 u) (Further.cons (piece51151 u) (Further.cons (piece51152 u) (Further.cons (piece51153 u) (Further.cons (piece51154 u) Further.nil)))))) (by decide +kernel)

theorem piece51146 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51145 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece51146 u) Further.nil) (by decide +kernel)

theorem piece51144 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(21,25,25),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51143 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51144 u) Further.nil) (by decide +kernel)

theorem piece51142 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece51143 u) Further.nil) (by decide +kernel)

theorem piece51141 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51140 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51139 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece51140 u) (Further.cons (piece51141 u) Further.nil)) (by decide +kernel)

theorem piece51138 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(20,25,25),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51137 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51138 u) Further.nil) (by decide +kernel)

theorem piece51136 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece51137 u) Further.nil) (by decide +kernel)

theorem piece51135 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51134 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51133 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece51134 u) Further.nil) (by decide +kernel)

theorem piece51132 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51131 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece51132 u) Further.nil) (by decide +kernel)

theorem piece51130 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3760 (part7 u))
    (Further.cons (piece51131 u) (Further.cons (piece51133 u) (Further.cons (piece51135 u) (Further.cons (piece51136 u) (Further.cons (piece51139 u) Further.nil))))) (by decide +kernel)

theorem piece51129 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51128 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51127 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,25),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51126 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece51127 u) (Further.cons (piece51128 u) Further.nil)) (by decide +kernel)

theorem piece51125 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece51126 u) (Further.cons (piece51129 u) (Further.cons (piece51130 u) (Further.cons (piece51142 u) (Further.cons (piece51145 u) Further.nil))))) (by decide +kernel)

theorem piece51124 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51123 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece51124 u) Further.nil) (by decide +kernel)

theorem piece51122 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51123 u) Further.nil) (by decide +kernel)

theorem piece51121 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51120 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51119 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51118 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51117 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51116 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece51117 u) (Further.cons (piece51118 u) Further.nil)) (by decide +kernel)

theorem piece51115 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51114 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8286 (part14 u))
    (Further.cons (piece51115 u) Further.nil) (by decide +kernel)

theorem piece51113 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51112 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51111 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece51112 u) Further.nil) (by decide +kernel)

theorem piece51110 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51109 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51110 u) (Further.cons (piece51111 u) (Further.cons (piece51113 u) (Further.cons (piece51114 u) Further.nil)))) (by decide +kernel)

theorem piece51108 (u : Orders) : Barrier 938 469 [(22,23,140),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51107 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51106 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,4),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51105 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8235 (part14 u))
    (Further.cons (piece51106 u) Further.nil) (by decide +kernel)

theorem piece51104 (u : Orders) : Barrier 938 469 [(17,4,27),(19,4,27),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51103 (u : Orders) : Barrier 938 469 [(17,3,27),(19,4,27),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51102 (u : Orders) : Barrier 938 469 [(17,0,27),(19,4,27),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51101 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece51102 u) (Further.cons (piece51103 u) (Further.cons (piece51104 u) Further.nil))) (by decide +kernel)

theorem piece51100 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51099 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8234 (part14 u))
    (Further.cons (piece51100 u) (Further.cons (piece51101 u) (Further.cons (piece51105 u) Further.nil))) (by decide +kernel)

theorem piece51098 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51097 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    (Further.cons (piece51098 u) Further.nil) (by decide +kernel)

theorem piece51096 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51095 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8231 (part14 u))
    (Further.cons (piece51096 u) Further.nil) (by decide +kernel)

theorem piece51094 (u : Orders) : Barrier 938 469 [(17,8,8),(19,4,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51093 (u : Orders) : Barrier 938 469 [(17,4,8),(19,4,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51092 (u : Orders) : Barrier 938 469 [(17,4,4),(19,4,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51091 (u : Orders) : Barrier 938 469 [(17,0,4),(19,4,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51090 (u : Orders) : Barrier 938 469 [(17,0,0),(19,4,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51089 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece51090 u) (Further.cons (piece51091 u) (Further.cons (piece51092 u) (Further.cons (piece51093 u) (Further.cons (piece51094 u) Further.nil))))) (by decide +kernel)

theorem piece51088 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51087 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51088 u) Further.nil) (by decide +kernel)

theorem piece51086 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece51087 u) Further.nil) (by decide +kernel)

theorem piece51085 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51084 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51083 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece51084 u) Further.nil) (by decide +kernel)

theorem piece51082 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece51083 u) (Further.cons (piece51085 u) (Further.cons (piece51086 u) (Further.cons (piece51089 u) (Further.cons (piece51095 u) (Further.cons (piece51097 u) Further.nil)))))) (by decide +kernel)

theorem piece51081 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51080 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece51081 u) Further.nil) (by decide +kernel)

theorem piece51079 (u : Orders) : Barrier 938 469 [(17,8,8),(19,4,26),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51078 (u : Orders) : Barrier 938 469 [(17,4,8),(19,4,26),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51077 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51078 u) (Further.cons (piece51079 u) Further.nil)) (by decide +kernel)

theorem piece51076 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51075 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51076 u) Further.nil) (by decide +kernel)

theorem piece51074 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece51075 u) Further.nil) (by decide +kernel)

theorem piece51073 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51072 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51071 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece51072 u) Further.nil) (by decide +kernel)

theorem piece51070 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece51071 u) (Further.cons (piece51073 u) (Further.cons (piece51074 u) (Further.cons (piece51077 u) (Further.cons (piece51080 u) Further.nil))))) (by decide +kernel)

theorem piece51069 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3760 (part7 u))
    (Further.cons (piece51070 u) (Further.cons (piece51082 u) (Further.cons (piece51099 u) Further.nil))) (by decide +kernel)

theorem piece51068 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51067 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece51068 u) Further.nil) (by decide +kernel)

theorem piece51066 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51065 (u : Orders) : Barrier 938 469 [(22,23,12),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51064 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece51063 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51062 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece51063 u) Further.nil) (by decide +kernel)

theorem piece51061 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51060 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece51061 u) Further.nil) (by decide +kernel)

theorem piece51059 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51058 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece51059 u) Further.nil) (by decide +kernel)

theorem piece51057 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51056 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51055 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51054 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8152 (part14 u))
    (Further.cons (piece51055 u) (Further.cons (piece51056 u) (Further.cons (piece51057 u) (Further.cons (piece51058 u) Further.nil)))) (by decide +kernel)

theorem piece51053 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(19,27,4),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8525 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51052 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8219 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece51053 u) Further.nil) (by decide +kernel)

theorem piece51051 (u : Orders) : Barrier 938 469 [(19,27,4),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece51052 u) Further.nil) (by decide +kernel)

theorem piece51050 (u : Orders) : Barrier 938 469 [(19,8,25),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51049 (u : Orders) : Barrier 938 469 [(19,4,26),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51048 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51047 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51046 (u : Orders) : Barrier 938 469 [(19,1,26),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece51047 u) Further.nil) (by decide +kernel)

theorem piece51045 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51044 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51043 (u : Orders) : Barrier 938 469 [(19,0,26),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line8231 (part14 u))
    (Further.cons (piece51044 u) Further.nil) (by decide +kernel)

theorem piece51042 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51041 (u : Orders) : Barrier 938 469 [(21,141,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece51042 u) (Further.cons (piece51043 u) (Further.cons (piece51045 u) (Further.cons (piece51046 u) (Further.cons (piece51048 u) (Further.cons (piece51049 u) (Further.cons (piece51050 u) (Further.cons (piece51051 u) Further.nil)))))))) (by decide +kernel)

theorem piece51040 (u : Orders) : Barrier 938 469 [(19,27,26),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51039 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8219 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51038 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8219 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51037 (u : Orders) : Barrier 938 469 [(19,27,4),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece51038 u) (Further.cons (piece51039 u) Further.nil)) (by decide +kernel)

theorem piece51036 (u : Orders) : Barrier 938 469 [(19,8,26),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51035 (u : Orders) : Barrier 938 469 [(19,4,26),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51034 (u : Orders) : Barrier 938 469 [(19,1,26),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51033 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51032 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece51033 u) Further.nil) (by decide +kernel)

theorem piece51031 (u : Orders) : Barrier 938 469 [(19,0,26),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51030 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51029 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6626 (part11 u))
    (Further.cons (piece51030 u) Further.nil) (by decide +kernel)

theorem piece51028 (u : Orders) : Barrier 938 469 [(21,141,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece51029 u) (Further.cons (piece51031 u) (Further.cons (piece51032 u) (Further.cons (piece51034 u) (Further.cons (piece51035 u) (Further.cons (piece51036 u) (Further.cons (piece51037 u) (Further.cons (piece51040 u) Further.nil)))))))) (by decide +kernel)

theorem piece51027 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece51026 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,141),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8241 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51025 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8242 (part14 u))
    (Further.cons (piece51026 u) Further.nil) (by decide +kernel)

theorem piece51024 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8240 (part14 u))
    (Further.cons (piece51025 u) (Further.cons (piece51027 u) Further.nil)) (by decide +kernel)

theorem piece51023 (u : Orders) : Barrier 938 469 [(18,27,26),(21,25,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51022 (u : Orders) : Barrier 938 469 [(17,27,8),(18,27,8),(21,25,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51021 (u : Orders) : Barrier 938 469 [(18,27,8),(21,25,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece51022 u) Further.nil) (by decide +kernel)

theorem piece51020 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51019 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    (Further.cons (piece51020 u) (Further.cons (piece51021 u) (Further.cons (piece51023 u) Further.nil))) (by decide +kernel)

theorem piece51018 (u : Orders) : Barrier 938 469 [(18,27,26),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51017 (u : Orders) : Barrier 938 469 [(18,27,8),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51016 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51015 (u : Orders) : Barrier 938 469 [(18,27,2),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51014 (u : Orders) : Barrier 938 469 [(18,27,0),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51013 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51012 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51013 u) Further.nil) (by decide +kernel)

theorem piece51011 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece51012 u) (Further.cons (piece51014 u) (Further.cons (piece51015 u) (Further.cons (piece51016 u) (Further.cons (piece51017 u) (Further.cons (piece51018 u) Further.nil)))))) (by decide +kernel)

theorem piece51010 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51009 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51008 (u : Orders) : Barrier 938 469 [(18,27,26),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51007 (u : Orders) : Barrier 938 469 [(18,27,8),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51006 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51005 (u : Orders) : Barrier 938 469 [(18,27,2),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51004 (u : Orders) : Barrier 938 469 [(18,27,0),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51003 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51002 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece51003 u) Further.nil) (by decide +kernel)

theorem piece51001 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece51002 u) (Further.cons (piece51004 u) (Further.cons (piece51005 u) (Further.cons (piece51006 u) (Further.cons (piece51007 u) (Further.cons (piece51008 u) Further.nil)))))) (by decide +kernel)

theorem piece51000 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,27),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50999 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50998 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50997 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8234 (part14 u))
    (Further.cons (piece50998 u) (Further.cons (piece50999 u) (Further.cons (piece51000 u) Further.nil))) (by decide +kernel)

theorem piece50996 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50995 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(19,27,4),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50994 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece50995 u) Further.nil) (by decide +kernel)

theorem piece50993 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8231 (part14 u))
    (Further.cons (piece50994 u) Further.nil) (by decide +kernel)

theorem piece50992 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(19,25,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50991 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50992 u) Further.nil) (by decide +kernel)

theorem piece50990 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    (Further.cons (piece50991 u) Further.nil) (by decide +kernel)

theorem piece50989 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50988 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50987 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50986 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece50987 u) Further.nil) (by decide +kernel)

theorem piece50985 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50984 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50983 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line8231 (part14 u))
    (Further.cons (piece50984 u) Further.nil) (by decide +kernel)

theorem piece50982 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50981 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.append
      (Further.cons (piece50982 u) (Further.cons (piece50983 u) (Further.cons (piece50985 u) (Further.cons (piece50986 u) Further.nil))))
      (Further.cons (piece50988 u) (Further.cons (piece50989 u) (Further.cons (piece50990 u) (Further.cons (piece50993 u) (Further.cons (piece50996 u) Further.nil)))))) (by decide +kernel)

theorem piece50980 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50979 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50978 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece50979 u) (Further.cons (piece50980 u) Further.nil)) (by decide +kernel)

theorem piece50977 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50976 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50975 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50974 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50973 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50972 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50973 u) Further.nil) (by decide +kernel)

theorem piece50971 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50970 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50969 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece50970 u) Further.nil) (by decide +kernel)

theorem piece50968 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece50969 u) (Further.cons (piece50971 u) (Further.cons (piece50972 u) (Further.cons (piece50974 u) (Further.cons (piece50975 u) (Further.cons (piece50976 u) (Further.cons (piece50977 u) (Further.cons (piece50978 u) Further.nil)))))))) (by decide +kernel)

theorem piece50967 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3760 (part7 u))
    (Further.cons (piece50968 u) (Further.cons (piece50981 u) (Further.cons (piece50997 u) (Further.cons (piece51001 u) (Further.cons (piece51009 u) (Further.cons (piece51010 u) Further.nil)))))) (by decide +kernel)

theorem piece50966 (u : Orders) : Barrier 938 469 [(21,25,16),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50965 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50964 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,8),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8590 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50963 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6734 (part11 u))
    (Further.cons (piece50964 u) Further.nil) (by decide +kernel)

theorem piece50962 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,25,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50961 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece50962 u) Further.nil) (by decide +kernel)

theorem piece50960 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(20,0,26),(21,25,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50959 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,25,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50960 u) Further.nil) (by decide +kernel)

theorem piece50958 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    (Further.cons (piece50959 u) Further.nil) (by decide +kernel)

theorem piece50957 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece50958 u) (Further.cons (piece50961 u) Further.nil)) (by decide +kernel)

theorem piece50956 (u : Orders) : Barrier 938 469 [(18,27,2),(20,25,3),(21,25,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8302 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50955 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8228 (part14 u))
    (Further.cons (piece50956 u) Further.nil) (by decide +kernel)

theorem piece50954 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8226 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50953 (u : Orders) : Barrier 938 469 [(18,27,2),(20,0,25),(21,25,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50952 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8333 (part14 u))
    (Further.cons (piece50953 u) Further.nil) (by decide +kernel)

theorem piece50951 (u : Orders) : Barrier 938 469 [(21,25,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8225 (part14 u))
    (Further.cons (piece50952 u) (Further.cons (piece50954 u) (Further.cons (piece50955 u) Further.nil))) (by decide +kernel)

theorem piece50950 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50949 (u : Orders) : Barrier 938 469 [(19,27,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6667 (part11 u))
    (Further.cons (piece50950 u) Further.nil) (by decide +kernel)

theorem piece50948 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50947 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50946 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8184 (part14 u))
    (Further.cons (piece50947 u) (Further.cons (piece50948 u) Further.nil)) (by decide +kernel)

theorem piece50945 (u : Orders) : Barrier 938 469 [(19,27,2),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50944 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50943 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece50944 u) Further.nil) (by decide +kernel)

theorem piece50942 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8184 (part14 u))
    (Further.cons (piece50943 u) Further.nil) (by decide +kernel)

theorem piece50941 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,2),(19,25,2),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50940 (u : Orders) : Barrier 938 469 [(18,27,2),(19,25,2),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8278 (part14 u))
    (Further.cons (piece50941 u) Further.nil) (by decide +kernel)

theorem piece50939 (u : Orders) : Barrier 938 469 [(19,25,2),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8180 (part14 u))
    (Further.cons (piece50940 u) Further.nil) (by decide +kernel)

theorem piece50938 (u : Orders) : Barrier 938 469 [(19,8,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50937 (u : Orders) : Barrier 938 469 [(19,4,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50936 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50935 (u : Orders) : Barrier 938 469 [(19,1,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6667 (part11 u))
    (Further.cons (piece50936 u) Further.nil) (by decide +kernel)

theorem piece50934 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50933 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8179 (part14 u))
    (Further.append
      (Further.cons (piece50934 u) (Further.cons (piece50935 u) (Further.cons (piece50937 u) (Further.cons (piece50938 u) Further.nil))))
      (Further.cons (piece50939 u) (Further.cons (piece50942 u) (Further.cons (piece50945 u) (Further.cons (piece50946 u) (Further.cons (piece50949 u) Further.nil)))))) (by decide +kernel)

theorem piece50932 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,141),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50931 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8293 (part14 u))
    (Further.cons (piece50932 u) Further.nil) (by decide +kernel)

theorem piece50930 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50929 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece50930 u) Further.nil) (by decide +kernel)

theorem piece50928 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50927 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece50928 u) Further.nil) (by decide +kernel)

theorem piece50926 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,4),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50925 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8235 (part14 u))
    (Further.cons (piece50926 u) Further.nil) (by decide +kernel)

theorem piece50924 (u : Orders) : Barrier 938 469 [(17,4,27),(19,4,27),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50923 (u : Orders) : Barrier 938 469 [(17,3,27),(19,4,27),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50922 (u : Orders) : Barrier 938 469 [(17,0,27),(19,4,27),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50921 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8307 (part14 u))
    (Further.cons (piece50922 u) (Further.cons (piece50923 u) (Further.cons (piece50924 u) Further.nil))) (by decide +kernel)

theorem piece50920 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50919 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8234 (part14 u))
    (Further.cons (piece50920 u) (Further.cons (piece50921 u) (Further.cons (piece50925 u) Further.nil))) (by decide +kernel)

theorem piece50918 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50917 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    (Further.cons (piece50918 u) Further.nil) (by decide +kernel)

theorem piece50916 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50915 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8231 (part14 u))
    (Further.cons (piece50916 u) Further.nil) (by decide +kernel)

theorem piece50914 (u : Orders) : Barrier 938 469 [(17,8,8),(19,4,26),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50913 (u : Orders) : Barrier 938 469 [(17,4,4),(19,4,26),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50912 (u : Orders) : Barrier 938 469 [(17,0,0),(19,4,26),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50911 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece50912 u) (Further.cons (piece50913 u) (Further.cons (piece50914 u) Further.nil))) (by decide +kernel)

theorem piece50910 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50909 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50910 u) Further.nil) (by decide +kernel)

theorem piece50908 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece50909 u) Further.nil) (by decide +kernel)

theorem piece50907 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50906 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50905 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece50906 u) Further.nil) (by decide +kernel)

theorem piece50904 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece50905 u) (Further.cons (piece50907 u) (Further.cons (piece50908 u) (Further.cons (piece50911 u) (Further.cons (piece50915 u) (Further.cons (piece50917 u) Further.nil)))))) (by decide +kernel)

theorem piece50903 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50902 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50901 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece50902 u) Further.nil) (by decide +kernel)

theorem piece50900 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50899 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50898 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50899 u) Further.nil) (by decide +kernel)

theorem piece50897 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50898 u) Further.nil) (by decide +kernel)

theorem piece50896 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50895 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50894 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50895 u) Further.nil) (by decide +kernel)

theorem piece50893 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece50894 u) (Further.cons (piece50896 u) (Further.cons (piece50897 u) (Further.cons (piece50900 u) (Further.cons (piece50901 u) (Further.cons (piece50903 u) Further.nil)))))) (by decide +kernel)

theorem piece50892 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3760 (part7 u))
    (Further.cons (piece50893 u) (Further.cons (piece50904 u) (Further.cons (piece50919 u) Further.nil))) (by decide +kernel)

theorem piece50891 (u : Orders) : Barrier 938 469 [(21,23,16),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50890 (u : Orders) : Barrier 938 469 [(21,23,12),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50889 (u : Orders) : Barrier 938 469 [(21,23,8),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50888 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,23,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50887 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(21,23,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50886 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    (Further.cons (piece50887 u) (Further.cons (piece50888 u) Further.nil)) (by decide +kernel)

theorem piece50885 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece50886 u) Further.nil) (by decide +kernel)

theorem piece50884 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50883 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8478 (part14 u))
    (Further.cons (piece50884 u) Further.nil) (by decide +kernel)

theorem piece50882 (u : Orders) : Barrier 938 469 [(21,23,2),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8225 (part14 u))
    (Further.cons (piece50883 u) Further.nil) (by decide +kernel)

theorem piece50881 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(21,23,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50880 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece50881 u) Further.nil) (by decide +kernel)

theorem piece50879 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6638 (part11 u))
    (Further.cons (piece50880 u) Further.nil) (by decide +kernel)

theorem piece50878 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,8,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50877 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(21,8,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50876 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece50877 u) (Further.cons (piece50878 u) Further.nil)) (by decide +kernel)

theorem piece50875 (u : Orders) : Barrier 938 469 [(21,8,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line8150 (part14 u))
    (Further.cons (piece50876 u) Further.nil) (by decide +kernel)

theorem piece50874 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(21,8,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50873 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,26),(21,8,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8206 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50872 (u : Orders) : Barrier 938 469 [(20,0,26),(21,8,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8205 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece50873 u) (Further.cons (piece50874 u) Further.nil)) (by decide +kernel)

theorem piece50871 (u : Orders) : Barrier 938 469 [(21,8,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6623 (part11 u))
    (Further.cons (piece50872 u) Further.nil) (by decide +kernel)

theorem piece50870 (u : Orders) : Barrier 938 469 [(21,8,8),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50869 (u : Orders) : Barrier 938 469 [(17,27,8),(20,25,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50868 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50869 u) Further.nil) (by decide +kernel)

theorem piece50867 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50866 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50865 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50864 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50863 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece50864 u) (Further.cons (piece50865 u) (Further.cons (piece50866 u) (Further.cons (piece50867 u) Further.nil)))) (by decide +kernel)

theorem piece50862 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50861 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50860 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8583 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50859 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8088 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50858 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    (Further.cons (piece50859 u) (Further.cons (piece50860 u) (Further.cons (piece50861 u) (Further.cons (piece50862 u) Further.nil)))) (by decide +kernel)

theorem piece50857 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece50858 u) (Further.cons (piece50863 u) (Further.cons (piece50868 u) Further.nil))) (by decide +kernel)

theorem piece50856 (u : Orders) : Barrier 938 469 [(18,27,26),(20,25,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50855 (u : Orders) : Barrier 938 469 [(18,27,8),(20,25,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50854 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    (Further.cons (piece50855 u) (Further.cons (piece50856 u) Further.nil)) (by decide +kernel)

theorem piece50853 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50852 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50851 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50850 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50849 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    (Further.cons (piece50850 u) (Further.cons (piece50851 u) (Further.cons (piece50852 u) (Further.cons (piece50853 u) Further.nil)))) (by decide +kernel)

theorem piece50848 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50847 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece50848 u) Further.nil) (by decide +kernel)

theorem piece50846 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece50847 u) (Further.cons (piece50849 u) (Further.cons (piece50854 u) Further.nil))) (by decide +kernel)

theorem piece50845 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50844 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,0),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50843 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece50844 u) Further.nil) (by decide +kernel)

theorem piece50842 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50841 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    (Further.cons (piece50842 u) Further.nil) (by decide +kernel)

theorem piece50840 (u : Orders) : Barrier 938 469 [(18,27,8),(20,0,25),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50839 (u : Orders) : Barrier 938 469 [(18,27,4),(20,0,25),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50838 (u : Orders) : Barrier 938 469 [(18,27,2),(20,0,25),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50837 (u : Orders) : Barrier 938 469 [(18,27,0),(20,0,25),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50836 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,25),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50835 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece50836 u) (Further.cons (piece50837 u) (Further.cons (piece50838 u) (Further.cons (piece50839 u) (Further.cons (piece50840 u) Further.nil))))) (by decide +kernel)

theorem piece50834 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece50835 u) (Further.cons (piece50841 u) (Further.cons (piece50843 u) Further.nil))) (by decide +kernel)

theorem piece50833 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50832 (u : Orders) : Barrier 938 469 [(17,8,8),(20,0,26),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50831 (u : Orders) : Barrier 938 469 [(17,4,8),(20,0,26),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50830 (u : Orders) : Barrier 938 469 [(17,4,4),(20,0,26),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50829 (u : Orders) : Barrier 938 469 [(17,0,4),(20,0,26),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50828 (u : Orders) : Barrier 938 469 [(17,0,0),(20,0,26),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8431 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50827 (u : Orders) : Barrier 938 469 [(20,0,26),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece50828 u) (Further.cons (piece50829 u) (Further.cons (piece50830 u) (Further.cons (piece50831 u) (Further.cons (piece50832 u) Further.nil))))) (by decide +kernel)

theorem piece50826 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50825 (u : Orders) : Barrier 938 469 [(21,1,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line8150 (part14 u))
    (Further.cons (piece50826 u) (Further.cons (piece50827 u) Further.nil)) (by decide +kernel)

theorem piece50824 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50823 (u : Orders) : Barrier 938 469 [(20,0,26),(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece50824 u) Further.nil) (by decide +kernel)

theorem piece50822 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(20,0,25),(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50821 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,26),(20,0,25),(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50820 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,25),(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50821 u) (Further.cons (piece50822 u) Further.nil)) (by decide +kernel)

theorem piece50819 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50820 u) Further.nil) (by decide +kernel)

theorem piece50818 (u : Orders) : Barrier 938 469 [(21,1,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6623 (part11 u))
    (Further.cons (piece50819 u) (Further.cons (piece50823 u) Further.nil)) (by decide +kernel)

theorem piece50817 (u : Orders) : Barrier 938 469 [(19,27,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50816 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(19,27,4),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6324 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50815 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line6629 (part11 u))
    (Further.cons (piece50816 u) Further.nil) (by decide +kernel)

theorem piece50814 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line8231 (part14 u))
    (Further.cons (piece50815 u) Further.nil) (by decide +kernel)

theorem piece50813 (u : Orders) : Barrier 938 469 [(18,4,26),(19,8,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50812 (u : Orders) : Barrier 938 469 [(19,8,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece50813 u) Further.nil) (by decide +kernel)

theorem piece50811 (u : Orders) : Barrier 938 469 [(19,4,26),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50810 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50809 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece50810 u) Further.nil) (by decide +kernel)

theorem piece50808 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50807 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line8231 (part14 u))
    (Further.cons (piece50808 u) Further.nil) (by decide +kernel)

theorem piece50806 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50805 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6627 (part11 u))
    (Further.cons (piece50806 u) Further.nil) (by decide +kernel)

theorem piece50804 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50803 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line8231 (part14 u))
    (Further.cons (piece50804 u) Further.nil) (by decide +kernel)

theorem piece50802 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50801 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6627 (part11 u))
    (Further.cons (piece50802 u) Further.nil) (by decide +kernel)

theorem piece50800 (u : Orders) : Barrier 938 469 [(21,0,26),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line5394 (part9 u))
    (Further.append
      (Further.cons (piece50801 u) (Further.cons (piece50803 u) (Further.cons (piece50805 u) (Further.cons (piece50807 u) Further.nil))))
      (Further.cons (piece50809 u) (Further.cons (piece50811 u) (Further.cons (piece50812 u) (Further.cons (piece50814 u) (Further.cons (piece50817 u) Further.nil)))))) (by decide +kernel)

theorem piece50799 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50798 (u : Orders) : Barrier 938 469 [(19,27,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece50799 u) Further.nil) (by decide +kernel)

theorem piece50797 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50796 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50795 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece50796 u) (Further.cons (piece50797 u) Further.nil)) (by decide +kernel)

theorem piece50794 (u : Orders) : Barrier 938 469 [(19,8,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50793 (u : Orders) : Barrier 938 469 [(19,4,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50792 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50791 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50792 u) Further.nil) (by decide +kernel)

theorem piece50790 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50789 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6627 (part11 u))
    (Further.cons (piece50790 u) Further.nil) (by decide +kernel)

theorem piece50788 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50787 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece50788 u) Further.nil) (by decide +kernel)

theorem piece50786 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50785 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50784 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece50785 u) Further.nil) (by decide +kernel)

theorem piece50783 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6624 (part11 u))
    (Further.append
      (Further.cons (piece50784 u) (Further.cons (piece50786 u) (Further.cons (piece50787 u) (Further.cons (piece50789 u) Further.nil))))
      (Further.cons (piece50791 u) (Further.cons (piece50793 u) (Further.cons (piece50794 u) (Further.cons (piece50795 u) (Further.cons (piece50798 u) Further.nil)))))) (by decide +kernel)

theorem piece50782 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(21,0,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50781 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,0,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50780 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,0,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50779 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6640 (part11 u))
    (Further.cons (piece50780 u) (Further.cons (piece50781 u) (Further.cons (piece50782 u) Further.nil))) (by decide +kernel)

theorem piece50778 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece50779 u) Further.nil) (by decide +kernel)

theorem piece50777 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece50778 u) (Further.cons (piece50783 u) (Further.cons (piece50800 u) (Further.cons (piece50818 u) (Further.cons (piece50825 u) (Further.cons (piece50833 u) (Further.cons (piece50834 u) (Further.cons (piece50845 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece50846 u) (Further.cons (piece50857 u) (Further.cons (piece50870 u) (Further.cons (piece50871 u) Further.nil))))
      (Further.cons (piece50875 u) (Further.cons (piece50879 u) (Further.cons (piece50882 u) (Further.cons (piece50885 u) (Further.cons (piece50889 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece50890 u) (Further.cons (piece50891 u) (Further.cons (piece50892 u) (Further.cons (piece50927 u) Further.nil))))
      (Further.cons (piece50929 u) (Further.cons (piece50931 u) (Further.cons (piece50933 u) (Further.cons (piece50951 u) (Further.cons (piece50957 u) Further.nil))))))
      (Further.append
      (Further.cons (piece50963 u) (Further.cons (piece50965 u) (Further.cons (piece50966 u) (Further.cons (piece50967 u) Further.nil))))
      (Further.cons (piece51011 u) (Further.cons (piece51019 u) (Further.cons (piece51024 u) (Further.cons (piece51028 u) (Further.cons (piece51041 u) Further.nil)))))))) (by decide +kernel)

theorem piece50776 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50775 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50774 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50773 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50772 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50773 u) (Further.cons (piece50774 u) Further.nil)) (by decide +kernel)

theorem piece50771 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50770 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50769 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece50770 u) Further.nil) (by decide +kernel)

theorem piece50768 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50767 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50766 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece50767 u) Further.nil) (by decide +kernel)

theorem piece50765 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50766 u) Further.nil) (by decide +kernel)

theorem piece50764 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50763 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50762 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50761 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50760 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50759 (u : Orders) : Barrier 938 469 [(21,1,25),(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6643 (part11 u))
    (Further.cons (piece50760 u) Further.nil) (by decide +kernel)

theorem piece50758 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece50759 u) (Further.cons (piece50761 u) (Further.cons (piece50762 u) (Further.cons (piece50763 u) (Further.cons (piece50764 u) (Further.cons (piece50765 u) Further.nil))))))
      (Further.cons (piece50768 u) (Further.cons (piece50769 u) (Further.cons (piece50771 u) (Further.cons (piece50772 u) (Further.cons (piece50775 u) (Further.cons (piece50776 u) Further.nil))))))) (by decide +kernel)

theorem piece50757 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(21,141,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50756 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50757 u) Further.nil) (by decide +kernel)

theorem piece50755 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(21,141,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50754 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6626 (part11 u))
    (Further.cons (piece50755 u) Further.nil) (by decide +kernel)

theorem piece50753 (u : Orders) : Barrier 938 469 [(21,141,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece50754 u) (Further.cons (piece50756 u) Further.nil)) (by decide +kernel)

theorem piece50752 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50751 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    (Further.cons (piece50752 u) Further.nil) (by decide +kernel)

theorem piece50750 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50749 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece50750 u) Further.nil) (by decide +kernel)

theorem piece50748 (u : Orders) : Barrier 938 469 [(21,25,2),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50747 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50746 (u : Orders) : Barrier 938 469 [(19,25,4),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece50747 u) Further.nil) (by decide +kernel)

theorem piece50745 (u : Orders) : Barrier 938 469 [(19,4,26),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50744 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(19,4,25),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50743 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50744 u) Further.nil) (by decide +kernel)

theorem piece50742 (u : Orders) : Barrier 938 469 [(19,4,25),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50743 u) Further.nil) (by decide +kernel)

theorem piece50741 (u : Orders) : Barrier 938 469 [(19,3,26),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50740 (u : Orders) : Barrier 938 469 [(18,4,26),(19,3,25),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50739 (u : Orders) : Barrier 938 469 [(19,3,25),(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50740 u) Further.nil) (by decide +kernel)

theorem piece50738 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece50739 u) (Further.cons (piece50741 u) (Further.cons (piece50742 u) (Further.cons (piece50745 u) (Further.cons (piece50746 u) Further.nil))))) (by decide +kernel)

theorem piece50737 (u : Orders) : Barrier 938 469 [(21,23,2),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50736 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50735 (u : Orders) : Barrier 938 469 [(19,25,26),(21,4,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50734 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece50735 u) Further.nil) (by decide +kernel)

theorem piece50733 (u : Orders) : Barrier 938 469 [(18,27,8),(21,4,4),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50732 (u : Orders) : Barrier 938 469 [(18,27,4),(21,4,4),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50731 (u : Orders) : Barrier 938 469 [(18,27,2),(21,4,4),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50730 (u : Orders) : Barrier 938 469 [(18,27,0),(21,4,4),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50729 (u : Orders) : Barrier 938 469 [(18,4,26),(21,4,4),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50728 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece50729 u) (Further.cons (piece50730 u) (Further.cons (piece50731 u) (Further.cons (piece50732 u) (Further.cons (piece50733 u) Further.nil))))) (by decide +kernel)

theorem piece50727 (u : Orders) : Barrier 938 469 [(21,1,26),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50726 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,26),(21,1,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8584 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50725 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,26),(21,1,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8428 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50724 (u : Orders) : Barrier 938 469 [(18,4,26),(21,1,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8429 (part14 u)) (line6625 (part11 u))
    (Further.cons (piece50725 u) (Further.cons (piece50726 u) Further.nil)) (by decide +kernel)

theorem piece50723 (u : Orders) : Barrier 938 469 [(21,1,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50724 u) Further.nil) (by decide +kernel)

theorem piece50722 (u : Orders) : Barrier 938 469 [(19,27,26),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50721 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50720 (u : Orders) : Barrier 938 469 [(18,4,26),(19,27,4),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50719 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece50720 u) (Further.cons (piece50721 u) Further.nil)) (by decide +kernel)

theorem piece50718 (u : Orders) : Barrier 938 469 [(19,8,26),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50717 (u : Orders) : Barrier 938 469 [(19,4,26),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50716 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50715 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece50716 u) Further.nil) (by decide +kernel)

theorem piece50714 (u : Orders) : Barrier 938 469 [(19,1,26),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50713 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50712 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece50713 u) Further.nil) (by decide +kernel)

theorem piece50711 (u : Orders) : Barrier 938 469 [(19,0,26),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50710 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50709 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece50710 u) Further.nil) (by decide +kernel)

theorem piece50708 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6624 (part11 u))
    (Further.append
      (Further.cons (piece50709 u) (Further.cons (piece50711 u) (Further.cons (piece50712 u) (Further.cons (piece50714 u) Further.nil))))
      (Further.cons (piece50715 u) (Further.cons (piece50717 u) (Further.cons (piece50718 u) (Further.cons (piece50719 u) (Further.cons (piece50722 u) Further.nil)))))) (by decide +kernel)

theorem piece50707 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8152 (part14 u))
    (Further.append
      (Further.cons (piece50708 u) (Further.cons (piece50723 u) (Further.cons (piece50727 u) (Further.cons (piece50728 u) (Further.cons (piece50734 u) (Further.cons (piece50736 u) Further.nil))))))
      (Further.cons (piece50737 u) (Further.cons (piece50738 u) (Further.cons (piece50748 u) (Further.cons (piece50749 u) (Further.cons (piece50751 u) (Further.cons (piece50753 u) Further.nil))))))) (by decide +kernel)

theorem piece50706 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50705 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50704 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50703 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50702 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50703 u) (Further.cons (piece50704 u) Further.nil)) (by decide +kernel)

theorem piece50701 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50700 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece50699 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece50700 u) Further.nil) (by decide +kernel)

theorem piece50698 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50697 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50696 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece50697 u) Further.nil) (by decide +kernel)

theorem piece50695 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece50696 u) Further.nil) (by decide +kernel)

theorem piece50694 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50693 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50692 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50691 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece50690 (u : Orders) : Barrier 938 469 [(20,0,25),(21,1,25),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8202 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece50689 (u : Orders) : Barrier 938 469 [(21,1,25),(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6643 (part11 u))
    (Further.cons (piece50690 u) Further.nil) (by decide +kernel)

theorem piece50688 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.cons (piece50689 u) (Further.cons (piece50691 u) (Further.cons (piece50692 u) (Further.cons (piece50693 u) (Further.cons (piece50694 u) (Further.cons (piece50695 u) Further.nil))))))
      (Further.cons (piece50698 u) (Further.cons (piece50699 u) (Further.cons (piece50701 u) (Further.cons (piece50702 u) (Further.cons (piece50705 u) (Further.cons (piece50706 u) Further.nil))))))) (by decide +kernel)

theorem piece50687 (u : Orders) : Barrier 938 469 [(23,22,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece50688 u) (Further.cons (piece50707 u) (Further.cons (piece50758 u) (Further.cons (piece50777 u) (Further.cons (piece51054 u) Further.nil)))))
      (Further.cons (piece51060 u) (Further.cons (piece51062 u) (Further.cons (piece51064 u) (Further.cons (piece51065 u) (Further.cons (piece51066 u) (Further.cons (piece51067 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece51069 u) (Further.cons (piece51107 u) (Further.cons (piece51108 u) (Further.cons (piece51109 u) (Further.cons (piece51116 u) (Further.cons (piece51119 u) Further.nil))))))
      (Further.cons (piece51120 u) (Further.cons (piece51121 u) (Further.cons (piece51122 u) (Further.cons (piece51125 u) (Further.cons (piece51147 u) (Further.cons (piece51155 u) Further.nil)))))))) (by decide +kernel)

theorem piece51169 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51168 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8303 (part14 u))
    (Further.cons (piece51169 u) Further.nil) (by decide +kernel)

theorem piece51167 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6630 (part11 u))
    (Further.cons (piece51168 u) Further.nil) (by decide +kernel)

theorem piece51166 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51165 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8303 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51164 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6630 (part11 u))
    (Further.cons (piece51165 u) Further.nil) (by decide +kernel)

theorem piece51163 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51162 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,22,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51161 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8303 (part14 u))
    (Further.cons (piece51162 u) Further.nil) (by decide +kernel)

theorem piece51160 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8303 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51159 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6630 (part11 u))
    (Further.cons (piece51160 u) (Further.cons (piece51161 u) Further.nil)) (by decide +kernel)

theorem piece51158 (u : Orders) : Barrier 938 469 [(23,22,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5576 (part10 u))
    (Further.cons (piece51159 u) (Further.cons (piece51163 u) (Further.cons (piece51164 u) (Further.cons (piece51166 u) (Further.cons (piece51167 u) Further.nil))))) (by decide +kernel)

theorem piece51196 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8592 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51195 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8597 (part14 u))
    (Further.cons (piece51196 u) Further.nil) (by decide +kernel)

theorem piece51194 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8554 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51193 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8554 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51192 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8552 (part14 u))
    (Further.cons (piece51193 u) (Further.cons (piece51194 u) Further.nil)) (by decide +kernel)

theorem piece51191 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8283 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51190 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8555 (part14 u))
    (Further.cons (piece51191 u) Further.nil) (by decide +kernel)

theorem piece51189 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51188 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,140),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8596 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51187 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,140),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8594 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51186 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,140),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8595 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51185 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,140),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8594 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51184 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,140),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8594 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51183 (u : Orders) : Barrier 938 469 [(22,22,140),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8593 (part14 u))
    (Further.cons (piece51184 u) (Further.cons (piece51185 u) (Further.cons (piece51186 u) (Further.cons (piece51187 u) (Further.cons (piece51188 u) Further.nil))))) (by decide +kernel)

theorem piece51182 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8199 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51181 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51180 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8283 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51179 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51178 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51177 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8555 (part14 u))
    (Further.cons (piece51178 u) (Further.cons (piece51179 u) (Further.cons (piece51180 u) (Further.cons (piece51181 u) (Further.cons (piece51182 u) Further.nil))))) (by decide +kernel)

theorem piece51176 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8592 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51175 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51174 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8283 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51173 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51172 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51171 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8555 (part14 u))
    (Further.cons (piece51172 u) (Further.cons (piece51173 u) (Further.cons (piece51174 u) (Further.cons (piece51175 u) (Further.cons (piece51176 u) Further.nil))))) (by decide +kernel)

theorem piece51170 (u : Orders) : Barrier 938 469 [(23,22,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line8551 (part14 u))
    (Further.cons (piece51171 u) (Further.cons (piece51177 u) (Further.cons (piece51183 u) (Further.cons (piece51189 u) (Further.cons (piece51190 u) (Further.cons (piece51192 u) (Further.cons (piece51195 u) Further.nil))))))) (by decide +kernel)

theorem piece51205 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6674 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51204 (u : Orders) : Barrier 938 469 [(22,23,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line6668 (part11 u))
    (Further.cons (piece51205 u) Further.nil) (by decide +kernel)

theorem piece51203 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,0),(22,22,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51202 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,0),(22,22,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece51201 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8192 (part14 u))
    (Further.cons (piece51202 u) (Further.cons (piece51203 u) Further.nil)) (by decide +kernel)

theorem piece51200 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6674 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51199 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece51198 (u : Orders) : Barrier 938 469 [(22,22,140),(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6668 (part11 u))
    (Further.cons (piece51199 u) (Further.cons (piece51200 u) (Further.cons (piece51201 u) Further.nil))) (by decide +kernel)

theorem piece51197 (u : Orders) : Barrier 938 469 [(23,22,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line8484 (part14 u))
    (Further.cons (piece51198 u) (Further.cons (piece51204 u) Further.nil)) (by decide +kernel)

theorem piece51220 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51219 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,1),(21,25,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51218 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8220 (part14 u))
    (Further.cons (piece51219 u) Further.nil) (by decide +kernel)

theorem piece51217 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,0),(21,25,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece51216 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7883 (part13 u))
    (Further.cons (piece51217 u) Further.nil) (by decide +kernel)

theorem piece51215 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8217 (part14 u))
    (Further.cons (piece51216 u) (Further.cons (piece51218 u) (Further.cons (piece51220 u) Further.nil))) (by decide +kernel)

theorem piece51214 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51213 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,1),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51212 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8598 (part14 u))
    (Further.cons (piece51213 u) Further.nil) (by decide +kernel)

theorem piece51211 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51210 (u : Orders) : Barrier 938 469 [(21,23,141),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8582 (part14 u))
    (Further.cons (piece51211 u) Further.nil) (by decide +kernel)

theorem piece51209 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51208 (u : Orders) : Barrier 938 469 [(21,23,1),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece51207 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece51206 (u : Orders) : Barrier 938 469 [(23,22,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8486 (part14 u))
    (Further.cons (piece51207 u) (Further.cons (piece51208 u) (Further.cons (piece51209 u) (Further.cons (piece51210 u) (Further.cons (piece51212 u) (Further.cons (piece51214 u) (Further.cons (piece51215 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
