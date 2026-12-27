-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece54110 (u : Orders) : Barrier 938 469 [(19,11,26),(20,24,25),(21,24,25),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54109 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54110 u) Further.nil) (by decide +kernel)

theorem piece54108 (u : Orders) : Barrier 938 469 [(20,4,26),(21,24,25),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54107 (u : Orders) : Barrier 938 469 [(20,0,26),(21,24,25),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54106 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece54107 u) (Further.cons (piece54108 u) (Further.cons (piece54109 u) Further.nil))) (by decide +kernel)

theorem piece54105 (u : Orders) : Barrier 938 469 [(19,11,26),(20,24,25),(21,24,23),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54104 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54105 u) Further.nil) (by decide +kernel)

theorem piece54103 (u : Orders) : Barrier 938 469 [(20,4,26),(21,24,23),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54102 (u : Orders) : Barrier 938 469 [(20,0,26),(21,24,23),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54101 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece54102 u) (Further.cons (piece54103 u) (Further.cons (piece54104 u) Further.nil))) (by decide +kernel)

theorem piece54100 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line8152 (part14 u))
    (Further.cons (piece54101 u) (Further.cons (piece54106 u) Further.nil)) (by decide +kernel)

theorem piece54099 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,26),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54098 (u : Orders) : Barrier 938 469 [(20,0,25),(21,24,26),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54097 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line8150 (part14 u))
    (Further.cons (piece54098 u) (Further.cons (piece54099 u) Further.nil)) (by decide +kernel)

theorem piece54096 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,25),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54095 (u : Orders) : Barrier 938 469 [(19,11,26),(20,24,25),(21,24,25),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54094 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54095 u) Further.nil) (by decide +kernel)

theorem piece54093 (u : Orders) : Barrier 938 469 [(20,4,26),(21,24,25),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54092 (u : Orders) : Barrier 938 469 [(20,0,26),(21,24,25),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54091 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line6623 (part11 u))
    (Further.cons (piece54092 u) (Further.cons (piece54093 u) (Further.cons (piece54094 u) (Further.cons (piece54096 u) Further.nil)))) (by decide +kernel)

theorem piece54090 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54089 (u : Orders) : Barrier 938 469 [(19,11,25),(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54088 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece54089 u) Further.nil) (by decide +kernel)

theorem piece54087 (u : Orders) : Barrier 938 469 [(19,11,26),(20,24,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54086 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54087 u) Further.nil) (by decide +kernel)

theorem piece54085 (u : Orders) : Barrier 938 469 [(20,4,27),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54084 (u : Orders) : Barrier 938 469 [(19,27,4),(20,4,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54083 (u : Orders) : Barrier 938 469 [(19,11,26),(20,4,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54082 (u : Orders) : Barrier 938 469 [(19,11,25),(20,4,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54081 (u : Orders) : Barrier 938 469 [(19,8,25),(20,4,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54080 (u : Orders) : Barrier 938 469 [(20,4,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece54081 u) (Further.cons (piece54082 u) (Further.cons (piece54083 u) (Further.cons (piece54084 u) Further.nil)))) (by decide +kernel)

theorem piece54079 (u : Orders) : Barrier 938 469 [(19,27,26),(20,4,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8245 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54078 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,4,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8245 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54077 (u : Orders) : Barrier 938 469 [(19,27,4),(20,4,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece54078 u) Further.nil) (by decide +kernel)

theorem piece54076 (u : Orders) : Barrier 938 469 [(19,11,26),(20,4,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54075 (u : Orders) : Barrier 938 469 [(19,8,26),(20,4,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54074 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54075 u) (Further.cons (piece54076 u) (Further.cons (piece54077 u) (Further.cons (piece54079 u) Further.nil)))) (by decide +kernel)

theorem piece54073 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,27),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54072 (u : Orders) : Barrier 938 469 [(20,0,27),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8234 (part14 u))
    (Further.cons (piece54073 u) Further.nil) (by decide +kernel)

theorem piece54071 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54070 (u : Orders) : Barrier 938 469 [(19,11,25),(20,0,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54069 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54068 (u : Orders) : Barrier 938 469 [(20,0,26),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece54069 u) (Further.cons (piece54070 u) (Further.cons (piece54071 u) Further.nil))) (by decide +kernel)

theorem piece54067 (u : Orders) : Barrier 938 469 [(19,27,26),(20,0,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8245 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54066 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,0,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8245 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54065 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece54066 u) Further.nil) (by decide +kernel)

theorem piece54064 (u : Orders) : Barrier 938 469 [(19,11,26),(20,0,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54063 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54062 (u : Orders) : Barrier 938 469 [(20,0,25),(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54063 u) (Further.cons (piece54064 u) (Further.cons (piece54065 u) (Further.cons (piece54067 u) Further.nil)))) (by decide +kernel)

theorem piece54061 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line3760 (part7 u))
    (Further.append
      (Further.cons (piece54062 u) (Further.cons (piece54068 u) (Further.cons (piece54072 u) (Further.cons (piece54074 u) Further.nil))))
      (Further.cons (piece54080 u) (Further.cons (piece54085 u) (Further.cons (piece54086 u) (Further.cons (piece54088 u) (Further.cons (piece54090 u) Further.nil)))))) (by decide +kernel)

theorem piece54060 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5452 (part9 u))
    (Further.cons (piece54061 u) (Further.cons (piece54091 u) (Further.cons (piece54097 u) Further.nil))) (by decide +kernel)

theorem piece54059 (u : Orders) : Barrier 938 469 [(20,4,25),(22,24,22),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54058 (u : Orders) : Barrier 938 469 [(20,0,25),(22,24,22),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54057 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece54058 u) (Further.cons (piece54059 u) Further.nil)) (by decide +kernel)

theorem piece54056 (u : Orders) : Barrier 938 469 [(21,24,23),(22,8,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54055 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line8152 (part14 u))
    (Further.cons (piece54056 u) Further.nil) (by decide +kernel)

theorem piece54054 (u : Orders) : Barrier 938 469 [(21,24,23),(22,8,22),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54053 (u : Orders) : Barrier 938 469 [(22,8,22),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece54054 u) Further.nil) (by decide +kernel)

theorem piece54052 (u : Orders) : Barrier 938 469 [(21,24,23),(22,8,8),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line8454 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54051 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line4669 (part8 u))
    (Further.cons (piece54052 u) Further.nil) (by decide +kernel)

theorem piece54050 (u : Orders) : Barrier 938 469 [(23,24,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3695 (part7 u))
    (Further.cons (piece54051 u) (Further.cons (piece54053 u) (Further.cons (piece54055 u) (Further.cons (piece54057 u) (Further.cons (piece54060 u) (Further.cons (piece54100 u) Further.nil)))))) (by decide +kernel)

theorem piece54120 (u : Orders) : Barrier 938 469 [(19,27,27),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6270 (part11 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54119 (u : Orders) : Barrier 938 469 [(19,27,11),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8245 (part14 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54118 (u : Orders) : Barrier 938 469 [(19,27,8),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54117 (u : Orders) : Barrier 938 469 [(19,11,27),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54116 (u : Orders) : Barrier 938 469 [(19,11,11),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54115 (u : Orders) : Barrier 938 469 [(19,11,8),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54114 (u : Orders) : Barrier 938 469 [(19,8,27),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54113 (u : Orders) : Barrier 938 469 [(19,8,11),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54112 (u : Orders) : Barrier 938 469 [(19,8,8),(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8244 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54111 (u : Orders) : Barrier 938 469 [(23,24,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8243 (part14 u))
    (Further.append
      (Further.cons (piece54112 u) (Further.cons (piece54113 u) (Further.cons (piece54114 u) (Further.cons (piece54115 u) Further.nil))))
      (Further.cons (piece54116 u) (Further.cons (piece54117 u) (Further.cons (piece54118 u) (Further.cons (piece54119 u) (Further.cons (piece54120 u) Further.nil)))))) (by decide +kernel)

theorem piece54121 (u : Orders) : Barrier 938 469 [(23,24,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line8551 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54127 (u : Orders) : Barrier 938 469 [(19,11,27),(22,24,140),(23,24,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line8194 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54126 (u : Orders) : Barrier 938 469 [(19,11,8),(22,24,140),(23,24,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8193 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54125 (u : Orders) : Barrier 938 469 [(19,11,4),(22,24,140),(23,24,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8196 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54124 (u : Orders) : Barrier 938 469 [(19,11,0),(22,24,140),(23,24,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece54123 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8192 (part14 u))
    (Further.cons (piece54124 u) (Further.cons (piece54125 u) (Further.cons (piece54126 u) (Further.cons (piece54127 u) Further.nil)))) (by decide +kernel)

theorem piece54122 (u : Orders) : Barrier 938 469 [(23,24,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line8484 (part14 u))
    (Further.cons (piece54123 u) Further.nil) (by decide +kernel)

theorem piece54135 (u : Orders) : Barrier 938 469 [(19,11,135),(21,24,141),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8726 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54134 (u : Orders) : Barrier 938 469 [(19,11,27),(21,24,141),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8714 (part14 u)) (line8219 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54133 (u : Orders) : Barrier 938 469 [(19,11,8),(21,24,141),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54132 (u : Orders) : Barrier 938 469 [(19,11,4),(21,24,141),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54131 (u : Orders) : Barrier 938 469 [(19,11,0),(21,24,141),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece54130 (u : Orders) : Barrier 938 469 [(21,24,141),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8217 (part14 u))
    (Further.cons (piece54131 u) (Further.cons (piece54132 u) (Further.cons (piece54133 u) (Further.cons (piece54134 u) (Further.cons (piece54135 u) Further.nil))))) (by decide +kernel)

theorem piece54129 (u : Orders) : Barrier 938 469 [(21,24,1),(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8724 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54128 (u : Orders) : Barrier 938 469 [(23,24,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line8486 (part14 u))
    (Further.cons (piece54129 u) (Further.cons (piece54130 u) Further.nil)) (by decide +kernel)

theorem piece54136 (u : Orders) : Barrier 938 469 [(23,44,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8492 (part14 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54137 (u : Orders) : Barrier 938 469 [(23,44,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8492 (part14 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54138 (u : Orders) : Barrier 938 469 [(23,45,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8493 (part14 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54139 (u : Orders) : Barrier 938 469 [(23,45,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8493 (part14 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54140 (u : Orders) : Barrier 938 469 [(23,131,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8716 (part14 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54143 (u : Orders) : Barrier 938 469 [(22,25,4),(23,135,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8718 (part14 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54142 (u : Orders) : Barrier 938 469 [(22,4,4),(23,135,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8727 (part14 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54141 (u : Orders) : Barrier 938 469 [(23,135,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8717 (part14 u)) (line4667 (part8 u))
    (Further.cons (piece54142 u) (Further.cons (piece54143 u) Further.nil)) (by decide +kernel)

theorem piece54146 (u : Orders) : Barrier 938 469 [(22,25,25),(23,135,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8728 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54145 (u : Orders) : Barrier 938 469 [(22,4,25),(23,135,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8727 (part14 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54144 (u : Orders) : Barrier 938 469 [(23,135,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8717 (part14 u)) (line3709 (part7 u))
    (Further.cons (piece54145 u) (Further.cons (piece54146 u) Further.nil)) (by decide +kernel)

theorem piece54148 (u : Orders) : Barrier 938 469 [(22,25,8),(23,135,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8718 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54147 (u : Orders) : Barrier 938 469 [(23,135,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8717 (part14 u)) (line3695 (part7 u))
    (Further.cons (piece54148 u) Further.nil) (by decide +kernel)

theorem piece54149 (u : Orders) : Barrier 938 469 [(23,135,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8717 (part14 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54158 (u : Orders) : Barrier 938 469 [(22,25,16),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54157 (u : Orders) : Barrier 938 469 [(22,25,12),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54156 (u : Orders) : Barrier 938 469 [(22,25,8),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54155 (u : Orders) : Barrier 938 469 [(22,25,4),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54154 (u : Orders) : Barrier 938 469 [(22,25,0),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54153 (u : Orders) : Barrier 938 469 [(22,4,23),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54152 (u : Orders) : Barrier 938 469 [(22,4,22),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54151 (u : Orders) : Barrier 938 469 [(22,4,4),(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54150 (u : Orders) : Barrier 938 469 [(23,139,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8551 (part14 u)) (line4667 (part8 u))
    (Further.cons (piece54151 u) (Further.cons (piece54152 u) (Further.cons (piece54153 u) (Further.cons (piece54154 u) (Further.cons (piece54155 u) (Further.cons (piece54156 u) (Further.cons (piece54157 u) (Further.cons (piece54158 u) Further.nil)))))))) (by decide +kernel)

theorem piece54173 (u : Orders) : Barrier 938 469 [(18,140,27),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8733 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54172 (u : Orders) : Barrier 938 469 [(18,26,27),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54171 (u : Orders) : Barrier 938 469 [(18,8,27),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8732 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54170 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8592 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54169 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,4),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8731 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54168 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8592 (part14 u)) (line8401 (part14 u))
    (Further.cons (piece54169 u) Further.nil) (by decide +kernel)

theorem piece54167 (u : Orders) : Barrier 938 469 [(18,2,27),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8730 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54166 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8729 (part14 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54165 (u : Orders) : Barrier 938 469 [(18,0,4),(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8729 (part14 u)) (line8401 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54164 (u : Orders) : Barrier 938 469 [(22,25,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8597 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece54165 u) (Further.cons (piece54166 u) (Further.cons (piece54167 u) (Further.cons (piece54168 u) (Further.cons (piece54170 u) (Further.cons (piece54171 u) (Further.cons (piece54172 u) (Further.cons (piece54173 u) Further.nil)))))))) (by decide +kernel)

theorem piece54163 (u : Orders) : Barrier 938 469 [(22,25,23),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54162 (u : Orders) : Barrier 938 469 [(22,4,25),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54161 (u : Orders) : Barrier 938 469 [(22,4,23),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54160 (u : Orders) : Barrier 938 469 [(22,4,22),(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54159 (u : Orders) : Barrier 938 469 [(23,139,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8551 (part14 u)) (line3709 (part7 u))
    (Further.cons (piece54160 u) (Further.cons (piece54161 u) (Further.cons (piece54162 u) (Further.cons (piece54163 u) (Further.cons (piece54164 u) Further.nil))))) (by decide +kernel)

theorem piece54198 (u : Orders) : Barrier 938 469 [(22,25,140),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54197 (u : Orders) : Barrier 938 469 [(18,26,26),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54196 (u : Orders) : Barrier 938 469 [(18,26,8),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54195 (u : Orders) : Barrier 938 469 [(18,26,4),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54194 (u : Orders) : Barrier 938 469 [(18,26,2),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54193 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54192 (u : Orders) : Barrier 938 469 [(18,8,26),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54191 (u : Orders) : Barrier 938 469 [(18,8,8),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8558 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54190 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8592 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54189 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8592 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54188 (u : Orders) : Barrier 938 469 [(18,2,26),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8730 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54187 (u : Orders) : Barrier 938 469 [(18,0,26),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8729 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54186 (u : Orders) : Barrier 938 469 [(18,0,0),(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8729 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54185 (u : Orders) : Barrier 938 469 [(22,25,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8597 (part14 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece54186 u) (Further.cons (piece54187 u) (Further.cons (piece54188 u) (Further.cons (piece54189 u) (Further.cons (piece54190 u) (Further.cons (piece54191 u) Further.nil))))))
      (Further.cons (piece54192 u) (Further.cons (piece54193 u) (Further.cons (piece54194 u) (Further.cons (piece54195 u) (Further.cons (piece54196 u) (Further.cons (piece54197 u) Further.nil))))))) (by decide +kernel)

theorem piece54184 (u : Orders) : Barrier 938 469 [(22,25,16),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54183 (u : Orders) : Barrier 938 469 [(22,25,12),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54182 (u : Orders) : Barrier 938 469 [(22,25,8),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54181 (u : Orders) : Barrier 938 469 [(22,25,4),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54180 (u : Orders) : Barrier 938 469 [(22,25,0),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54179 (u : Orders) : Barrier 938 469 [(22,4,25),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54178 (u : Orders) : Barrier 938 469 [(22,4,23),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54177 (u : Orders) : Barrier 938 469 [(22,4,22),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54176 (u : Orders) : Barrier 938 469 [(22,4,8),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54175 (u : Orders) : Barrier 938 469 [(22,4,4),(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8552 (part14 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54174 (u : Orders) : Barrier 938 469 [(23,139,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8551 (part14 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece54175 u) (Further.cons (piece54176 u) (Further.cons (piece54177 u) (Further.cons (piece54178 u) (Further.cons (piece54179 u) (Further.cons (piece54180 u) Further.nil))))))
      (Further.cons (piece54181 u) (Further.cons (piece54182 u) (Further.cons (piece54183 u) (Further.cons (piece54184 u) (Further.cons (piece54185 u) (Further.cons (piece54198 u) Further.nil))))))) (by decide +kernel)

theorem piece54200 (u : Orders) : Barrier 938 469 [(22,25,8),(23,139,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8557 (part14 u)) (line8153 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54199 (u : Orders) : Barrier 938 469 [(23,139,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8551 (part14 u)) (line5576 (part10 u))
    (Further.cons (piece54200 u) Further.nil) (by decide +kernel)

theorem piece54201 (u : Orders) : Barrier 938 469 [(23,140,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54202 (u : Orders) : Barrier 938 469 [(23,140,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54203 (u : Orders) : Barrier 938 469 [(23,140,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54204 (u : Orders) : Barrier 938 469 [(23,140,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line3706 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54205 (u : Orders) : Barrier 938 469 [(23,140,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54210 (u : Orders) : Barrier 938 469 [(21,0,23),(22,140,23),(23,140,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6674 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54209 (u : Orders) : Barrier 938 469 [(22,140,23),(23,140,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece54210 u) Further.nil) (by decide +kernel)

theorem piece54208 (u : Orders) : Barrier 938 469 [(21,0,23),(22,140,22),(23,140,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6674 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54207 (u : Orders) : Barrier 938 469 [(22,140,22),(23,140,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece54208 u) Further.nil) (by decide +kernel)

theorem piece54206 (u : Orders) : Barrier 938 469 [(23,140,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line3709 (part7 u))
    (Further.cons (piece54207 u) (Further.cons (piece54209 u) Further.nil)) (by decide +kernel)

theorem piece54218 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8195 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54217 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7878 (part13 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54216 (u : Orders) : Barrier 938 469 [(20,0,26),(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8192 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece54217 u) (Further.cons (piece54218 u) Further.nil)) (by decide +kernel)

theorem piece54215 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8195 (part14 u)) (line6626 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54214 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7878 (part13 u)) (line6626 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54213 (u : Orders) : Barrier 938 469 [(20,0,25),(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8192 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54214 u) (Further.cons (piece54215 u) Further.nil)) (by decide +kernel)

theorem piece54212 (u : Orders) : Barrier 938 469 [(22,140,23),(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6674 (part11 u)) (line3760 (part7 u))
    (Further.cons (piece54213 u) (Further.cons (piece54216 u) Further.nil)) (by decide +kernel)

theorem piece54211 (u : Orders) : Barrier 938 469 [(23,140,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line3695 (part7 u))
    (Further.cons (piece54212 u) Further.nil) (by decide +kernel)

theorem piece54224 (u : Orders) : Barrier 938 469 [(19,27,11),(22,140,24),(23,140,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8194 (part14 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54223 (u : Orders) : Barrier 938 469 [(19,8,11),(22,140,24),(23,140,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8193 (part14 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54222 (u : Orders) : Barrier 938 469 [(19,4,11),(22,140,24),(23,140,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8196 (part14 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54221 (u : Orders) : Barrier 938 469 [(19,0,11),(22,140,24),(23,140,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7878 (part13 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54220 (u : Orders) : Barrier 938 469 [(22,140,24),(23,140,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8192 (part14 u)) (line8243 (part14 u))
    (Further.cons (piece54221 u) (Further.cons (piece54222 u) (Further.cons (piece54223 u) (Further.cons (piece54224 u) Further.nil)))) (by decide +kernel)

theorem piece54219 (u : Orders) : Barrier 938 469 [(23,140,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line5576 (part10 u))
    (Further.cons (piece54220 u) Further.nil) (by decide +kernel)

theorem piece54225 (u : Orders) : Barrier 938 469 [(23,140,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54226 (u : Orders) : Barrier 938 469 [(23,140,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8484 (part14 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54229 (u : Orders) : Barrier 938 469 [(22,22,0),(23,141,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54228 (u : Orders) : Barrier 938 469 [(22,0,0),(23,141,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54227 (u : Orders) : Barrier 938 469 [(23,141,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line3695 (part7 u))
    (Further.cons (piece54228 u) (Further.cons (piece54229 u) Further.nil)) (by decide +kernel)

theorem piece54230 (u : Orders) : Barrier 938 469 [(23,141,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54232 (u : Orders) : Barrier 938 469 [(22,0,4),(23,141,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54231 (u : Orders) : Barrier 938 469 [(23,141,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line8294 (part14 u))
    (Further.cons (piece54232 u) Further.nil) (by decide +kernel)

theorem piece54235 (u : Orders) : Barrier 938 469 [(22,22,4),(23,141,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54234 (u : Orders) : Barrier 938 469 [(22,0,4),(23,141,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54233 (u : Orders) : Barrier 938 469 [(23,141,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line3706 (part7 u))
    (Further.cons (piece54234 u) (Further.cons (piece54235 u) Further.nil)) (by decide +kernel)

theorem piece54238 (u : Orders) : Barrier 938 469 [(22,22,22),(23,141,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54237 (u : Orders) : Barrier 938 469 [(22,0,22),(23,141,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54236 (u : Orders) : Barrier 938 469 [(23,141,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line4667 (part8 u))
    (Further.cons (piece54237 u) (Further.cons (piece54238 u) Further.nil)) (by decide +kernel)

theorem piece54240 (u : Orders) : Barrier 938 469 [(21,141,23),(23,141,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54239 (u : Orders) : Barrier 938 469 [(23,141,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line5033 (part9 u))
    (Further.cons (piece54240 u) Further.nil) (by decide +kernel)

theorem piece54282 (u : Orders) : Barrier 938 469 [(19,27,26),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54281 (u : Orders) : Barrier 938 469 [(19,8,26),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54280 (u : Orders) : Barrier 938 469 [(19,4,26),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54279 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,4),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54278 (u : Orders) : Barrier 938 469 [(19,4,4),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece54279 u) Further.nil) (by decide +kernel)

theorem piece54277 (u : Orders) : Barrier 938 469 [(19,1,26),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54276 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54275 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece54276 u) Further.nil) (by decide +kernel)

theorem piece54274 (u : Orders) : Barrier 938 469 [(19,0,26),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54273 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54272 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6626 (part11 u))
    (Further.cons (piece54273 u) Further.nil) (by decide +kernel)

theorem piece54271 (u : Orders) : Barrier 938 469 [(21,141,25),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54272 u) (Further.cons (piece54274 u) (Further.cons (piece54275 u) (Further.cons (piece54277 u) (Further.cons (piece54278 u) (Further.cons (piece54280 u) (Further.cons (piece54281 u) (Further.cons (piece54282 u) Further.nil)))))))) (by decide +kernel)

theorem piece54270 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,27),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54269 (u : Orders) : Barrier 938 469 [(19,1,27),(20,0,27),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54268 (u : Orders) : Barrier 938 469 [(19,0,27),(20,0,27),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54267 (u : Orders) : Barrier 938 469 [(20,0,27),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8234 (part14 u))
    (Further.cons (piece54268 u) (Further.cons (piece54269 u) (Further.cons (piece54270 u) Further.nil))) (by decide +kernel)

theorem piece54266 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54265 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54264 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54263 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,4),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54262 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece54263 u) Further.nil) (by decide +kernel)

theorem piece54261 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,26),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54260 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece54261 u) Further.nil) (by decide +kernel)

theorem piece54259 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54258 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54257 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line8231 (part14 u))
    (Further.cons (piece54258 u) Further.nil) (by decide +kernel)

theorem piece54256 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54255 (u : Orders) : Barrier 938 469 [(20,0,26),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece54256 u) (Further.cons (piece54257 u) (Further.cons (piece54259 u) (Further.cons (piece54260 u) (Further.cons (piece54262 u) (Further.cons (piece54264 u) (Further.cons (piece54265 u) (Further.cons (piece54266 u) Further.nil)))))))) (by decide +kernel)

theorem piece54254 (u : Orders) : Barrier 938 469 [(19,27,26),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54253 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54252 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54251 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,4),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8287 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54250 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece54251 u) Further.nil) (by decide +kernel)

theorem piece54249 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54248 (u : Orders) : Barrier 938 469 [(18,4,26),(19,1,25),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54247 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece54248 u) Further.nil) (by decide +kernel)

theorem piece54246 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54245 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,25),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54244 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line6626 (part11 u))
    (Further.cons (piece54245 u) Further.nil) (by decide +kernel)

theorem piece54243 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece54244 u) (Further.cons (piece54246 u) (Further.cons (piece54247 u) (Further.cons (piece54249 u) (Further.cons (piece54250 u) (Further.cons (piece54252 u) (Further.cons (piece54253 u) (Further.cons (piece54254 u) Further.nil)))))))) (by decide +kernel)

theorem piece54242 (u : Orders) : Barrier 938 469 [(21,141,23),(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8582 (part14 u)) (line3760 (part7 u))
    (Further.cons (piece54243 u) (Further.cons (piece54255 u) (Further.cons (piece54267 u) Further.nil))) (by decide +kernel)

theorem piece54241 (u : Orders) : Barrier 938 469 [(23,141,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line5452 (part9 u))
    (Further.cons (piece54242 u) (Further.cons (piece54271 u) Further.nil)) (by decide +kernel)

theorem piece54288 (u : Orders) : Barrier 938 469 [(19,27,11),(21,141,24),(23,141,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8219 (part14 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54287 (u : Orders) : Barrier 938 469 [(19,8,11),(21,141,24),(23,141,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8218 (part14 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54286 (u : Orders) : Barrier 938 469 [(19,4,11),(21,141,24),(23,141,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8221 (part14 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54285 (u : Orders) : Barrier 938 469 [(19,0,11),(21,141,24),(23,141,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54284 (u : Orders) : Barrier 938 469 [(21,141,24),(23,141,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8243 (part14 u))
    (Further.cons (piece54285 u) (Further.cons (piece54286 u) (Further.cons (piece54287 u) (Further.cons (piece54288 u) Further.nil)))) (by decide +kernel)

theorem piece54283 (u : Orders) : Barrier 938 469 [(23,141,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line6630 (part11 u))
    (Further.cons (piece54284 u) Further.nil) (by decide +kernel)

theorem piece54289 (u : Orders) : Barrier 938 469 [(23,141,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8485 (part14 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54290 (u : Orders) : Barrier 938 469 [(23,141,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8486 (part14 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54319 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54318 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6684 (part11 u))
    (Further.cons (piece54319 u) Further.nil) (by decide +kernel)

theorem piece54317 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54316 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece54317 u) Further.nil) (by decide +kernel)

theorem piece54315 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,22,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54314 (u : Orders) : Barrier 938 469 [(24,20,21),(25,22,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece54315 u) Further.nil) (by decide +kernel)

theorem piece54313 (u : Orders) : Barrier 938 469 [(25,22,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line8347 (part14 u))
    (Further.cons (piece54314 u) (Further.cons (piece54316 u) Further.nil)) (by decide +kernel)

theorem piece54312 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54311 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6684 (part11 u))
    (Further.cons (piece54312 u) Further.nil) (by decide +kernel)

theorem piece54310 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54309 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece54310 u) Further.nil) (by decide +kernel)

theorem piece54308 (u : Orders) : Barrier 938 469 [(22,25,26),(23,22,21),(24,22,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8351 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54307 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54306 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6684 (part11 u))
    (Further.cons (piece54307 u) (Further.cons (piece54308 u) Further.nil)) (by decide +kernel)

theorem piece54305 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece54306 u) Further.nil) (by decide +kernel)

theorem piece54304 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54303 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6684 (part11 u))
    (Further.cons (piece54304 u) Further.nil) (by decide +kernel)

theorem piece54302 (u : Orders) : Barrier 938 469 [(22,23,26),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54301 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6684 (part11 u))
    (Further.cons (piece54302 u) Further.nil) (by decide +kernel)

theorem piece54300 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8734 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54299 (u : Orders) : Barrier 938 469 [(22,25,26),(23,22,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8349 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54298 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54297 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line6684 (part11 u))
    (Further.cons (piece54298 u) (Further.cons (piece54299 u) Further.nil)) (by decide +kernel)

theorem piece54296 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54295 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6684 (part11 u))
    (Further.cons (piece54296 u) Further.nil) (by decide +kernel)

theorem piece54294 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8348 (part14 u))
    (Further.cons (piece54295 u) (Further.cons (piece54297 u) (Further.cons (piece54300 u) (Further.cons (piece54301 u) Further.nil)))) (by decide +kernel)

theorem piece54293 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line8347 (part14 u))
    (Further.cons (piece54294 u) (Further.cons (piece54303 u) (Further.cons (piece54305 u) (Further.cons (piece54309 u) Further.nil)))) (by decide +kernel)

theorem piece54292 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6683 (part11 u))
    (Further.cons (piece54293 u) (Further.cons (piece54311 u) (Further.cons (piece54313 u) Further.nil))) (by decide +kernel)

theorem piece54291 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5367 (part9 u))
    (Further.cons (piece54292 u) (Further.cons (piece54318 u) Further.nil)) (by decide +kernel)

theorem piece54320 (u : Orders) : Barrier 938 469 [(27,20,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6686 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54321 (u : Orders) : Barrier 938 469 [(27,20,23),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line7208 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54322 (u : Orders) : Barrier 938 469 [(27,20,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6687 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54323 (u : Orders) : Barrier 938 469 [(27,20,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line7210 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54324 (u : Orders) : Barrier 938 469 [(27,20,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6690 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54325 (u : Orders) : Barrier 938 469 [(27,20,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54326 (u : Orders) : Barrier 938 469 [(27,20,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6693 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54327 (u : Orders) : Barrier 938 469 [(27,20,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6695 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54328 (u : Orders) : Barrier 938 469 [(27,20,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6698 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54336 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,25),(23,23,24),(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8737 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54335 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,24),(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8736 (part14 u))
    (Further.cons (piece54336 u) Further.nil) (by decide +kernel)

theorem piece54334 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(23,23,24),(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8737 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54333 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8737 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54332 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8736 (part14 u))
    (Further.cons (piece54333 u) (Further.cons (piece54334 u) Further.nil)) (by decide +kernel)

theorem piece54331 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8735 (part14 u))
    (Further.cons (piece54332 u) (Further.cons (piece54335 u) Further.nil)) (by decide +kernel)

theorem piece54330 (u : Orders) : Barrier 938 469 [(26,20,140),(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8374 (part14 u))
    (Further.cons (piece54331 u) Further.nil) (by decide +kernel)

theorem piece54329 (u : Orders) : Barrier 938 469 [(27,20,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line6701 (part11 u))
    (Further.cons (piece54330 u) Further.nil) (by decide +kernel)

theorem piece54352 (u : Orders) : Barrier 938 469 [(25,22,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line8384 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54351 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6713 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54350 (u : Orders) : Barrier 938 469 [(25,22,22),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line7234 (part12 u))
    (Further.cons (piece54351 u) Further.nil) (by decide +kernel)

theorem piece54349 (u : Orders) : Barrier 938 469 [(25,22,21),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5365 (part9 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54348 (u : Orders) : Barrier 938 469 [(25,21,21),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line6715 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54347 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,24),(23,23,24),(25,20,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8740 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54346 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(25,20,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8740 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54345 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(25,20,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8739 (part15 u))
    (Further.cons (piece54346 u) (Further.cons (piece54347 u) Further.nil)) (by decide +kernel)

theorem piece54344 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8738 (part15 u))
    (Further.cons (piece54345 u) Further.nil) (by decide +kernel)

theorem piece54343 (u : Orders) : Barrier 938 469 [(23,22,24),(25,20,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line8738 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54342 (u : Orders) : Barrier 938 469 [(25,20,141),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8384 (part14 u))
    (Further.cons (piece54343 u) (Further.cons (piece54344 u) Further.nil)) (by decide +kernel)

theorem piece54341 (u : Orders) : Barrier 938 469 [(25,4,22),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line6711 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54340 (u : Orders) : Barrier 938 469 [(25,4,21),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5032 (part9 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54339 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line6711 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54338 (u : Orders) : Barrier 938 469 [(25,0,21),(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line5031 (part9 u)) (line7227 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54337 (u : Orders) : Barrier 938 469 [(27,20,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4162 (part7 u)) (line6708 (part11 u))
    (Further.append
      (Further.cons (piece54338 u) (Further.cons (piece54339 u) (Further.cons (piece54340 u) (Further.cons (piece54341 u) Further.nil))))
      (Further.cons (piece54342 u) (Further.cons (piece54348 u) (Further.cons (piece54349 u) (Further.cons (piece54350 u) (Further.cons (piece54352 u) Further.nil)))))) (by decide +kernel)

theorem piece54357 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,1),(27,21,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line6193 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54356 (u : Orders) : Barrier 938 469 [(26,21,1),(27,21,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line5764 (part10 u))
    (Further.cons (piece54357 u) Further.nil) (by decide +kernel)

theorem piece54355 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,0),(27,21,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line6192 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54354 (u : Orders) : Barrier 938 469 [(26,21,0),(27,21,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line3703 (part7 u))
    (Further.cons (piece54355 u) Further.nil) (by decide +kernel)

theorem piece54353 (u : Orders) : Barrier 938 469 [(27,21,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line3690 (part7 u))
    (Further.cons (piece54354 u) (Further.cons (piece54356 u) Further.nil)) (by decide +kernel)

theorem piece54358 (u : Orders) : Barrier 938 469 [(27,21,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line4201 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54359 (u : Orders) : Barrier 938 469 [(27,21,8),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54360 (u : Orders) : Barrier 938 469 [(27,21,12),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line4123 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54361 (u : Orders) : Barrier 938 469 [(27,21,16),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54363 (u : Orders) : Barrier 938 469 [(26,21,18),(27,21,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54362 (u : Orders) : Barrier 938 469 [(27,21,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line3644 (part7 u))
    (Further.cons (piece54363 u) Further.nil) (by decide +kernel)

theorem piece54376 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8346 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54375 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line3268 (part6 u))
    (Further.cons (piece54376 u) Further.nil) (by decide +kernel)

theorem piece54374 (u : Orders) : Barrier 938 469 [(26,21,21),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece54375 u) Further.nil) (by decide +kernel)

theorem piece54373 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8346 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54372 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line3268 (part6 u))
    (Further.cons (piece54373 u) Further.nil) (by decide +kernel)

theorem piece54371 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece54372 u) Further.nil) (by decide +kernel)

theorem piece54370 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,19),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8348 (part14 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54369 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8346 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54368 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line3268 (part6 u))
    (Further.cons (piece54369 u) Further.nil) (by decide +kernel)

theorem piece54367 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line3262 (part6 u))
    (Further.cons (piece54368 u) Further.nil) (by decide +kernel)

theorem piece54366 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8347 (part14 u)) (line3259 (part6 u))
    (Further.cons (piece54367 u) (Further.cons (piece54370 u) Further.nil)) (by decide +kernel)

theorem piece54365 (u : Orders) : Barrier 938 469 [(26,21,19),(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line3678 (part7 u))
    (Further.cons (piece54366 u) (Further.cons (piece54371 u) Further.nil)) (by decide +kernel)

theorem piece54364 (u : Orders) : Barrier 938 469 [(27,21,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line3645 (part7 u))
    (Further.cons (piece54365 u) (Further.cons (piece54374 u) Further.nil)) (by decide +kernel)

theorem piece54394 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54393 (u : Orders) : Barrier 938 469 [(26,21,21),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece54394 u) Further.nil) (by decide +kernel)

theorem piece54392 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,22),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8348 (part14 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54391 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8347 (part14 u)) (line5365 (part9 u))
    (Further.cons (piece54392 u) Further.nil) (by decide +kernel)

theorem piece54390 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54389 (u : Orders) : Barrier 938 469 [(25,21,21),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece54390 u) Further.nil) (by decide +kernel)

theorem piece54388 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8348 (part14 u)) (line3275 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54387 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54386 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece54387 u) Further.nil) (by decide +kernel)

theorem piece54385 (u : Orders) : Barrier 938 469 [(22,26,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8349 (part14 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54384 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54383 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line3709 (part7 u))
    (Further.cons (piece54384 u) (Further.cons (piece54385 u) Further.nil)) (by decide +kernel)

theorem piece54382 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54381 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line4667 (part8 u))
    (Further.cons (piece54382 u) Further.nil) (by decide +kernel)

theorem piece54380 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8348 (part14 u)) (line3277 (part6 u))
    (Further.cons (piece54381 u) (Further.cons (piece54383 u) Further.nil)) (by decide +kernel)

theorem piece54379 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8347 (part14 u)) (line3272 (part6 u))
    (Further.cons (piece54380 u) (Further.cons (piece54386 u) (Further.cons (piece54388 u) Further.nil))) (by decide +kernel)

theorem piece54378 (u : Orders) : Barrier 938 469 [(26,21,20),(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6683 (part11 u)) (line4162 (part7 u))
    (Further.cons (piece54379 u) (Further.cons (piece54389 u) (Further.cons (piece54391 u) Further.nil))) (by decide +kernel)

theorem piece54377 (u : Orders) : Barrier 938 469 [(27,21,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line3650 (part7 u))
    (Further.cons (piece54378 u) (Further.cons (piece54393 u) Further.nil)) (by decide +kernel)

theorem piece54397 (u : Orders) : Barrier 938 469 [(22,26,26),(27,21,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8741 (part15 u)) (line8741 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54396 (u : Orders) : Barrier 938 469 [(22,4,4),(27,21,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6735 (part11 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54395 (u : Orders) : Barrier 938 469 [(27,21,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6684 (part11 u)) (line6684 (part11 u))
    (Further.cons (piece54396 u) (Further.cons (piece54397 u) Further.nil)) (by decide +kernel)

theorem piece54398 (u : Orders) : Barrier 938 469 [(27,21,44),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8742 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54399 (u : Orders) : Barrier 938 469 [(27,21,45),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8743 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54400 (u : Orders) : Barrier 938 469 [(27,21,46),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8744 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54401 (u : Orders) : Barrier 938 469 [(27,21,47),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8745 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54402 (u : Orders) : Barrier 938 469 [(27,21,115),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8746 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54403 (u : Orders) : Barrier 938 469 [(27,21,119),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8747 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54404 (u : Orders) : Barrier 938 469 [(27,21,123),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line8748 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54405 (u : Orders) : Barrier 938 469 [(27,21,127),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line7209 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54406 (u : Orders) : Barrier 938 469 [(27,21,131),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line7210 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54407 (u : Orders) : Barrier 938 469 [(27,21,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line6690 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54408 (u : Orders) : Barrier 938 469 [(27,21,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line5367 (part9 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54409 (u : Orders) : Barrier 938 469 [(27,44,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8742 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54410 (u : Orders) : Barrier 938 469 [(27,44,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8742 (part15 u)) (line6701 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54411 (u : Orders) : Barrier 938 469 [(27,44,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8742 (part15 u)) (line6707 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54412 (u : Orders) : Barrier 938 469 [(27,45,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8743 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54413 (u : Orders) : Barrier 938 469 [(27,45,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8743 (part15 u)) (line6707 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54414 (u : Orders) : Barrier 938 469 [(27,46,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8744 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54415 (u : Orders) : Barrier 938 469 [(27,46,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8744 (part15 u)) (line6707 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54416 (u : Orders) : Barrier 938 469 [(27,47,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8745 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54417 (u : Orders) : Barrier 938 469 [(27,115,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8746 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54418 (u : Orders) : Barrier 938 469 [(27,119,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8747 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54419 (u : Orders) : Barrier 938 469 [(27,123,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8748 (part15 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54420 (u : Orders) : Barrier 938 469 [(27,127,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7209 (part12 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54424 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,127,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8751 (part15 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54423 (u : Orders) : Barrier 938 469 [(26,21,21),(27,127,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8750 (part15 u)) (line3262 (part6 u))
    (Further.cons (piece54424 u) Further.nil) (by decide +kernel)

theorem piece54422 (u : Orders) : Barrier 938 469 [(26,21,0),(27,127,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8749 (part15 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54421 (u : Orders) : Barrier 938 469 [(27,127,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7209 (part12 u)) (line3645 (part7 u))
    (Further.cons (piece54422 u) (Further.cons (piece54423 u) Further.nil)) (by decide +kernel)

theorem piece54425 (u : Orders) : Barrier 938 469 [(27,127,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7209 (part12 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54427 (u : Orders) : Barrier 938 469 [(26,21,0),(27,127,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8749 (part15 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54426 (u : Orders) : Barrier 938 469 [(27,127,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7209 (part12 u)) (line5367 (part9 u))
    (Further.cons (piece54427 u) Further.nil) (by decide +kernel)

theorem piece54428 (u : Orders) : Barrier 938 469 [(27,131,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line5810 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54431 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,131,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8358 (part14 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54430 (u : Orders) : Barrier 938 469 [(26,21,21),(27,131,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8357 (part14 u)) (line4845 (part8 u))
    (Further.cons (piece54431 u) Further.nil) (by decide +kernel)

theorem piece54429 (u : Orders) : Barrier 938 469 [(27,131,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line3258 (part6 u))
    (Further.cons (piece54430 u) Further.nil) (by decide +kernel)

theorem piece54437 (u : Orders) : Barrier 938 469 [(22,4,25),(26,21,21),(27,131,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8358 (part14 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54436 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,131,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8358 (part14 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54435 (u : Orders) : Barrier 938 469 [(26,21,21),(27,131,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8357 (part14 u)) (line4991 (part9 u))
    (Further.cons (piece54436 u) (Further.cons (piece54437 u) Further.nil)) (by decide +kernel)

theorem piece54434 (u : Orders) : Barrier 938 469 [(25,21,0),(26,0,18),(27,131,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8752 (part15 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece54433 (u : Orders) : Barrier 938 469 [(26,0,18),(27,131,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8356 (part14 u)) (line1194 (part2 u))
    (Further.cons (piece54434 u) Further.nil) (by decide +kernel)

theorem piece54432 (u : Orders) : Barrier 938 469 [(27,131,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line3644 (part7 u))
    (Further.cons (piece54433 u) (Further.cons (piece54435 u) Further.nil)) (by decide +kernel)

theorem piece54450 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(26,21,21),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8359 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54449 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8359 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54448 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8358 (part14 u)) (line3268 (part6 u))
    (Further.cons (piece54449 u) (Further.cons (piece54450 u) Further.nil)) (by decide +kernel)

theorem piece54447 (u : Orders) : Barrier 938 469 [(26,21,21),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8357 (part14 u)) (line3262 (part6 u))
    (Further.cons (piece54448 u) Further.nil) (by decide +kernel)

theorem piece54446 (u : Orders) : Barrier 938 469 [(26,21,4),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line4993 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54445 (u : Orders) : Barrier 938 469 [(26,21,0),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line3718 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54444 (u : Orders) : Barrier 938 469 [(26,0,21),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8356 (part14 u)) (line3966 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54443 (u : Orders) : Barrier 938 469 [(26,0,19),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8356 (part14 u)) (line3678 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54442 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8359 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54441 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8359 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54440 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8358 (part14 u)) (line3268 (part6 u))
    (Further.cons (piece54441 u) (Further.cons (piece54442 u) Further.nil)) (by decide +kernel)

theorem piece54439 (u : Orders) : Barrier 938 469 [(26,0,0),(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8356 (part14 u)) (line3718 (part7 u))
    (Further.cons (piece54440 u) Further.nil) (by decide +kernel)

theorem piece54438 (u : Orders) : Barrier 938 469 [(27,131,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line3645 (part7 u))
    (Further.cons (piece54439 u) (Further.cons (piece54443 u) (Further.cons (piece54444 u) (Further.cons (piece54445 u) (Further.cons (piece54446 u) (Further.cons (piece54447 u) Further.nil)))))) (by decide +kernel)

theorem piece54455 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,131,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8358 (part14 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54454 (u : Orders) : Barrier 938 469 [(26,21,21),(27,131,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8357 (part14 u)) (line4667 (part8 u))
    (Further.cons (piece54455 u) Further.nil) (by decide +kernel)

theorem piece54453 (u : Orders) : Barrier 938 469 [(26,21,4),(27,131,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line4995 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54452 (u : Orders) : Barrier 938 469 [(26,21,0),(27,131,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line4994 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54451 (u : Orders) : Barrier 938 469 [(27,131,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line3650 (part7 u))
    (Further.cons (piece54452 u) (Further.cons (piece54453 u) (Further.cons (piece54454 u) Further.nil))) (by decide +kernel)

theorem piece54459 (u : Orders) : Barrier 938 469 [(26,21,8),(27,131,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line6685 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54458 (u : Orders) : Barrier 938 469 [(26,21,0),(27,131,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8753 (part15 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54457 (u : Orders) : Barrier 938 469 [(26,0,0),(27,131,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8356 (part14 u)) (line6682 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54456 (u : Orders) : Barrier 938 469 [(27,131,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line5367 (part9 u))
    (Further.cons (piece54457 u) (Further.cons (piece54458 u) (Further.cons (piece54459 u) Further.nil))) (by decide +kernel)

theorem piece54460 (u : Orders) : Barrier 938 469 [(27,131,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line6686 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54462 (u : Orders) : Barrier 938 469 [(26,21,21),(27,131,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8357 (part14 u)) (line6688 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54461 (u : Orders) : Barrier 938 469 [(27,131,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line7210 (part12 u)) (line6687 (part11 u))
    (Further.cons (piece54462 u) Further.nil) (by decide +kernel)

theorem piece54465 (u : Orders) : Barrier 938 469 [(26,21,4),(27,136,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line5765 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54464 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line3703 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54463 (u : Orders) : Barrier 938 469 [(27,136,0),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line3690 (part7 u))
    (Further.cons (piece54464 u) (Further.cons (piece54465 u) Further.nil)) (by decide +kernel)

theorem piece54466 (u : Orders) : Barrier 938 469 [(27,136,1),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6340 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54467 (u : Orders) : Barrier 938 469 [(27,136,3),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6343 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54469 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line4800 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54468 (u : Orders) : Barrier 938 469 [(27,136,4),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line4201 (part7 u))
    (Further.cons (piece54469 u) Further.nil) (by decide +kernel)

theorem piece54470 (u : Orders) : Barrier 938 469 [(27,136,5),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6366 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54471 (u : Orders) : Barrier 938 469 [(27,136,6),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6369 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54472 (u : Orders) : Barrier 938 469 [(27,136,7),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6373 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54473 (u : Orders) : Barrier 938 469 [(27,136,11),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line4703 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54474 (u : Orders) : Barrier 938 469 [(27,136,14),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54475 (u : Orders) : Barrier 938 469 [(27,136,15),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line5810 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54478 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8362 (part14 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54477 (u : Orders) : Barrier 938 469 [(26,21,20),(27,136,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line4998 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54476 (u : Orders) : Barrier 938 469 [(27,136,17),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line3258 (part6 u))
    (Further.cons (piece54477 u) (Further.cons (piece54478 u) Further.nil)) (by decide +kernel)

theorem piece54486 (u : Orders) : Barrier 938 469 [(22,136,23),(26,21,21),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8756 (part15 u)) (line5003 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54485 (u : Orders) : Barrier 938 469 [(22,136,18),(26,21,21),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8756 (part15 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54484 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8362 (part14 u)) (line4991 (part9 u))
    (Further.cons (piece54485 u) (Further.cons (piece54486 u) Further.nil)) (by decide +kernel)

theorem piece54483 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8755 (part15 u)) (line5002 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54482 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line8754 (part15 u)) (line5001 (part9 u))
    (Further.cons (piece54483 u) Further.nil) (by decide +kernel)

theorem piece54481 (u : Orders) : Barrier 938 469 [(26,21,20),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line5362 (part9 u))
    (Further.cons (piece54482 u) Further.nil) (by decide +kernel)

theorem piece54480 (u : Orders) : Barrier 938 469 [(26,21,19),(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line6455 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54479 (u : Orders) : Barrier 938 469 [(27,136,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line3644 (part7 u))
    (Further.cons (piece54480 u) (Further.cons (piece54481 u) (Further.cons (piece54484 u) Further.nil))) (by decide +kernel)

theorem piece54494 (u : Orders) : Barrier 938 469 [(22,136,24),(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8756 (part15 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54493 (u : Orders) : Barrier 938 469 [(21,0,26),(22,136,19),(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8757 (part15 u)) (line6523 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54492 (u : Orders) : Barrier 938 469 [(22,136,19),(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8756 (part15 u)) (line6513 (part11 u))
    (Further.cons (piece54493 u) Further.nil) (by decide +kernel)

theorem piece54491 (u : Orders) : Barrier 938 469 [(22,25,4),(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8367 (part14 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece54490 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8364 (part14 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54489 (u : Orders) : Barrier 938 469 [(22,4,4),(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8363 (part14 u)) (line3268 (part6 u))
    (Further.cons (piece54490 u) Further.nil) (by decide +kernel)

theorem piece54488 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8362 (part14 u)) (line3262 (part6 u))
    (Further.cons (piece54489 u) (Further.cons (piece54491 u) (Further.cons (piece54492 u) (Further.cons (piece54494 u) Further.nil)))) (by decide +kernel)

theorem piece54487 (u : Orders) : Barrier 938 469 [(27,136,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line3645 (part7 u))
    (Further.cons (piece54488 u) Further.nil) (by decide +kernel)

theorem piece54496 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8362 (part14 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54495 (u : Orders) : Barrier 938 469 [(27,136,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line3650 (part7 u))
    (Further.cons (piece54496 u) Further.nil) (by decide +kernel)

theorem piece54497 (u : Orders) : Barrier 938 469 [(27,136,21),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line5367 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54498 (u : Orders) : Barrier 938 469 [(27,136,22),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6686 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54500 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,23),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8362 (part14 u)) (line8758 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54499 (u : Orders) : Barrier 938 469 [(27,136,23),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line7208 (part12 u))
    (Further.cons (piece54500 u) Further.nil) (by decide +kernel)

theorem piece54502 (u : Orders) : Barrier 938 469 [(26,21,21),(27,136,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8362 (part14 u)) (line6688 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54501 (u : Orders) : Barrier 938 469 [(27,136,26),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6687 (part11 u))
    (Further.cons (piece54502 u) Further.nil) (by decide +kernel)

theorem piece54503 (u : Orders) : Barrier 938 469 [(27,136,27),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8759 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54504 (u : Orders) : Barrier 938 469 [(27,136,34),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8760 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54505 (u : Orders) : Barrier 938 469 [(27,136,36),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8761 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54506 (u : Orders) : Barrier 938 469 [(27,136,37),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8762 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54507 (u : Orders) : Barrier 938 469 [(27,136,38),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8763 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54508 (u : Orders) : Barrier 938 469 [(27,136,42),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8764 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54509 (u : Orders) : Barrier 938 469 [(27,136,43),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8765 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54510 (u : Orders) : Barrier 938 469 [(27,136,44),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8742 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54511 (u : Orders) : Barrier 938 469 [(27,136,45),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8743 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54512 (u : Orders) : Barrier 938 469 [(27,136,46),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8744 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54513 (u : Orders) : Barrier 938 469 [(27,136,47),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8745 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54514 (u : Orders) : Barrier 938 469 [(27,136,115),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8746 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54515 (u : Orders) : Barrier 938 469 [(27,136,119),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8747 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54516 (u : Orders) : Barrier 938 469 [(27,136,130),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8766 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54517 (u : Orders) : Barrier 938 469 [(27,136,132),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line8767 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54518 (u : Orders) : Barrier 938 469 [(27,136,133),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line7211 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54519 (u : Orders) : Barrier 938 469 [(27,136,134),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line7212 (part12 u))
    Further.nil (by decide +kernel)

theorem piece54521 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line8768 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54520 (u : Orders) : Barrier 938 469 [(27,136,135),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6690 (part11 u))
    (Further.cons (piece54521 u) Further.nil) (by decide +kernel)

theorem piece54523 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line6692 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54522 (u : Orders) : Barrier 938 469 [(27,136,136),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line4670 (part8 u))
    (Further.cons (piece54523 u) Further.nil) (by decide +kernel)

theorem piece54525 (u : Orders) : Barrier 938 469 [(26,21,0),(27,136,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line6691 (part11 u)) (line6694 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54524 (u : Orders) : Barrier 938 469 [(27,136,137),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6693 (part11 u))
    (Further.cons (piece54525 u) Further.nil) (by decide +kernel)

theorem piece54526 (u : Orders) : Barrier 938 469 [(27,136,138),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6695 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54527 (u : Orders) : Barrier 938 469 [(27,136,139),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6698 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54528 (u : Orders) : Barrier 938 469 [(27,136,140),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6701 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54529 (u : Orders) : Barrier 938 469 [(27,136,141),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line4670 (part8 u)) (line6707 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54642 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(29,18,19),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54641 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,19),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    (Further.cons (piece54642 u) Further.nil) (by decide +kernel)

theorem piece54640 (u : Orders) : Barrier 938 469 [(29,18,19),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line8785 (part15 u))
    (Further.cons (piece54641 u) Further.nil) (by decide +kernel)

theorem piece54639 (u : Orders) : Barrier 938 469 [(28,18,20),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line8787 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54638 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54637 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,19),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54636 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line8785 (part15 u))
    (Further.cons (piece54637 u) (Further.cons (piece54638 u) Further.nil)) (by decide +kernel)

theorem piece54635 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8773 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54634 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54633 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    (Further.cons (piece54634 u) Further.nil) (by decide +kernel)

theorem piece54632 (u : Orders) : Barrier 938 469 [(26,18,22),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54631 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54630 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54629 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5048 (part9 u))
    (Further.cons (piece54630 u) (Further.cons (piece54631 u) (Further.cons (piece54632 u) Further.nil))) (by decide +kernel)

theorem piece54628 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5424 (part9 u))
    (Further.cons (piece54629 u) (Further.cons (piece54633 u) (Further.cons (piece54635 u) Further.nil))) (by decide +kernel)

theorem piece54627 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8773 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54626 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54625 (u : Orders) : Barrier 938 469 [(26,18,22),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54624 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54623 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54622 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5048 (part9 u))
    (Further.cons (piece54623 u) (Further.cons (piece54624 u) (Further.cons (piece54625 u) Further.nil))) (by decide +kernel)

theorem piece54621 (u : Orders) : Barrier 938 469 [(28,16,17),(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5424 (part9 u))
    (Further.cons (piece54622 u) (Further.cons (piece54626 u) (Further.cons (piece54627 u) Further.nil))) (by decide +kernel)

theorem piece54620 (u : Orders) : Barrier 938 469 [(29,18,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line5423 (part9 u))
    (Further.cons (piece54621 u) (Further.cons (piece54628 u) (Further.cons (piece54636 u) (Further.cons (piece54639 u) Further.nil)))) (by decide +kernel)

theorem piece54619 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,19),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54618 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,19),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8785 (part15 u))
    (Further.cons (piece54619 u) Further.nil) (by decide +kernel)

theorem piece54617 (u : Orders) : Barrier 938 469 [(29,16,19),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line8789 (part15 u))
    (Further.cons (piece54618 u) Further.nil) (by decide +kernel)

theorem piece54616 (u : Orders) : Barrier 938 469 [(25,22,23),(28,19,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8784 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54615 (u : Orders) : Barrier 938 469 [(25,22,20),(28,19,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8776 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54614 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(28,19,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8778 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54613 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(28,19,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8777 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54612 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8776 (part15 u))
    (Further.cons (piece54613 u) (Further.cons (piece54614 u) Further.nil)) (by decide +kernel)

theorem piece54611 (u : Orders) : Barrier 938 469 [(28,19,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line8772 (part15 u))
    (Further.cons (piece54612 u) (Further.cons (piece54615 u) (Further.cons (piece54616 u) Further.nil))) (by decide +kernel)

theorem piece54610 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,24),(28,19,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8781 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54609 (u : Orders) : Barrier 938 469 [(24,22,24),(28,19,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    (Further.cons (piece54610 u) Further.nil) (by decide +kernel)

theorem piece54608 (u : Orders) : Barrier 938 469 [(24,22,0),(28,19,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54607 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54606 (u : Orders) : Barrier 938 469 [(28,19,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8774 (part15 u))
    (Further.cons (piece54607 u) (Further.cons (piece54608 u) (Further.cons (piece54609 u) Further.nil))) (by decide +kernel)

theorem piece54605 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54604 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54603 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8774 (part15 u))
    (Further.cons (piece54604 u) Further.nil) (by decide +kernel)

theorem piece54602 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8780 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54601 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8788 (part15 u))
    (Further.cons (piece54602 u) Further.nil) (by decide +kernel)

theorem piece54600 (u : Orders) : Barrier 938 469 [(26,19,22),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54599 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54598 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54597 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8774 (part15 u))
    (Further.cons (piece54598 u) Further.nil) (by decide +kernel)

theorem piece54596 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5048 (part9 u))
    (Further.cons (piece54597 u) (Further.cons (piece54599 u) (Further.cons (piece54600 u) (Further.cons (piece54601 u) Further.nil)))) (by decide +kernel)

theorem piece54595 (u : Orders) : Barrier 938 469 [(28,19,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3679 (part7 u)) (line5424 (part9 u))
    (Further.cons (piece54596 u) (Further.cons (piece54603 u) (Further.cons (piece54605 u) Further.nil))) (by decide +kernel)

theorem piece54594 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,18,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54593 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8773 (part15 u))
    (Further.cons (piece54594 u) Further.nil) (by decide +kernel)

theorem piece54592 (u : Orders) : Barrier 938 469 [(28,18,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line8787 (part15 u))
    (Further.cons (piece54593 u) Further.nil) (by decide +kernel)

theorem piece54591 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54590 (u : Orders) : Barrier 938 469 [(28,18,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    (Further.cons (piece54591 u) Further.nil) (by decide +kernel)

theorem piece54589 (u : Orders) : Barrier 938 469 [(28,18,18),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8770 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54588 (u : Orders) : Barrier 938 469 [(27,18,20),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8773 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54587 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54586 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    (Further.cons (piece54587 u) Further.nil) (by decide +kernel)

theorem piece54585 (u : Orders) : Barrier 938 469 [(27,18,18),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8770 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54584 (u : Orders) : Barrier 938 469 [(26,18,22),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54583 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54582 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54581 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8770 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54580 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5048 (part9 u))
    (Further.cons (piece54581 u) (Further.cons (piece54582 u) (Further.cons (piece54583 u) (Further.cons (piece54584 u) Further.nil)))) (by decide +kernel)

theorem piece54579 (u : Orders) : Barrier 938 469 [(28,18,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line3278 (part6 u)) (line5424 (part9 u))
    (Further.cons (piece54580 u) (Further.cons (piece54585 u) (Further.cons (piece54586 u) (Further.cons (piece54588 u) Further.nil)))) (by decide +kernel)

theorem piece54578 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8773 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54577 (u : Orders) : Barrier 938 469 [(28,16,20),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8787 (part15 u))
    (Further.cons (piece54578 u) Further.nil) (by decide +kernel)

theorem piece54576 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54575 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8786 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54574 (u : Orders) : Barrier 938 469 [(28,16,19),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line8785 (part15 u))
    (Further.cons (piece54575 u) (Further.cons (piece54576 u) Further.nil)) (by decide +kernel)

theorem piece54573 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8779 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54572 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8784 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54571 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8784 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54570 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8784 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54569 (u : Orders) : Barrier 938 469 [(27,20,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line8777 (part15 u))
    (Further.cons (piece54570 u) (Further.cons (piece54571 u) (Further.cons (piece54572 u) (Further.cons (piece54573 u) Further.nil)))) (by decide +kernel)

theorem piece54568 (u : Orders) : Barrier 938 469 [(27,20,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line5048 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54567 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8779 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54566 (u : Orders) : Barrier 938 469 [(24,22,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8778 (part15 u))
    (Further.cons (piece54567 u) Further.nil) (by decide +kernel)

theorem piece54565 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8778 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54564 (u : Orders) : Barrier 938 469 [(24,22,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8777 (part15 u))
    (Further.cons (piece54565 u) Further.nil) (by decide +kernel)

theorem piece54563 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8783 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54562 (u : Orders) : Barrier 938 469 [(24,21,20),(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8777 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54561 (u : Orders) : Barrier 938 469 [(27,19,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8776 (part15 u))
    (Further.cons (piece54562 u) (Further.cons (piece54563 u) (Further.cons (piece54564 u) (Further.cons (piece54566 u) Further.nil)))) (by decide +kernel)

theorem piece54560 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,22,24),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8782 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54559 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,24),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8781 (part15 u))
    (Further.cons (piece54560 u) Further.nil) (by decide +kernel)

theorem piece54558 (u : Orders) : Barrier 938 469 [(24,22,24),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    (Further.cons (piece54559 u) Further.nil) (by decide +kernel)

theorem piece54557 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54556 (u : Orders) : Barrier 938 469 [(24,21,0),(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54555 (u : Orders) : Barrier 938 469 [(27,19,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8774 (part15 u))
    (Further.cons (piece54556 u) (Further.cons (piece54557 u) (Further.cons (piece54558 u) Further.nil))) (by decide +kernel)

theorem piece54554 (u : Orders) : Barrier 938 469 [(26,21,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line8780 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54553 (u : Orders) : Barrier 938 469 [(26,19,22),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54552 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8779 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54551 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8778 (part15 u))
    (Further.cons (piece54552 u) Further.nil) (by decide +kernel)

theorem piece54550 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8777 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54549 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8776 (part15 u))
    (Further.cons (piece54550 u) (Further.cons (piece54551 u) Further.nil)) (by decide +kernel)

theorem piece54548 (u : Orders) : Barrier 938 469 [(24,22,24),(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54547 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8775 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54546 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8774 (part15 u))
    (Further.cons (piece54547 u) (Further.cons (piece54548 u) Further.nil)) (by decide +kernel)

theorem piece54545 (u : Orders) : Barrier 938 469 [(27,19,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line5048 (part9 u))
    (Further.cons (piece54546 u) (Further.cons (piece54549 u) (Further.cons (piece54553 u) (Further.cons (piece54554 u) Further.nil)))) (by decide +kernel)

theorem piece54544 (u : Orders) : Barrier 938 469 [(27,19,0),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line8769 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54543 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54542 (u : Orders) : Barrier 938 469 [(27,18,20),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8773 (part15 u))
    (Further.cons (piece54543 u) Further.nil) (by decide +kernel)

theorem piece54541 (u : Orders) : Barrier 938 469 [(27,18,19),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54540 (u : Orders) : Barrier 938 469 [(27,18,18),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8770 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54539 (u : Orders) : Barrier 938 469 [(26,18,22),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5049 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54538 (u : Orders) : Barrier 938 469 [(26,18,20),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8772 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54537 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8771 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54536 (u : Orders) : Barrier 938 469 [(26,18,18),(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8770 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54535 (u : Orders) : Barrier 938 469 [(27,18,17),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line5048 (part9 u))
    (Further.cons (piece54536 u) (Further.cons (piece54537 u) (Further.cons (piece54538 u) (Further.cons (piece54539 u) Further.nil)))) (by decide +kernel)

theorem piece54534 (u : Orders) : Barrier 938 469 [(27,18,0),(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line8769 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54533 (u : Orders) : Barrier 938 469 [(28,16,17),(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line5424 (part9 u))
    (Further.append
      (Further.cons (piece54534 u) (Further.cons (piece54535 u) (Further.cons (piece54540 u) (Further.cons (piece54541 u) (Further.cons (piece54542 u) Further.nil)))))
      (Further.cons (piece54544 u) (Further.cons (piece54545 u) (Further.cons (piece54555 u) (Further.cons (piece54561 u) (Further.cons (piece54568 u) (Further.cons (piece54569 u) Further.nil))))))) (by decide +kernel)

theorem piece54532 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line5423 (part9 u))
    (Further.append
      (Further.cons (piece54533 u) (Further.cons (piece54574 u) (Further.cons (piece54577 u) (Further.cons (piece54579 u) (Further.cons (piece54589 u) Further.nil)))))
      (Further.cons (piece54590 u) (Further.cons (piece54592 u) (Further.cons (piece54595 u) (Further.cons (piece54606 u) (Further.cons (piece54611 u) Further.nil)))))) (by decide +kernel)

theorem piece54531 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5422 (part9 u))
    (Further.cons (piece54532 u) (Further.cons (piece54617 u) (Further.cons (piece54620 u) (Further.cons (piece54640 u) Further.nil)))) (by decide +kernel)

theorem piece54530 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line4847 (part8 u))
    (Further.cons (piece54531 u) Further.nil) (by decide +kernel)

theorem piece54648 (u : Orders) : Barrier 938 469 [(30,16,19),(31,16,18),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line8795 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54647 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(30,16,18),(31,16,18),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line8794 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54646 (u : Orders) : Barrier 938 469 [(29,18,18),(30,16,18),(31,16,18),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line8793 (part15 u))
    (Further.cons (piece54647 u) Further.nil) (by decide +kernel)

theorem piece54645 (u : Orders) : Barrier 938 469 [(29,16,18),(30,16,18),(31,16,18),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1209 (part2 u)) (line8792 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54644 (u : Orders) : Barrier 938 469 [(30,16,18),(31,16,18),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line8791 (part15 u))
    (Further.cons (piece54645 u) (Further.cons (piece54646 u) Further.nil)) (by decide +kernel)

theorem piece54643 (u : Orders) : Barrier 938 469 [(31,16,18),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8790 (part15 u))
    (Further.cons (piece54644 u) (Further.cons (piece54648 u) Further.nil)) (by decide +kernel)

theorem piece54649 (u : Orders) : Barrier 938 469 [(31,16,19),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8796 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54650 (u : Orders) : Barrier 938 469 [(31,16,20),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8797 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54651 (u : Orders) : Barrier 938 469 [(31,16,21),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54652 (u : Orders) : Barrier 938 469 [(31,16,24),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8798 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54653 (u : Orders) : Barrier 938 469 [(31,16,127),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8799 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54654 (u : Orders) : Barrier 938 469 [(31,16,128),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54655 (u : Orders) : Barrier 938 469 [(31,16,129),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54656 (u : Orders) : Barrier 938 469 [(31,16,131),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8802 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54657 (u : Orders) : Barrier 938 469 [(31,16,132),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8803 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54658 (u : Orders) : Barrier 938 469 [(31,16,133),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8804 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54659 (u : Orders) : Barrier 938 469 [(31,16,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54660 (u : Orders) : Barrier 938 469 [(31,16,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54661 (u : Orders) : Barrier 938 469 [(31,16,136),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8805 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54662 (u : Orders) : Barrier 938 469 [(31,16,137),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line8806 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54663 (u : Orders) : Barrier 938 469 [(31,16,138),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line5427 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54664 (u : Orders) : Barrier 938 469 [(31,16,140),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line5428 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54668 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(31,16,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line8808 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54667 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line5430 (part9 u))
    (Further.cons (piece54668 u) Further.nil) (by decide +kernel)

theorem piece54666 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3672 (part7 u)) (line8807 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54665 (u : Orders) : Barrier 938 469 [(31,16,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line5429 (part9 u))
    (Further.cons (piece54666 u) (Further.cons (piece54667 u) Further.nil)) (by decide +kernel)

theorem piece54669 (u : Orders) : Barrier 938 469 [(31,44,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54670 (u : Orders) : Barrier 938 469 [(31,44,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54671 (u : Orders) : Barrier 938 469 [(31,44,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54672 (u : Orders) : Barrier 938 469 [(31,44,138),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line5427 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54673 (u : Orders) : Barrier 938 469 [(31,44,140),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line5428 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54674 (u : Orders) : Barrier 938 469 [(31,44,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8809 (part15 u)) (line8810 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54675 (u : Orders) : Barrier 938 469 [(31,45,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54676 (u : Orders) : Barrier 938 469 [(31,45,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54677 (u : Orders) : Barrier 938 469 [(31,45,140),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line5428 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54678 (u : Orders) : Barrier 938 469 [(31,45,141),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8811 (part15 u)) (line8810 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54679 (u : Orders) : Barrier 938 469 [(31,127,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54680 (u : Orders) : Barrier 938 469 [(31,127,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54681 (u : Orders) : Barrier 938 469 [(31,127,127),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line8799 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54682 (u : Orders) : Barrier 938 469 [(31,127,128),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54683 (u : Orders) : Barrier 938 469 [(31,127,129),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54684 (u : Orders) : Barrier 938 469 [(31,127,131),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line8802 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54685 (u : Orders) : Barrier 938 469 [(31,127,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54686 (u : Orders) : Barrier 938 469 [(31,127,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8799 (part15 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54687 (u : Orders) : Barrier 938 469 [(31,128,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54688 (u : Orders) : Barrier 938 469 [(31,128,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54689 (u : Orders) : Barrier 938 469 [(31,128,38),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8812 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54690 (u : Orders) : Barrier 938 469 [(31,128,44),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8809 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54691 (u : Orders) : Barrier 938 469 [(31,128,127),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8799 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54692 (u : Orders) : Barrier 938 469 [(31,128,128),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54693 (u : Orders) : Barrier 938 469 [(31,128,129),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54694 (u : Orders) : Barrier 938 469 [(31,128,131),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8802 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54695 (u : Orders) : Barrier 938 469 [(31,128,132),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line8803 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54696 (u : Orders) : Barrier 938 469 [(31,128,134),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line5425 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54697 (u : Orders) : Barrier 938 469 [(31,128,135),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line8800 (part15 u)) (line5426 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54701 (u : Orders) : Barrier 938 469 [(26,18,20),(30,17,17),(31,135,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8815 (part15 u)) (line4810 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54700 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line4808 (part8 u))
    (Further.cons (piece54701 u) Further.nil) (by decide +kernel)

theorem piece54699 (u : Orders) : Barrier 938 469 [(30,17,16),(31,135,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line4798 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54698 (u : Orders) : Barrier 938 469 [(31,135,0),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line4652 (part8 u))
    (Further.cons (piece54699 u) (Further.cons (piece54700 u) Further.nil)) (by decide +kernel)

theorem piece54703 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line4235 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54702 (u : Orders) : Barrier 938 469 [(31,135,4),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line3222 (part6 u))
    (Further.cons (piece54703 u) Further.nil) (by decide +kernel)

theorem piece54704 (u : Orders) : Barrier 938 469 [(31,135,15),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece54705 (u : Orders) : Barrier 938 469 [(31,135,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line3647 (part7 u))
    Further.nil (by decide +kernel)

theorem piece54706 (u : Orders) : Barrier 938 469 [(31,135,17),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line4847 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54707 (u : Orders) : Barrier 938 469 [(31,135,21),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line5050 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54709 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,38),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line8816 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54708 (u : Orders) : Barrier 938 469 [(31,135,38),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8812 (part15 u))
    (Further.cons (piece54709 u) Further.nil) (by decide +kernel)

theorem piece54710 (u : Orders) : Barrier 938 469 [(31,135,43),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8817 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54711 (u : Orders) : Barrier 938 469 [(31,135,44),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8809 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54712 (u : Orders) : Barrier 938 469 [(31,135,45),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8811 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54713 (u : Orders) : Barrier 938 469 [(31,135,127),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8799 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54714 (u : Orders) : Barrier 938 469 [(31,135,128),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8800 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54715 (u : Orders) : Barrier 938 469 [(31,135,129),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8801 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54718 (u : Orders) : Barrier 938 469 [(26,18,0),(30,17,17),(31,135,131),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line8815 (part15 u)) (line8819 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54717 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,131),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line8818 (part15 u))
    (Further.cons (piece54718 u) Further.nil) (by decide +kernel)

theorem piece54716 (u : Orders) : Barrier 938 469 [(31,135,131),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8802 (part15 u))
    (Further.cons (piece54717 u) Further.nil) (by decide +kernel)

theorem piece54722 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,132),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line8823 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54721 (u : Orders) : Barrier 938 469 [(29,17,16),(30,17,16),(31,135,132),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line8821 (part15 u)) (line8822 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54720 (u : Orders) : Barrier 938 469 [(30,17,16),(31,135,132),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line8813 (part15 u)) (line8820 (part15 u))
    (Further.cons (piece54721 u) Further.nil) (by decide +kernel)

theorem piece54719 (u : Orders) : Barrier 938 469 [(31,135,132),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8803 (part15 u))
    (Further.cons (piece54720 u) (Further.cons (piece54722 u) Further.nil)) (by decide +kernel)

theorem piece54724 (u : Orders) : Barrier 938 469 [(30,17,17),(31,135,133),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line8814 (part15 u)) (line8824 (part15 u))
    Further.nil (by decide +kernel)

theorem piece54723 (u : Orders) : Barrier 938 469 [(31,135,133),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line5426 (part9 u)) (line8804 (part15 u))
    (Further.cons (piece54724 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
