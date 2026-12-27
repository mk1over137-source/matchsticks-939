-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece205273 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,0),(22,25,25),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205272 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,25),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece205273 u) Further.nil) (by decide +kernel)

theorem piece205271 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6623 (part11 u))
    (Further.cons (piece205272 u) Further.nil) (by decide +kernel)

theorem piece205270 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,0),(22,25,23),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205269 (u : Orders) : Barrier 938 469 [(18,6,4),(19,6,25),(20,4,0),(22,25,23),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205268 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(22,25,23),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205269 u) Further.nil) (by decide +kernel)

theorem piece205267 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,23),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line4761 (part8 u))
    (Further.cons (piece205268 u) (Further.cons (piece205270 u) Further.nil)) (by decide +kernel)

theorem piece205266 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3760 (part7 u))
    (Further.cons (piece205267 u) Further.nil) (by decide +kernel)

theorem piece205265 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(22,25,22),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205264 (u : Orders) : Barrier 938 469 [(20,4,0),(22,25,22),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece205265 u) Further.nil) (by decide +kernel)

theorem piece205263 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece205264 u) Further.nil) (by decide +kernel)

theorem piece205262 (u : Orders) : Barrier 938 469 [(22,25,12),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205261 (u : Orders) : Barrier 938 469 [(22,25,8),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205260 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,4),(22,25,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205259 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    (Further.cons (piece205260 u) Further.nil) (by decide +kernel)

theorem piece205258 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205257 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,4),(22,25,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205256 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    (Further.cons (piece205257 u) Further.nil) (by decide +kernel)

theorem piece205255 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5786 (part10 u))
    (Further.cons (piece205256 u) (Further.cons (piece205258 u) (Further.cons (piece205259 u) Further.nil))) (by decide +kernel)

theorem piece205254 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205253 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,0),(22,25,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205252 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece205253 u) Further.nil) (by decide +kernel)

theorem piece205251 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205250 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205249 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5785 (part10 u))
    (Further.cons (piece205250 u) (Further.cons (piece205251 u) (Further.cons (piece205252 u) (Further.cons (piece205254 u) Further.nil)))) (by decide +kernel)

theorem piece205248 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205247 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205246 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205245 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205244 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205243 (u : Orders) : Barrier 938 469 [(21,6,25),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205242 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205241 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205240 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205239 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205238 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205237 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205236 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205235 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5786 (part10 u))
    (Further.append
      (Further.cons (piece205236 u) (Further.cons (piece205237 u) (Further.cons (piece205238 u) (Further.cons (piece205239 u) (Further.cons (piece205240 u) (Further.cons (piece205241 u) Further.nil))))))
      (Further.cons (piece205242 u) (Further.cons (piece205243 u) (Further.cons (piece205244 u) (Further.cons (piece205245 u) (Further.cons (piece205246 u) (Further.cons (piece205247 u) (Further.cons (piece205248 u) Further.nil)))))))) (by decide +kernel)

theorem piece205234 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205233 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205234 u) Further.nil) (by decide +kernel)

theorem piece205232 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(21,25,23),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205231 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,23),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece205232 u) Further.nil) (by decide +kernel)

theorem piece205230 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece205231 u) Further.nil) (by decide +kernel)

theorem piece205229 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205228 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205229 u) Further.nil) (by decide +kernel)

theorem piece205227 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205226 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece205227 u) Further.nil) (by decide +kernel)

theorem piece205225 (u : Orders) : Barrier 938 469 [(21,6,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205224 (u : Orders) : Barrier 938 469 [(20,4,0),(21,6,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205223 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece205224 u) Further.nil) (by decide +kernel)

theorem piece205222 (u : Orders) : Barrier 938 469 [(21,6,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205221 (u : Orders) : Barrier 938 469 [(21,4,141),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205220 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205219 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205220 u) Further.nil) (by decide +kernel)

theorem piece205218 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205217 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205216 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205217 u) Further.nil) (by decide +kernel)

theorem piece205215 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205214 (u : Orders) : Barrier 938 469 [(21,2,141),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205213 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205212 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205211 (u : Orders) : Barrier 938 469 [(20,4,0),(21,2,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205210 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    (Further.cons (piece205211 u) Further.nil) (by decide +kernel)

theorem piece205209 (u : Orders) : Barrier 938 469 [(20,4,0),(21,0,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205208 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6643 (part11 u))
    (Further.cons (piece205209 u) Further.nil) (by decide +kernel)

theorem piece205207 (u : Orders) : Barrier 938 469 [(21,0,4),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205206 (u : Orders) : Barrier 938 469 [(20,4,0),(21,0,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205205 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6637 (part11 u))
    (Further.cons (piece205206 u) Further.nil) (by decide +kernel)

theorem piece205204 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece205205 u) (Further.cons (piece205207 u) (Further.cons (piece205208 u) (Further.cons (piece205210 u) Further.nil))))
      (Further.cons (piece205212 u) (Further.cons (piece205213 u) (Further.cons (piece205214 u) (Further.cons (piece205215 u) (Further.cons (piece205216 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205218 u) (Further.cons (piece205219 u) (Further.cons (piece205221 u) (Further.cons (piece205222 u) (Further.cons (piece205223 u) Further.nil)))))
      (Further.cons (piece205225 u) (Further.cons (piece205226 u) (Further.cons (piece205228 u) (Further.cons (piece205230 u) (Further.cons (piece205233 u) Further.nil))))))) (by decide +kernel)

theorem piece205203 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,140),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8457 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205202 (u : Orders) : Barrier 938 469 [(22,2,140),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line8338 (part14 u))
    (Further.cons (piece205203 u) Further.nil) (by decide +kernel)

theorem piece205201 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205200 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205199 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205198 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205197 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205196 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205195 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205194 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205193 (u : Orders) : Barrier 938 469 [(21,0,26),(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205192 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5786 (part10 u))
    (Further.append
      (Further.cons (piece205193 u) (Further.cons (piece205194 u) (Further.cons (piece205195 u) (Further.cons (piece205196 u) Further.nil))))
      (Further.cons (piece205197 u) (Further.cons (piece205198 u) (Further.cons (piece205199 u) (Further.cons (piece205200 u) (Further.cons (piece205201 u) Further.nil)))))) (by decide +kernel)

theorem piece205191 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205190 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205191 u) Further.nil) (by decide +kernel)

theorem piece205189 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,0),(21,25,23),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205188 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,23),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6732 (part11 u))
    (Further.cons (piece205189 u) Further.nil) (by decide +kernel)

theorem piece205187 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece205188 u) Further.nil) (by decide +kernel)

theorem piece205186 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205185 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205186 u) Further.nil) (by decide +kernel)

theorem piece205184 (u : Orders) : Barrier 938 469 [(20,4,0),(21,25,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205183 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    (Further.cons (piece205184 u) Further.nil) (by decide +kernel)

theorem piece205182 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205181 (u : Orders) : Barrier 938 469 [(20,4,0),(21,6,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205180 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6643 (part11 u))
    (Further.cons (piece205181 u) Further.nil) (by decide +kernel)

theorem piece205179 (u : Orders) : Barrier 938 469 [(21,6,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205178 (u : Orders) : Barrier 938 469 [(21,4,141),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205177 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205176 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205177 u) Further.nil) (by decide +kernel)

theorem piece205175 (u : Orders) : Barrier 938 469 [(21,4,8),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205174 (u : Orders) : Barrier 938 469 [(20,4,0),(21,4,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205173 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6643 (part11 u))
    (Further.cons (piece205174 u) Further.nil) (by decide +kernel)

theorem piece205172 (u : Orders) : Barrier 938 469 [(21,4,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205171 (u : Orders) : Barrier 938 469 [(21,2,141),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205170 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205169 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205168 (u : Orders) : Barrier 938 469 [(20,4,0),(21,2,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205167 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    (Further.cons (piece205168 u) Further.nil) (by decide +kernel)

theorem piece205166 (u : Orders) : Barrier 938 469 [(20,4,0),(21,0,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205165 (u : Orders) : Barrier 938 469 [(21,0,25),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6643 (part11 u))
    (Further.cons (piece205166 u) Further.nil) (by decide +kernel)

theorem piece205164 (u : Orders) : Barrier 938 469 [(21,0,4),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205163 (u : Orders) : Barrier 938 469 [(20,4,0),(21,0,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205162 (u : Orders) : Barrier 938 469 [(21,0,0),(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6637 (part11 u))
    (Further.cons (piece205163 u) Further.nil) (by decide +kernel)

theorem piece205161 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece205162 u) (Further.cons (piece205164 u) (Further.cons (piece205165 u) (Further.cons (piece205167 u) Further.nil))))
      (Further.cons (piece205169 u) (Further.cons (piece205170 u) (Further.cons (piece205171 u) (Further.cons (piece205172 u) (Further.cons (piece205173 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205175 u) (Further.cons (piece205176 u) (Further.cons (piece205178 u) (Further.cons (piece205179 u) (Further.cons (piece205180 u) Further.nil)))))
      (Further.cons (piece205182 u) (Further.cons (piece205183 u) (Further.cons (piece205185 u) (Further.cons (piece205187 u) (Further.cons (piece205190 u) Further.nil))))))) (by decide +kernel)

theorem piece205160 (u : Orders) : Barrier 938 469 [(23,24,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece205161 u) (Further.cons (piece205192 u) (Further.cons (piece205202 u) (Further.cons (piece205204 u) (Further.cons (piece205235 u) (Further.cons (piece205249 u) Further.nil))))))
      (Further.cons (piece205255 u) (Further.cons (piece205261 u) (Further.cons (piece205262 u) (Further.cons (piece205263 u) (Further.cons (piece205266 u) (Further.cons (piece205271 u) Further.nil))))))) (by decide +kernel)

theorem piece205276 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8488 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205275 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205274 (u : Orders) : Barrier 938 469 [(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line8398 (part14 u))
    (Further.cons (piece205275 u) (Further.cons (piece205276 u) Further.nil)) (by decide +kernel)

theorem piece205285 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8495 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205284 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205283 (u : Orders) : Barrier 938 469 [(21,25,5),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205282 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line8501 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205281 (u : Orders) : Barrier 938 469 [(21,6,23),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8561 (part14 u))
    (Further.cons (piece205282 u) Further.nil) (by decide +kernel)

theorem piece205280 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205279 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205278 (u : Orders) : Barrier 938 469 [(21,0,23),(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205277 (u : Orders) : Barrier 938 469 [(23,24,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line8399 (part14 u))
    (Further.cons (piece205278 u) (Further.cons (piece205279 u) (Further.cons (piece205280 u) (Further.cons (piece205281 u) (Further.cons (piece205283 u) (Further.cons (piece205284 u) (Further.cons (piece205285 u) Further.nil))))))) (by decide +kernel)

theorem piece205375 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205374 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8161 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205373 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205372 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205371 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205370 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece205371 u) (Further.cons (piece205372 u) Further.nil)) (by decide +kernel)

theorem piece205369 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205368 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205367 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205366 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3707 (part7 u))
    (Further.cons (piece205367 u) (Further.cons (piece205368 u) (Further.cons (piece205369 u) Further.nil))) (by decide +kernel)

theorem piece205365 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205364 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205363 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205362 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205361 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6226 (part11 u))
    (Further.cons (piece205362 u) (Further.cons (piece205363 u) (Further.cons (piece205364 u) (Further.cons (piece205365 u) Further.nil)))) (by decide +kernel)

theorem piece205360 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205359 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205358 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205357 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205356 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205355 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6277 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205354 (u : Orders) : Barrier 938 469 [(21,6,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6225 (part11 u))
    (Further.cons (piece205355 u) (Further.cons (piece205356 u) Further.nil)) (by decide +kernel)

theorem piece205353 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205352 (u : Orders) : Barrier 938 469 [(21,6,0),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205351 (u : Orders) : Barrier 938 469 [(21,4,141),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8566 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205350 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205349 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8567 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205348 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205347 (u : Orders) : Barrier 938 469 [(21,4,0),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205346 (u : Orders) : Barrier 938 469 [(21,2,141),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8566 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205345 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205344 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205343 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205342 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205341 (u : Orders) : Barrier 938 469 [(21,0,4),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205340 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205339 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line3707 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece205340 u) (Further.cons (piece205341 u) (Further.cons (piece205342 u) (Further.cons (piece205343 u) Further.nil))))
      (Further.cons (piece205344 u) (Further.cons (piece205345 u) (Further.cons (piece205346 u) (Further.cons (piece205347 u) (Further.cons (piece205348 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205349 u) (Further.cons (piece205350 u) (Further.cons (piece205351 u) (Further.cons (piece205352 u) (Further.cons (piece205353 u) Further.nil)))))
      (Further.cons (piece205354 u) (Further.cons (piece205357 u) (Further.cons (piece205358 u) (Further.cons (piece205359 u) (Further.cons (piece205360 u) Further.nil))))))) (by decide +kernel)

theorem piece205338 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205337 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205336 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205335 (u : Orders) : Barrier 938 469 [(21,6,8),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205334 (u : Orders) : Barrier 938 469 [(21,6,4),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205333 (u : Orders) : Barrier 938 469 [(21,4,25),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205332 (u : Orders) : Barrier 938 469 [(21,4,8),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205331 (u : Orders) : Barrier 938 469 [(21,4,4),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205330 (u : Orders) : Barrier 938 469 [(21,2,8),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205329 (u : Orders) : Barrier 938 469 [(21,2,0),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205328 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205327 (u : Orders) : Barrier 938 469 [(21,0,8),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205326 (u : Orders) : Barrier 938 469 [(21,0,0),(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205325 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6226 (part11 u))
    (Further.append
      (Further.cons (piece205326 u) (Further.cons (piece205327 u) (Further.cons (piece205328 u) (Further.cons (piece205329 u) (Further.cons (piece205330 u) (Further.cons (piece205331 u) Further.nil))))))
      (Further.cons (piece205332 u) (Further.cons (piece205333 u) (Further.cons (piece205334 u) (Further.cons (piece205335 u) (Further.cons (piece205336 u) (Further.cons (piece205337 u) (Further.cons (piece205338 u) Further.nil)))))))) (by decide +kernel)

theorem piece205324 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,8),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205323 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,8),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205322 (u : Orders) : Barrier 938 469 [(21,0,0),(22,2,8),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205321 (u : Orders) : Barrier 938 469 [(22,2,8),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6275 (part11 u))
    (Further.cons (piece205322 u) (Further.cons (piece205323 u) (Further.cons (piece205324 u) Further.nil))) (by decide +kernel)

theorem piece205320 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205319 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205318 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205317 (u : Orders) : Barrier 938 469 [(17,30,27),(21,6,26),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21489 (part46 u)) (line6184 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205316 (u : Orders) : Barrier 938 469 [(21,6,26),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6229 (part11 u))
    (Further.cons (piece205317 u) Further.nil) (by decide +kernel)

theorem piece205315 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6230 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205314 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6225 (part11 u))
    (Further.cons (piece205315 u) Further.nil) (by decide +kernel)

theorem piece205313 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205312 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205311 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205310 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205309 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205308 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205307 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205306 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205305 (u : Orders) : Barrier 938 469 [(21,0,26),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205304 (u : Orders) : Barrier 938 469 [(21,0,25),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205303 (u : Orders) : Barrier 938 469 [(21,0,4),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205302 (u : Orders) : Barrier 938 469 [(21,0,0),(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205301 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line3707 (part7 u))
    (Further.append
      (Further.cons (piece205302 u) (Further.cons (piece205303 u) (Further.cons (piece205304 u) (Further.cons (piece205305 u) (Further.cons (piece205306 u) (Further.cons (piece205307 u) (Further.cons (piece205308 u) (Further.cons (piece205309 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece205310 u) (Further.cons (piece205311 u) (Further.cons (piece205312 u) (Further.cons (piece205313 u) Further.nil))))
      (Further.cons (piece205314 u) (Further.cons (piece205316 u) (Further.cons (piece205318 u) (Further.cons (piece205319 u) (Further.cons (piece205320 u) Further.nil))))))) (by decide +kernel)

theorem piece205300 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205299 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205298 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205297 (u : Orders) : Barrier 938 469 [(21,6,8),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205296 (u : Orders) : Barrier 938 469 [(21,6,4),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205295 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205294 (u : Orders) : Barrier 938 469 [(21,4,8),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205293 (u : Orders) : Barrier 938 469 [(21,4,4),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205292 (u : Orders) : Barrier 938 469 [(21,2,8),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205291 (u : Orders) : Barrier 938 469 [(21,2,0),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205290 (u : Orders) : Barrier 938 469 [(21,0,25),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205289 (u : Orders) : Barrier 938 469 [(21,0,8),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205288 (u : Orders) : Barrier 938 469 [(21,0,0),(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205287 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6226 (part11 u))
    (Further.append
      (Further.cons (piece205288 u) (Further.cons (piece205289 u) (Further.cons (piece205290 u) (Further.cons (piece205291 u) (Further.cons (piece205292 u) (Further.cons (piece205293 u) Further.nil))))))
      (Further.cons (piece205294 u) (Further.cons (piece205295 u) (Further.cons (piece205296 u) (Further.cons (piece205297 u) (Further.cons (piece205298 u) (Further.cons (piece205299 u) (Further.cons (piece205300 u) Further.nil)))))))) (by decide +kernel)

theorem piece205286 (u : Orders) : Barrier 938 469 [(23,24,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line3706 (part7 u))
    (Further.append
      (Further.cons (piece205287 u) (Further.cons (piece205301 u) (Further.cons (piece205321 u) (Further.cons (piece205325 u) (Further.cons (piece205339 u) Further.nil)))))
      (Further.cons (piece205361 u) (Further.cons (piece205366 u) (Further.cons (piece205370 u) (Further.cons (piece205373 u) (Further.cons (piece205374 u) (Further.cons (piece205375 u) Further.nil))))))) (by decide +kernel)

theorem piece205377 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205376 (u : Orders) : Barrier 938 469 [(23,24,8),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line6716 (part11 u))
    (Further.cons (piece205377 u) Further.nil) (by decide +kernel)

theorem piece205379 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205378 (u : Orders) : Barrier 938 469 [(23,24,9),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line8137 (part14 u))
    (Further.cons (piece205379 u) Further.nil) (by decide +kernel)

theorem piece205380 (u : Orders) : Barrier 938 469 [(23,24,12),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line4856 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205448 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(22,25,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205447 (u : Orders) : Barrier 938 469 [(20,4,26),(22,25,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece205448 u) Further.nil) (by decide +kernel)

theorem piece205446 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205447 u) Further.nil) (by decide +kernel)

theorem piece205445 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205444 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205443 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5783 (part10 u))
    (Further.cons (piece205444 u) (Further.cons (piece205445 u) Further.nil)) (by decide +kernel)

theorem piece205442 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205441 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6613 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205440 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4668 (part8 u))
    (Further.cons (piece205441 u) (Further.cons (piece205442 u) Further.nil)) (by decide +kernel)

theorem piece205439 (u : Orders) : Barrier 938 469 [(20,4,27),(22,25,0),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205438 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6670 (part11 u))
    (Further.cons (piece205439 u) Further.nil) (by decide +kernel)

theorem piece205437 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205436 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,25,23),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205435 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,23),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece205436 u) Further.nil) (by decide +kernel)

theorem piece205434 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205435 u) Further.nil) (by decide +kernel)

theorem piece205433 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205432 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205431 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205432 u) Further.nil) (by decide +kernel)

theorem piece205430 (u : Orders) : Barrier 938 469 [(21,6,26),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205429 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205428 (u : Orders) : Barrier 938 469 [(21,4,26),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    (Further.cons (piece205429 u) Further.nil) (by decide +kernel)

theorem piece205427 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205426 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205425 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5784 (part10 u))
    (Further.cons (piece205426 u) (Further.cons (piece205427 u) (Further.cons (piece205428 u) (Further.cons (piece205430 u) (Further.cons (piece205431 u) (Further.cons (piece205433 u) (Further.cons (piece205434 u) (Further.cons (piece205437 u) Further.nil)))))))) (by decide +kernel)

theorem piece205424 (u : Orders) : Barrier 938 469 [(21,25,23),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205423 (u : Orders) : Barrier 938 469 [(21,25,1),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205422 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205421 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6670 (part11 u))
    (Further.cons (piece205422 u) Further.nil) (by decide +kernel)

theorem piece205420 (u : Orders) : Barrier 938 469 [(21,6,23),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205419 (u : Orders) : Barrier 938 469 [(21,4,23),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205418 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205417 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205416 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5783 (part10 u))
    (Further.cons (piece205417 u) (Further.cons (piece205418 u) (Further.cons (piece205419 u) (Further.cons (piece205420 u) (Further.cons (piece205421 u) (Further.cons (piece205423 u) (Further.cons (piece205424 u) Further.nil))))))) (by decide +kernel)

theorem piece205415 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205414 (u : Orders) : Barrier 938 469 [(19,6,4),(20,4,26),(21,25,0),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205413 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece205414 u) Further.nil) (by decide +kernel)

theorem piece205412 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205413 u) Further.nil) (by decide +kernel)

theorem piece205411 (u : Orders) : Barrier 938 469 [(21,6,26),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205410 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205409 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205408 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6612 (part11 u))
    (Further.cons (piece205409 u) Further.nil) (by decide +kernel)

theorem piece205407 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,4,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205406 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece205407 u) Further.nil) (by decide +kernel)

theorem piece205405 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205406 u) Further.nil) (by decide +kernel)

theorem piece205404 (u : Orders) : Barrier 938 469 [(21,4,2),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205403 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205402 (u : Orders) : Barrier 938 469 [(19,4,26),(20,4,26),(21,2,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205401 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6640 (part11 u))
    (Further.cons (piece205402 u) Further.nil) (by decide +kernel)

theorem piece205400 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece205401 u) Further.nil) (by decide +kernel)

theorem piece205399 (u : Orders) : Barrier 938 469 [(21,2,2),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205398 (u : Orders) : Barrier 938 469 [(21,0,26),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205397 (u : Orders) : Barrier 938 469 [(21,0,23),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205396 (u : Orders) : Barrier 938 469 [(21,0,2),(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8177 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205395 (u : Orders) : Barrier 938 469 [(22,2,23),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5784 (part10 u))
    (Further.append
      (Further.cons (piece205396 u) (Further.cons (piece205397 u) (Further.cons (piece205398 u) (Further.cons (piece205399 u) (Further.cons (piece205400 u) (Further.cons (piece205403 u) Further.nil))))))
      (Further.cons (piece205404 u) (Further.cons (piece205405 u) (Further.cons (piece205408 u) (Further.cons (piece205410 u) (Further.cons (piece205411 u) (Further.cons (piece205412 u) (Further.cons (piece205415 u) Further.nil)))))))) (by decide +kernel)

theorem piece205394 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205393 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205392 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6670 (part11 u))
    (Further.cons (piece205393 u) Further.nil) (by decide +kernel)

theorem piece205391 (u : Orders) : Barrier 938 469 [(21,6,23),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205390 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205389 (u : Orders) : Barrier 938 469 [(21,4,1),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205388 (u : Orders) : Barrier 938 469 [(21,2,23),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205387 (u : Orders) : Barrier 938 469 [(21,2,1),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205386 (u : Orders) : Barrier 938 469 [(21,0,23),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205385 (u : Orders) : Barrier 938 469 [(21,0,1),(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8175 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205384 (u : Orders) : Barrier 938 469 [(22,2,22),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5783 (part10 u))
    (Further.append
      (Further.cons (piece205385 u) (Further.cons (piece205386 u) (Further.cons (piece205387 u) (Further.cons (piece205388 u) Further.nil))))
      (Further.cons (piece205389 u) (Further.cons (piece205390 u) (Further.cons (piece205391 u) (Further.cons (piece205392 u) (Further.cons (piece205394 u) Further.nil)))))) (by decide +kernel)

theorem piece205383 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,16),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8545 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205382 (u : Orders) : Barrier 938 469 [(22,2,16),(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6677 (part11 u))
    (Further.cons (piece205383 u) Further.nil) (by decide +kernel)

theorem piece205381 (u : Orders) : Barrier 938 469 [(23,24,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line4667 (part8 u))
    (Further.append
      (Further.cons (piece205382 u) (Further.cons (piece205384 u) (Further.cons (piece205395 u) (Further.cons (piece205416 u) Further.nil))))
      (Further.cons (piece205425 u) (Further.cons (piece205438 u) (Further.cons (piece205440 u) (Further.cons (piece205443 u) (Further.cons (piece205446 u) Further.nil)))))) (by decide +kernel)

theorem piece205542 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205541 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8200 (part14 u))
    (Further.cons (piece205542 u) Further.nil) (by decide +kernel)

theorem piece205540 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece205541 u) Further.nil) (by decide +kernel)

theorem piece205539 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205538 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece205539 u) Further.nil) (by decide +kernel)

theorem piece205537 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece205538 u) Further.nil) (by decide +kernel)

theorem piece205536 (u : Orders) : Barrier 938 469 [(21,25,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205535 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,27),(21,25,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205534 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8200 (part14 u))
    (Further.cons (piece205535 u) Further.nil) (by decide +kernel)

theorem piece205533 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5035 (part9 u))
    (Further.cons (piece205534 u) Further.nil) (by decide +kernel)

theorem piece205532 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,1),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8550 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205531 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7205 (part12 u))
    (Further.cons (piece205532 u) Further.nil) (by decide +kernel)

theorem piece205530 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205529 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6670 (part11 u))
    (Further.cons (piece205530 u) Further.nil) (by decide +kernel)

theorem piece205528 (u : Orders) : Barrier 938 469 [(21,6,141),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8582 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205527 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205526 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205525 (u : Orders) : Barrier 938 469 [(19,27,27),(20,4,25),(21,6,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205524 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6618 (part11 u))
    (Further.cons (piece205525 u) Further.nil) (by decide +kernel)

theorem piece205523 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece205524 u) (Further.cons (piece205526 u) (Further.cons (piece205527 u) Further.nil))) (by decide +kernel)

theorem piece205522 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205521 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205520 (u : Orders) : Barrier 938 469 [(21,6,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece205521 u) (Further.cons (piece205522 u) Further.nil)) (by decide +kernel)

theorem piece205519 (u : Orders) : Barrier 938 469 [(21,6,16),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205518 (u : Orders) : Barrier 938 469 [(21,6,12),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205517 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205516 (u : Orders) : Barrier 938 469 [(21,6,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line7206 (part12 u))
    (Further.cons (piece205517 u) Further.nil) (by decide +kernel)

theorem piece205515 (u : Orders) : Barrier 938 469 [(20,4,27),(21,6,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205514 (u : Orders) : Barrier 938 469 [(19,27,4),(20,4,25),(21,6,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205513 (u : Orders) : Barrier 938 469 [(19,27,0),(20,4,25),(21,6,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205512 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6618 (part11 u))
    (Further.cons (piece205513 u) (Further.cons (piece205514 u) Further.nil)) (by decide +kernel)

theorem piece205511 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece205512 u) (Further.cons (piece205515 u) Further.nil)) (by decide +kernel)

theorem piece205510 (u : Orders) : Barrier 938 469 [(21,6,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205509 (u : Orders) : Barrier 938 469 [(21,4,141),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8582 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205508 (u : Orders) : Barrier 938 469 [(18,6,27),(21,4,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205507 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece205508 u) Further.nil) (by decide +kernel)

theorem piece205506 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,4,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205505 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8130 (part14 u))
    (Further.cons (piece205506 u) Further.nil) (by decide +kernel)

theorem piece205504 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5034 (part9 u))
    (Further.cons (piece205505 u) Further.nil) (by decide +kernel)

theorem piece205503 (u : Orders) : Barrier 938 469 [(21,4,16),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205502 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8208 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205501 (u : Orders) : Barrier 938 469 [(19,6,8),(20,4,27),(21,4,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8207 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205500 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8464 (part14 u))
    (Further.cons (piece205501 u) Further.nil) (by decide +kernel)

theorem piece205499 (u : Orders) : Barrier 938 469 [(21,4,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7206 (part12 u))
    (Further.cons (piece205500 u) Further.nil) (by decide +kernel)

theorem piece205498 (u : Orders) : Barrier 938 469 [(19,6,8),(21,4,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205497 (u : Orders) : Barrier 938 469 [(19,6,4),(21,4,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205496 (u : Orders) : Barrier 938 469 [(19,6,1),(21,4,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205495 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6618 (part11 u))
    (Further.cons (piece205496 u) (Further.cons (piece205497 u) (Further.cons (piece205498 u) Further.nil))) (by decide +kernel)

theorem piece205494 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205493 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6670 (part11 u))
    (Further.cons (piece205494 u) Further.nil) (by decide +kernel)

theorem piece205492 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,141),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8466 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205491 (u : Orders) : Barrier 938 469 [(21,2,141),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8582 (part14 u))
    (Further.cons (piece205492 u) Further.nil) (by decide +kernel)

theorem piece205490 (u : Orders) : Barrier 938 469 [(21,2,137),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8213 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205489 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205488 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,2,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205487 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5575 (part10 u))
    (Further.cons (piece205488 u) Further.nil) (by decide +kernel)

theorem piece205486 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece205487 u) (Further.cons (piece205489 u) Further.nil)) (by decide +kernel)

theorem piece205485 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205484 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5034 (part9 u))
    (Further.cons (piece205485 u) Further.nil) (by decide +kernel)

theorem piece205483 (u : Orders) : Barrier 938 469 [(21,2,16),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205482 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line8587 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205481 (u : Orders) : Barrier 938 469 [(21,2,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7206 (part12 u))
    (Further.cons (piece205482 u) Further.nil) (by decide +kernel)

theorem piece205480 (u : Orders) : Barrier 938 469 [(19,4,8),(20,4,27),(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205479 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8200 (part14 u))
    (Further.cons (piece205480 u) Further.nil) (by decide +kernel)

theorem piece205478 (u : Orders) : Barrier 938 469 [(18,6,27),(19,4,8),(20,4,25),(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205477 (u : Orders) : Barrier 938 469 [(19,4,8),(20,4,25),(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6268 (part11 u))
    (Further.cons (piece205478 u) Further.nil) (by decide +kernel)

theorem piece205476 (u : Orders) : Barrier 938 469 [(19,4,4),(20,4,25),(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205475 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6618 (part11 u))
    (Further.cons (piece205476 u) (Further.cons (piece205477 u) Further.nil)) (by decide +kernel)

theorem piece205474 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5035 (part9 u))
    (Further.cons (piece205475 u) (Further.cons (piece205479 u) Further.nil)) (by decide +kernel)

theorem piece205473 (u : Orders) : Barrier 938 469 [(20,4,27),(21,2,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205472 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6670 (part11 u))
    (Further.cons (piece205473 u) Further.nil) (by decide +kernel)

theorem piece205471 (u : Orders) : Barrier 938 469 [(21,0,141),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8582 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205470 (u : Orders) : Barrier 938 469 [(21,0,137),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8213 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205469 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21513 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205468 (u : Orders) : Barrier 938 469 [(18,21,27),(20,4,25),(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21513 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205467 (u : Orders) : Barrier 938 469 [(17,4,27),(18,6,27),(20,4,25),(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21513 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205466 (u : Orders) : Barrier 938 469 [(17,2,8),(18,6,27),(20,4,25),(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205465 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line6620 (part11 u))
    (Further.cons (piece205466 u) (Further.cons (piece205467 u) Further.nil)) (by decide +kernel)

theorem piece205464 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line5575 (part10 u))
    (Further.cons (piece205465 u) (Further.cons (piece205468 u) Further.nil)) (by decide +kernel)

theorem piece205463 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line5035 (part9 u))
    (Further.cons (piece205464 u) (Further.cons (piece205469 u) Further.nil)) (by decide +kernel)

theorem piece205462 (u : Orders) : Barrier 938 469 [(19,2,25),(20,4,25),(21,0,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205461 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8130 (part14 u))
    (Further.cons (piece205462 u) Further.nil) (by decide +kernel)

theorem piece205460 (u : Orders) : Barrier 938 469 [(21,0,23),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line5034 (part9 u))
    (Further.cons (piece205461 u) Further.nil) (by decide +kernel)

theorem piece205459 (u : Orders) : Barrier 938 469 [(21,0,16),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8209 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205458 (u : Orders) : Barrier 938 469 [(19,2,8),(20,4,27),(21,0,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21513 (part46 u)) (line8587 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205457 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8464 (part14 u))
    (Further.cons (piece205458 u) Further.nil) (by decide +kernel)

theorem piece205456 (u : Orders) : Barrier 938 469 [(21,0,8),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line7206 (part12 u))
    (Further.cons (piece205457 u) Further.nil) (by decide +kernel)

theorem piece205455 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205454 (u : Orders) : Barrier 938 469 [(19,2,4),(20,4,25),(21,0,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205453 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6618 (part11 u))
    (Further.cons (piece205454 u) Further.nil) (by decide +kernel)

theorem piece205452 (u : Orders) : Barrier 938 469 [(21,0,4),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line5035 (part9 u))
    (Further.cons (piece205453 u) (Further.cons (piece205455 u) Further.nil)) (by decide +kernel)

theorem piece205451 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205450 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6670 (part11 u))
    (Further.cons (piece205451 u) Further.nil) (by decide +kernel)

theorem piece205449 (u : Orders) : Barrier 938 469 [(23,24,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece205450 u) (Further.cons (piece205452 u) (Further.cons (piece205456 u) (Further.cons (piece205459 u) Further.nil))))
      (Further.cons (piece205460 u) (Further.cons (piece205463 u) (Further.cons (piece205470 u) (Further.cons (piece205471 u) (Further.cons (piece205472 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205474 u) (Further.cons (piece205481 u) (Further.cons (piece205483 u) (Further.cons (piece205484 u) (Further.cons (piece205486 u) Further.nil)))))
      (Further.cons (piece205490 u) (Further.cons (piece205491 u) (Further.cons (piece205493 u) (Further.cons (piece205495 u) (Further.cons (piece205499 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece205502 u) (Further.cons (piece205503 u) (Further.cons (piece205504 u) (Further.cons (piece205507 u) Further.nil))))
      (Further.cons (piece205509 u) (Further.cons (piece205510 u) (Further.cons (piece205511 u) (Further.cons (piece205516 u) (Further.cons (piece205518 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205519 u) (Further.cons (piece205520 u) (Further.cons (piece205523 u) (Further.cons (piece205528 u) (Further.cons (piece205529 u) Further.nil)))))
      (Further.cons (piece205531 u) (Further.cons (piece205533 u) (Further.cons (piece205536 u) (Further.cons (piece205537 u) (Further.cons (piece205540 u) Further.nil)))))))) (by decide +kernel)

theorem piece205657 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205656 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    (Further.cons (piece205657 u) Further.nil) (by decide +kernel)

theorem piece205655 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8150 (part14 u))
    (Further.cons (piece205656 u) Further.nil) (by decide +kernel)

theorem piece205654 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,25,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205653 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    (Further.cons (piece205654 u) Further.nil) (by decide +kernel)

theorem piece205652 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6623 (part11 u))
    (Further.cons (piece205653 u) Further.nil) (by decide +kernel)

theorem piece205651 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205650 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8234 (part14 u))
    (Further.cons (piece205651 u) Further.nil) (by decide +kernel)

theorem piece205649 (u : Orders) : Barrier 938 469 [(17,30,29),(19,6,26),(20,4,26),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24697 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205648 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,26),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6629 (part11 u))
    (Further.cons (piece205649 u) Further.nil) (by decide +kernel)

theorem piece205647 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,26),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205646 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5394 (part9 u))
    (Further.cons (piece205647 u) (Further.cons (piece205648 u) Further.nil)) (by decide +kernel)

theorem piece205645 (u : Orders) : Barrier 938 469 [(19,6,26),(20,4,25),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205644 (u : Orders) : Barrier 938 469 [(18,6,26),(19,6,25),(20,4,25),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205643 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205644 u) Further.nil) (by decide +kernel)

theorem piece205642 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece205643 u) (Further.cons (piece205645 u) Further.nil)) (by decide +kernel)

theorem piece205641 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3760 (part7 u))
    (Further.cons (piece205642 u) (Further.cons (piece205646 u) (Further.cons (piece205650 u) Further.nil))) (by decide +kernel)

theorem piece205640 (u : Orders) : Barrier 938 469 [(21,25,12),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205639 (u : Orders) : Barrier 938 469 [(21,25,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205638 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205637 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6623 (part11 u))
    (Further.cons (piece205638 u) Further.nil) (by decide +kernel)

theorem piece205636 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,2),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8478 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205635 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8225 (part14 u))
    (Further.cons (piece205636 u) Further.nil) (by decide +kernel)

theorem piece205634 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205633 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205634 u) Further.nil) (by decide +kernel)

theorem piece205632 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205631 (u : Orders) : Barrier 938 469 [(21,6,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8293 (part14 u))
    (Further.cons (piece205632 u) Further.nil) (by decide +kernel)

theorem piece205630 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205629 (u : Orders) : Barrier 938 469 [(19,27,25),(20,4,26),(21,6,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205628 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5394 (part9 u))
    (Further.cons (piece205629 u) Further.nil) (by decide +kernel)

theorem piece205627 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205626 (u : Orders) : Barrier 938 469 [(21,6,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece205627 u) (Further.cons (piece205628 u) (Further.cons (piece205630 u) Further.nil))) (by decide +kernel)

theorem piece205625 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205624 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205623 (u : Orders) : Barrier 938 469 [(19,27,26),(20,4,25),(21,6,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205622 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6624 (part11 u))
    (Further.cons (piece205623 u) Further.nil) (by decide +kernel)

theorem piece205621 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205622 u) (Further.cons (piece205624 u) (Further.cons (piece205625 u) Further.nil))) (by decide +kernel)

theorem piece205620 (u : Orders) : Barrier 938 469 [(21,6,16),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205619 (u : Orders) : Barrier 938 469 [(21,6,12),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205618 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line8590 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205617 (u : Orders) : Barrier 938 469 [(21,6,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6734 (part11 u))
    (Further.cons (piece205618 u) Further.nil) (by decide +kernel)

theorem piece205616 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205615 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,6,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21488 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205614 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece205615 u) Further.nil) (by decide +kernel)

theorem piece205613 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205614 u) (Further.cons (piece205616 u) Further.nil)) (by decide +kernel)

theorem piece205612 (u : Orders) : Barrier 938 469 [(20,4,26),(21,6,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205611 (u : Orders) : Barrier 938 469 [(21,6,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece205612 u) Further.nil) (by decide +kernel)

theorem piece205610 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205609 (u : Orders) : Barrier 938 469 [(21,4,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8293 (part14 u))
    (Further.cons (piece205610 u) Further.nil) (by decide +kernel)

theorem piece205608 (u : Orders) : Barrier 938 469 [(17,30,29),(21,4,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24697 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205607 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6629 (part11 u))
    (Further.cons (piece205608 u) Further.nil) (by decide +kernel)

theorem piece205606 (u : Orders) : Barrier 938 469 [(18,6,26),(21,4,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205605 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205606 u) Further.nil) (by decide +kernel)

theorem piece205604 (u : Orders) : Barrier 938 469 [(21,4,20),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8230 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205603 (u : Orders) : Barrier 938 469 [(21,4,16),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205602 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205601 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8590 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205600 (u : Orders) : Barrier 938 469 [(21,4,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6734 (part11 u))
    (Further.cons (piece205601 u) Further.nil) (by decide +kernel)

theorem piece205599 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205598 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205597 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6638 (part11 u))
    (Further.cons (piece205598 u) Further.nil) (by decide +kernel)

theorem piece205596 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205595 (u : Orders) : Barrier 938 469 [(21,2,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8293 (part14 u))
    (Further.cons (piece205596 u) Further.nil) (by decide +kernel)

theorem piece205594 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,137),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8639 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205593 (u : Orders) : Barrier 938 469 [(21,2,137),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8237 (part14 u))
    (Further.cons (piece205594 u) Further.nil) (by decide +kernel)

theorem piece205592 (u : Orders) : Barrier 938 469 [(17,30,29),(20,4,26),(21,2,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24688 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205591 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6629 (part11 u))
    (Further.cons (piece205592 u) Further.nil) (by decide +kernel)

theorem piece205590 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205589 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6627 (part11 u))
    (Further.cons (piece205590 u) Further.nil) (by decide +kernel)

theorem piece205588 (u : Orders) : Barrier 938 469 [(21,2,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8150 (part14 u))
    (Further.cons (piece205589 u) (Further.cons (piece205591 u) Further.nil)) (by decide +kernel)

theorem piece205587 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205586 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,2,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205585 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6626 (part11 u))
    (Further.cons (piece205586 u) Further.nil) (by decide +kernel)

theorem piece205584 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205585 u) (Further.cons (piece205587 u) Further.nil)) (by decide +kernel)

theorem piece205583 (u : Orders) : Barrier 938 469 [(21,2,16),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205582 (u : Orders) : Barrier 938 469 [(21,2,12),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205581 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line8590 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205580 (u : Orders) : Barrier 938 469 [(21,2,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6734 (part11 u))
    (Further.cons (piece205581 u) Further.nil) (by decide +kernel)

theorem piece205579 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205578 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205577 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6623 (part11 u))
    (Further.cons (piece205578 u) (Further.cons (piece205579 u) Further.nil)) (by decide +kernel)

theorem piece205576 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205575 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6638 (part11 u))
    (Further.cons (piece205576 u) Further.nil) (by decide +kernel)

theorem piece205574 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205573 (u : Orders) : Barrier 938 469 [(21,0,141),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8293 (part14 u))
    (Further.cons (piece205574 u) Further.nil) (by decide +kernel)

theorem piece205572 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,137),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8639 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205571 (u : Orders) : Barrier 938 469 [(21,0,137),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8237 (part14 u))
    (Further.cons (piece205572 u) Further.nil) (by decide +kernel)

theorem piece205570 (u : Orders) : Barrier 938 469 [(17,30,29),(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24699 (part54 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205569 (u : Orders) : Barrier 938 469 [(17,21,29),(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21513 (part46 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205568 (u : Orders) : Barrier 938 469 [(17,4,29),(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21513 (part46 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205567 (u : Orders) : Barrier 938 469 [(17,2,141),(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line8447 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205566 (u : Orders) : Barrier 938 469 [(17,2,8),(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205565 (u : Orders) : Barrier 938 469 [(17,2,0),(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205564 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line6629 (part11 u))
    (Further.cons (piece205565 u) (Further.cons (piece205566 u) (Further.cons (piece205567 u) (Further.cons (piece205568 u) (Further.cons (piece205569 u) (Further.cons (piece205570 u) Further.nil)))))) (by decide +kernel)

theorem piece205563 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205562 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line6627 (part11 u))
    (Further.cons (piece205563 u) Further.nil) (by decide +kernel)

theorem piece205561 (u : Orders) : Barrier 938 469 [(21,0,26),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8150 (part14 u))
    (Further.cons (piece205562 u) (Further.cons (piece205564 u) Further.nil)) (by decide +kernel)

theorem piece205560 (u : Orders) : Barrier 938 469 [(17,2,8),(20,4,26),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205559 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line6625 (part11 u))
    (Further.cons (piece205560 u) Further.nil) (by decide +kernel)

theorem piece205558 (u : Orders) : Barrier 938 469 [(17,2,8),(18,21,26),(20,4,25),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205557 (u : Orders) : Barrier 938 469 [(18,21,26),(20,4,25),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line6625 (part11 u))
    (Further.cons (piece205558 u) Further.nil) (by decide +kernel)

theorem piece205556 (u : Orders) : Barrier 938 469 [(17,2,8),(18,6,26),(20,4,25),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21512 (part46 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205555 (u : Orders) : Barrier 938 469 [(18,6,26),(20,4,25),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21486 (part46 u)) (line6625 (part11 u))
    (Further.cons (piece205556 u) Further.nil) (by decide +kernel)

theorem piece205554 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21511 (part46 u)) (line6626 (part11 u))
    (Further.cons (piece205555 u) (Further.cons (piece205557 u) Further.nil)) (by decide +kernel)

theorem piece205553 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6623 (part11 u))
    (Further.cons (piece205554 u) (Further.cons (piece205559 u) Further.nil)) (by decide +kernel)

theorem piece205552 (u : Orders) : Barrier 938 469 [(21,0,16),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205551 (u : Orders) : Barrier 938 469 [(21,0,12),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205550 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line8590 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205549 (u : Orders) : Barrier 938 469 [(21,0,8),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6734 (part11 u))
    (Further.cons (piece205550 u) Further.nil) (by decide +kernel)

theorem piece205548 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205547 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205546 (u : Orders) : Barrier 938 469 [(21,0,4),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6623 (part11 u))
    (Further.cons (piece205547 u) (Further.cons (piece205548 u) Further.nil)) (by decide +kernel)

theorem piece205545 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21506 (part46 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205544 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6638 (part11 u))
    (Further.cons (piece205545 u) Further.nil) (by decide +kernel)

theorem piece205543 (u : Orders) : Barrier 938 469 [(23,24,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece205544 u) (Further.cons (piece205546 u) (Further.cons (piece205549 u) (Further.cons (piece205551 u) (Further.cons (piece205552 u) Further.nil)))))
      (Further.cons (piece205553 u) (Further.cons (piece205561 u) (Further.cons (piece205571 u) (Further.cons (piece205573 u) (Further.cons (piece205575 u) Further.nil))))))
      (Further.append
      (Further.cons (piece205577 u) (Further.cons (piece205580 u) (Further.cons (piece205582 u) (Further.cons (piece205583 u) (Further.cons (piece205584 u) Further.nil)))))
      (Further.cons (piece205588 u) (Further.cons (piece205593 u) (Further.cons (piece205595 u) (Further.cons (piece205597 u) (Further.cons (piece205599 u) (Further.cons (piece205600 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece205602 u) (Further.cons (piece205603 u) (Further.cons (piece205604 u) (Further.cons (piece205605 u) (Further.cons (piece205607 u) Further.nil)))))
      (Further.cons (piece205609 u) (Further.cons (piece205611 u) (Further.cons (piece205613 u) (Further.cons (piece205617 u) (Further.cons (piece205619 u) (Further.cons (piece205620 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece205621 u) (Further.cons (piece205626 u) (Further.cons (piece205631 u) (Further.cons (piece205633 u) (Further.cons (piece205635 u) Further.nil)))))
      (Further.cons (piece205637 u) (Further.cons (piece205639 u) (Further.cons (piece205640 u) (Further.cons (piece205641 u) (Further.cons (piece205652 u) (Further.cons (piece205655 u) Further.nil))))))))) (by decide +kernel)

theorem piece205662 (u : Orders) : Barrier 938 469 [(19,6,27),(20,4,27),(21,25,24),(23,24,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205661 (u : Orders) : Barrier 938 469 [(20,4,27),(21,25,24),(23,24,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8713 (part14 u))
    (Further.cons (piece205662 u) Further.nil) (by decide +kernel)

theorem piece205660 (u : Orders) : Barrier 938 469 [(20,4,26),(21,25,24),(23,24,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line8712 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205659 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8303 (part14 u))
    (Further.cons (piece205660 u) (Further.cons (piece205661 u) Further.nil)) (by decide +kernel)

theorem piece205658 (u : Orders) : Barrier 938 469 [(23,24,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6630 (part11 u))
    (Further.cons (piece205659 u) Further.nil) (by decide +kernel)

theorem piece205664 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205663 (u : Orders) : Barrier 938 469 [(23,24,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line8484 (part14 u))
    (Further.cons (piece205664 u) Further.nil) (by decide +kernel)

theorem piece205671 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205670 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205669 (u : Orders) : Barrier 938 469 [(21,6,23),(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205668 (u : Orders) : Barrier 938 469 [(21,4,23),(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205667 (u : Orders) : Barrier 938 469 [(21,2,23),(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205666 (u : Orders) : Barrier 938 469 [(21,0,23),(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece205665 (u : Orders) : Barrier 938 469 [(23,24,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line8486 (part14 u))
    (Further.cons (piece205666 u) (Further.cons (piece205667 u) (Further.cons (piece205668 u) (Further.cons (piece205669 u) (Further.cons (piece205670 u) (Further.cons (piece205671 u) Further.nil)))))) (by decide +kernel)

theorem piece205672 (u : Orders) : Barrier 938 469 [(23,26,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205673 (u : Orders) : Barrier 938 469 [(23,26,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205674 (u : Orders) : Barrier 938 469 [(23,26,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205676 (u : Orders) : Barrier 938 469 [(22,4,4),(23,26,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205675 (u : Orders) : Barrier 938 469 [(23,26,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line3706 (part7 u))
    (Further.cons (piece205676 u) Further.nil) (by decide +kernel)

theorem piece205679 (u : Orders) : Barrier 938 469 [(22,4,23),(23,26,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205678 (u : Orders) : Barrier 938 469 [(22,4,22),(23,26,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205677 (u : Orders) : Barrier 938 469 [(23,26,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line4667 (part8 u))
    (Further.cons (piece205678 u) (Further.cons (piece205679 u) Further.nil)) (by decide +kernel)

theorem piece205682 (u : Orders) : Barrier 938 469 [(22,4,25),(23,26,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205681 (u : Orders) : Barrier 938 469 [(22,4,23),(23,26,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205680 (u : Orders) : Barrier 938 469 [(23,26,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line3709 (part7 u))
    (Further.cons (piece205681 u) (Further.cons (piece205682 u) Further.nil)) (by decide +kernel)

theorem piece205686 (u : Orders) : Barrier 938 469 [(22,4,25),(23,26,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205685 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,26,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24700 (part54 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205684 (u : Orders) : Barrier 938 469 [(22,4,22),(23,26,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21463 (part46 u)) (line5785 (part10 u))
    (Further.cons (piece205685 u) Further.nil) (by decide +kernel)

theorem piece205683 (u : Orders) : Barrier 938 469 [(23,26,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line3695 (part7 u))
    (Further.cons (piece205684 u) (Further.cons (piece205686 u) Further.nil)) (by decide +kernel)

theorem piece205687 (u : Orders) : Barrier 938 469 [(23,26,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205688 (u : Orders) : Barrier 938 469 [(23,26,45),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line8493 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205689 (u : Orders) : Barrier 938 469 [(23,26,136),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205690 (u : Orders) : Barrier 938 469 [(23,26,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205691 (u : Orders) : Barrier 938 469 [(23,26,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205692 (u : Orders) : Barrier 938 469 [(23,28,0),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205693 (u : Orders) : Barrier 938 469 [(23,28,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205694 (u : Orders) : Barrier 938 469 [(23,28,3),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205696 (u : Orders) : Barrier 938 469 [(22,6,4),(23,28,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21491 (part46 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205695 (u : Orders) : Barrier 938 469 [(23,28,4),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line3706 (part7 u))
    (Further.cons (piece205696 u) Further.nil) (by decide +kernel)

theorem piece205697 (u : Orders) : Barrier 938 469 [(23,28,21),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line4667 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205699 (u : Orders) : Barrier 938 469 [(22,6,23),(23,28,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21491 (part46 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205698 (u : Orders) : Barrier 938 469 [(23,28,22),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line3709 (part7 u))
    (Further.cons (piece205699 u) Further.nil) (by decide +kernel)

theorem piece205700 (u : Orders) : Barrier 938 469 [(23,28,23),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205701 (u : Orders) : Barrier 938 469 [(23,28,24),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205702 (u : Orders) : Barrier 938 469 [(23,28,136),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205703 (u : Orders) : Barrier 938 469 [(23,28,140),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205704 (u : Orders) : Barrier 938 469 [(23,28,141),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21465 (part46 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece205712 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(25,6,21),(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205711 (u : Orders) : Barrier 938 469 [(23,4,21),(25,6,21),(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6684 (part11 u))
    (Further.cons (piece205712 u) Further.nil) (by decide +kernel)

theorem piece205710 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(25,6,21),(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6735 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205709 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6684 (part11 u))
    (Further.cons (piece205710 u) Further.nil) (by decide +kernel)

theorem piece205708 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line8348 (part14 u))
    (Further.cons (piece205709 u) (Further.cons (piece205711 u) Further.nil)) (by decide +kernel)

theorem piece205707 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6684 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205706 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line6683 (part11 u))
    (Further.cons (piece205707 u) (Further.cons (piece205708 u) Further.nil)) (by decide +kernel)

theorem piece205705 (u : Orders) : Barrier 938 469 [(27,4,21),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line5367 (part9 u))
    (Further.cons (piece205706 u) Further.nil) (by decide +kernel)

theorem piece205720 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line5764 (part10 u))
    Further.nil (by decide +kernel)

theorem piece205719 (u : Orders) : Barrier 938 469 [(25,6,20),(26,20,0),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21128 (part45 u)) (line6432 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205718 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line3703 (part7 u))
    (Further.cons (piece205719 u) Further.nil) (by decide +kernel)

theorem piece205717 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21128 (part45 u)) (line6345 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205716 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line6204 (part11 u))
    (Further.cons (piece205717 u) Further.nil) (by decide +kernel)

theorem piece205715 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21131 (part45 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205714 (u : Orders) : Barrier 938 469 [(26,4,19),(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line6203 (part11 u))
    (Further.cons (piece205715 u) Further.nil) (by decide +kernel)

theorem piece205713 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21127 (part45 u)) (line3690 (part7 u))
    (Further.cons (piece205714 u) (Further.cons (piece205716 u) (Further.cons (piece205718 u) (Further.cons (piece205720 u) Further.nil)))) (by decide +kernel)

theorem piece205722 (u : Orders) : Barrier 938 469 [(26,4,20),(27,20,4),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205721 (u : Orders) : Barrier 938 469 [(27,20,4),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21127 (part45 u)) (line4201 (part7 u))
    (Further.cons (piece205722 u) Further.nil) (by decide +kernel)

theorem piece205723 (u : Orders) : Barrier 938 469 [(27,20,17),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line21127 (part45 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205726 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(27,20,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21130 (part45 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205725 (u : Orders) : Barrier 938 469 [(25,6,20),(27,20,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21128 (part45 u)) (line5002 (part9 u))
    (Further.cons (piece205726 u) Further.nil) (by decide +kernel)

theorem piece205724 (u : Orders) : Barrier 938 469 [(27,20,18),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line1194 (part2 u))
    (Further.cons (piece205725 u) Further.nil) (by decide +kernel)

theorem piece205728 (u : Orders) : Barrier 938 469 [(25,6,19),(27,20,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line21131 (part45 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece205727 (u : Orders) : Barrier 938 469 [(27,20,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line3678 (part7 u))
    (Further.cons (piece205728 u) Further.nil) (by decide +kernel)

theorem piece205729 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20990 (part45 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece205748 (u : Orders) : Barrier 938 469 [(23,24,0),(27,4,20),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205747 (u : Orders) : Barrier 938 469 [(23,2,23),(27,4,20),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205746 (u : Orders) : Barrier 938 469 [(23,2,0),(27,4,20),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205745 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4897 (part8 u))
    (Further.cons (piece205746 u) (Further.cons (piece205747 u) (Further.cons (piece205748 u) Further.nil))) (by decide +kernel)

theorem piece205744 (u : Orders) : Barrier 938 469 [(27,4,19),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205743 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(25,6,21),(26,4,21),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4846 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205742 (u : Orders) : Barrier 938 469 [(23,4,21),(25,6,21),(26,4,21),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line4845 (part8 u))
    (Further.cons (piece205743 u) Further.nil) (by decide +kernel)

theorem piece205741 (u : Orders) : Barrier 938 469 [(23,2,21),(25,6,21),(26,4,21),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205740 (u : Orders) : Barrier 938 469 [(25,6,21),(26,4,21),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4844 (part8 u))
    (Further.cons (piece205741 u) (Further.cons (piece205742 u) Further.nil)) (by decide +kernel)

theorem piece205739 (u : Orders) : Barrier 938 469 [(25,0,21),(26,4,21),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4845 (part8 u))
    Further.nil (by decide +kernel)

theorem piece205738 (u : Orders) : Barrier 938 469 [(26,4,21),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4452 (part8 u))
    (Further.cons (piece205739 u) (Further.cons (piece205740 u) Further.nil)) (by decide +kernel)

theorem piece205737 (u : Orders) : Barrier 938 469 [(23,2,23),(25,6,20),(26,4,20),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205736 (u : Orders) : Barrier 938 469 [(23,2,0),(25,6,20),(26,4,20),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line4898 (part9 u))
    Further.nil (by decide +kernel)

theorem piece205735 (u : Orders) : Barrier 938 469 [(25,6,20),(26,4,20),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line4897 (part8 u))
    (Further.cons (piece205736 u) (Further.cons (piece205737 u) Further.nil)) (by decide +kernel)

theorem piece205734 (u : Orders) : Barrier 938 469 [(26,4,20),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4998 (part9 u))
    (Further.cons (piece205735 u) Further.nil) (by decide +kernel)

theorem piece205733 (u : Orders) : Barrier 938 469 [(25,6,19),(26,4,19),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20783 (part45 u)) (line6405 (part11 u))
    Further.nil (by decide +kernel)

theorem piece205732 (u : Orders) : Barrier 938 469 [(26,4,19),(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20945 (part45 u)) (line4896 (part8 u))
    (Further.cons (piece205733 u) Further.nil) (by decide +kernel)

theorem piece205731 (u : Orders) : Barrier 938 469 [(27,4,17),(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20944 (part45 u)) (line3258 (part6 u))
    (Further.cons (piece205732 u) (Further.cons (piece205734 u) (Further.cons (piece205738 u) Further.nil))) (by decide +kernel)

theorem piece205730 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line5368 (part9 u))
    (Further.cons (piece205731 u) (Further.cons (piece205744 u) (Further.cons (piece205745 u) Further.nil))) (by decide +kernel)

theorem piece205749 (u : Orders) : Barrier 938 469 [(30,2,0),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line18909 (part42 u))
    Further.nil (by decide +kernel)

theorem piece205750 (u : Orders) : Barrier 938 469 [(30,2,8),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17875 (part40 u)) (line24586 (part54 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
