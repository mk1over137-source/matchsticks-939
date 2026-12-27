-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece203269 (u : Orders) : Barrier 938 469 [(23,24,141),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line8413 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203268 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203267 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203266 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203265 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203264 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203263 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6521 (part11 u))
    (Further.cons (piece203264 u) Further.nil) (by decide +kernel)

theorem piece203262 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203261 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203260 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203259 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6521 (part11 u))
    (Further.cons (piece203260 u) Further.nil) (by decide +kernel)

theorem piece203258 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203257 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203256 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203255 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203254 (u : Orders) : Barrier 938 469 [(23,24,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6520 (part11 u))
    (Further.append
      (Further.cons (piece203255 u) (Further.cons (piece203256 u) (Further.cons (piece203257 u) (Further.cons (piece203258 u) (Further.cons (piece203259 u) (Further.cons (piece203261 u) Further.nil))))))
      (Further.cons (piece203262 u) (Further.cons (piece203263 u) (Further.cons (piece203265 u) (Further.cons (piece203266 u) (Further.cons (piece203267 u) (Further.cons (piece203268 u) Further.nil))))))) (by decide +kernel)

theorem piece203253 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203252 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203251 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203250 (u : Orders) : Barrier 938 469 [(21,25,0),(22,24,22),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203249 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6519 (part11 u))
    (Further.cons (piece203250 u) Further.nil) (by decide +kernel)

theorem piece203248 (u : Orders) : Barrier 938 469 [(21,25,0),(22,2,22),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203247 (u : Orders) : Barrier 938 469 [(22,2,22),(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6519 (part11 u))
    (Further.cons (piece203248 u) Further.nil) (by decide +kernel)

theorem piece203246 (u : Orders) : Barrier 938 469 [(23,24,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line6518 (part11 u))
    (Further.cons (piece203247 u) (Further.cons (piece203249 u) (Further.cons (piece203251 u) (Further.cons (piece203252 u) (Further.cons (piece203253 u) Further.nil))))) (by decide +kernel)

theorem piece203245 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,3),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24686 (part54 u))
    Further.nil (by decide +kernel)

theorem piece203244 (u : Orders) : Barrier 938 469 [(23,24,3),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line8412 (part14 u))
    (Further.cons (piece203245 u) Further.nil) (by decide +kernel)

theorem piece203243 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24471 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203242 (u : Orders) : Barrier 938 469 [(23,24,2),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line8408 (part14 u))
    (Further.cons (piece203243 u) Further.nil) (by decide +kernel)

theorem piece203241 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203240 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203239 (u : Orders) : Barrier 938 469 [(23,23,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line6522 (part11 u))
    (Further.cons (piece203240 u) (Further.cons (piece203241 u) Further.nil)) (by decide +kernel)

theorem piece203238 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203237 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203236 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203235 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203234 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203233 (u : Orders) : Barrier 938 469 [(23,23,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line6518 (part11 u))
    (Further.cons (piece203234 u) (Further.cons (piece203235 u) (Further.cons (piece203236 u) (Further.cons (piece203237 u) (Further.cons (piece203238 u) Further.nil))))) (by decide +kernel)

theorem piece203232 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203231 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203230 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203229 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203228 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203227 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203226 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6518 (part11 u))
    (Further.cons (piece203227 u) (Further.cons (piece203228 u) (Further.cons (piece203229 u) (Further.cons (piece203230 u) (Further.cons (piece203231 u) Further.nil))))) (by decide +kernel)

theorem piece203225 (u : Orders) : Barrier 938 469 [(23,2,141),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8411 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203224 (u : Orders) : Barrier 938 469 [(23,2,140),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203223 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203222 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203221 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203220 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203219 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6521 (part11 u))
    (Further.cons (piece203220 u) Further.nil) (by decide +kernel)

theorem piece203218 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6520 (part11 u))
    (Further.cons (piece203219 u) (Further.cons (piece203221 u) Further.nil)) (by decide +kernel)

theorem piece203217 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203216 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203215 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6520 (part11 u))
    (Further.cons (piece203216 u) (Further.cons (piece203217 u) Further.nil)) (by decide +kernel)

theorem piece203214 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203213 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203212 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6522 (part11 u))
    (Further.cons (piece203213 u) (Further.cons (piece203214 u) (Further.cons (piece203215 u) (Further.cons (piece203218 u) (Further.cons (piece203222 u) (Further.cons (piece203223 u) Further.nil)))))) (by decide +kernel)

theorem piece203211 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203210 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203209 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203208 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203207 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203206 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203205 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203204 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6518 (part11 u))
    (Further.cons (piece203205 u) (Further.cons (piece203206 u) (Further.cons (piece203207 u) (Further.cons (piece203208 u) (Further.cons (piece203209 u) (Further.cons (piece203210 u) (Further.cons (piece203211 u) Further.nil))))))) (by decide +kernel)

theorem piece203203 (u : Orders) : Barrier 938 469 [(23,2,3),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203202 (u : Orders) : Barrier 938 469 [(23,2,2),(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203201 (u : Orders) : Barrier 938 469 [(24,6,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line5378 (part9 u))
    (Further.append
      (Further.cons (piece203202 u) (Further.cons (piece203203 u) (Further.cons (piece203204 u) (Further.cons (piece203212 u) (Further.cons (piece203224 u) (Further.cons (piece203225 u) (Further.cons (piece203226 u) Further.nil)))))))
      (Further.cons (piece203232 u) (Further.cons (piece203233 u) (Further.cons (piece203239 u) (Further.cons (piece203242 u) (Further.cons (piece203244 u) (Further.cons (piece203246 u) (Further.cons (piece203254 u) (Further.cons (piece203269 u) Further.nil))))))))) (by decide +kernel)

theorem piece203497 (u : Orders) : Barrier 938 469 [(23,26,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203496 (u : Orders) : Barrier 938 469 [(23,24,141),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line7810 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203495 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203494 (u : Orders) : Barrier 938 469 [(21,6,0),(23,24,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203493 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203492 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203491 (u : Orders) : Barrier 938 469 [(23,24,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5022 (part9 u))
    (Further.cons (piece203492 u) (Further.cons (piece203493 u) (Further.cons (piece203494 u) (Further.cons (piece203495 u) Further.nil)))) (by decide +kernel)

theorem piece203490 (u : Orders) : Barrier 938 469 [(21,25,26),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203489 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203488 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203487 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203486 (u : Orders) : Barrier 938 469 [(21,25,1),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line7886 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203485 (u : Orders) : Barrier 938 469 [(21,6,26),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203484 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203483 (u : Orders) : Barrier 938 469 [(20,4,24),(21,6,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203482 (u : Orders) : Barrier 938 469 [(21,6,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6526 (part11 u))
    (Further.cons (piece203483 u) Further.nil) (by decide +kernel)

theorem piece203481 (u : Orders) : Barrier 938 469 [(21,6,21),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203480 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203479 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6527 (part11 u))
    (Further.cons (piece203480 u) Further.nil) (by decide +kernel)

theorem piece203478 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203477 (u : Orders) : Barrier 938 469 [(21,4,26),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6528 (part11 u))
    (Further.cons (piece203478 u) Further.nil) (by decide +kernel)

theorem piece203476 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203475 (u : Orders) : Barrier 938 469 [(21,4,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203474 (u : Orders) : Barrier 938 469 [(21,4,21),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203473 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203472 (u : Orders) : Barrier 938 469 [(21,2,26),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203471 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203470 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6527 (part11 u))
    (Further.cons (piece203471 u) Further.nil) (by decide +kernel)

theorem piece203469 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203468 (u : Orders) : Barrier 938 469 [(21,2,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    (Further.cons (piece203469 u) Further.nil) (by decide +kernel)

theorem piece203467 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203466 (u : Orders) : Barrier 938 469 [(21,0,26),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203465 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203464 (u : Orders) : Barrier 938 469 [(21,0,24),(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203463 (u : Orders) : Barrier 938 469 [(23,24,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line6525 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece203464 u) (Further.cons (piece203465 u) (Further.cons (piece203466 u) (Further.cons (piece203467 u) (Further.cons (piece203468 u) Further.nil)))))
      (Further.cons (piece203470 u) (Further.cons (piece203472 u) (Further.cons (piece203473 u) (Further.cons (piece203474 u) (Further.cons (piece203475 u) (Further.cons (piece203476 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece203477 u) (Further.cons (piece203479 u) (Further.cons (piece203481 u) (Further.cons (piece203482 u) (Further.cons (piece203484 u) Further.nil)))))
      (Further.cons (piece203485 u) (Further.cons (piece203486 u) (Further.cons (piece203487 u) (Further.cons (piece203488 u) (Further.cons (piece203489 u) (Further.cons (piece203490 u) Further.nil)))))))) (by decide +kernel)

theorem piece203462 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203461 (u : Orders) : Barrier 938 469 [(23,24,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line3262 (part6 u))
    (Further.cons (piece203462 u) Further.nil) (by decide +kernel)

theorem piece203460 (u : Orders) : Barrier 938 469 [(23,24,18),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203459 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203458 (u : Orders) : Barrier 938 469 [(22,25,4),(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203457 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203456 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24687 (part54 u))
    Further.nil (by decide +kernel)

theorem piece203455 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line7310 (part12 u))
    (Further.cons (piece203456 u) Further.nil) (by decide +kernel)

theorem piece203454 (u : Orders) : Barrier 938 469 [(22,2,4),(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203453 (u : Orders) : Barrier 938 469 [(23,24,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line7242 (part12 u))
    (Further.cons (piece203454 u) (Further.cons (piece203455 u) (Further.cons (piece203457 u) (Further.cons (piece203458 u) (Further.cons (piece203459 u) Further.nil))))) (by decide +kernel)

theorem piece203452 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203451 (u : Orders) : Barrier 938 469 [(23,23,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7727 (part13 u))
    (Further.cons (piece203452 u) Further.nil) (by decide +kernel)

theorem piece203450 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203449 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,22),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203448 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    (Further.cons (piece203449 u) Further.nil) (by decide +kernel)

theorem piece203447 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    (Further.cons (piece203448 u) Further.nil) (by decide +kernel)

theorem piece203446 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7803 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203445 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203444 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    (Further.cons (piece203445 u) Further.nil) (by decide +kernel)

theorem piece203443 (u : Orders) : Barrier 938 469 [(23,23,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5381 (part9 u))
    (Further.cons (piece203444 u) (Further.cons (piece203446 u) (Further.cons (piece203447 u) (Further.cons (piece203450 u) Further.nil)))) (by decide +kernel)

theorem piece203442 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203441 (u : Orders) : Barrier 938 469 [(23,23,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3262 (part6 u))
    (Further.cons (piece203442 u) Further.nil) (by decide +kernel)

theorem piece203440 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203439 (u : Orders) : Barrier 938 469 [(22,24,4),(23,23,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203438 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203437 (u : Orders) : Barrier 938 469 [(22,2,22),(23,23,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203436 (u : Orders) : Barrier 938 469 [(22,2,0),(23,23,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203435 (u : Orders) : Barrier 938 469 [(23,23,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7242 (part12 u))
    (Further.cons (piece203436 u) (Further.cons (piece203437 u) (Further.cons (piece203438 u) (Further.cons (piece203439 u) (Further.cons (piece203440 u) Further.nil))))) (by decide +kernel)

theorem piece203434 (u : Orders) : Barrier 938 469 [(23,16,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21194 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203433 (u : Orders) : Barrier 938 469 [(23,16,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21300 (part46 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203432 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203431 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203430 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203429 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203428 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203427 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203426 (u : Orders) : Barrier 938 469 [(23,4,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7727 (part13 u))
    (Further.cons (piece203427 u) (Further.cons (piece203428 u) (Further.cons (piece203429 u) (Further.cons (piece203430 u) (Further.cons (piece203431 u) (Further.cons (piece203432 u) Further.nil)))))) (by decide +kernel)

theorem piece203425 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203424 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7803 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203423 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203422 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203421 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203420 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5381 (part9 u))
    (Further.cons (piece203421 u) (Further.cons (piece203422 u) (Further.cons (piece203423 u) (Further.cons (piece203424 u) (Further.cons (piece203425 u) Further.nil))))) (by decide +kernel)

theorem piece203419 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203418 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203417 (u : Orders) : Barrier 938 469 [(21,6,21),(22,24,22),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203416 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece203417 u) Further.nil) (by decide +kernel)

theorem piece203415 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203414 (u : Orders) : Barrier 938 469 [(21,6,21),(22,24,0),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203413 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece203414 u) Further.nil) (by decide +kernel)

theorem piece203412 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203411 (u : Orders) : Barrier 938 469 [(22,9,24),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203410 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203409 (u : Orders) : Barrier 938 469 [(22,9,19),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203408 (u : Orders) : Barrier 938 469 [(22,9,16),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203407 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203406 (u : Orders) : Barrier 938 469 [(21,6,24),(22,6,24),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203405 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line5022 (part9 u))
    (Further.cons (piece203406 u) Further.nil) (by decide +kernel)

theorem piece203404 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203403 (u : Orders) : Barrier 938 469 [(22,6,19),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203402 (u : Orders) : Barrier 938 469 [(22,6,16),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203401 (u : Orders) : Barrier 938 469 [(22,6,12),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203400 (u : Orders) : Barrier 938 469 [(22,6,8),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203399 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203398 (u : Orders) : Barrier 938 469 [(22,2,141),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6600 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203397 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203396 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203395 (u : Orders) : Barrier 938 469 [(21,6,21),(22,2,22),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203394 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece203395 u) Further.nil) (by decide +kernel)

theorem piece203393 (u : Orders) : Barrier 938 469 [(22,2,19),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203392 (u : Orders) : Barrier 938 469 [(22,2,16),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203391 (u : Orders) : Barrier 938 469 [(22,2,8),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203390 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203389 (u : Orders) : Barrier 938 469 [(21,6,21),(22,2,0),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203388 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece203389 u) Further.nil) (by decide +kernel)

theorem piece203387 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203386 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203385 (u : Orders) : Barrier 938 469 [(22,0,16),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203384 (u : Orders) : Barrier 938 469 [(22,0,8),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203383 (u : Orders) : Barrier 938 469 [(22,0,4),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203382 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203381 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece203382 u) (Further.cons (piece203383 u) (Further.cons (piece203384 u) (Further.cons (piece203385 u) (Further.cons (piece203386 u) (Further.cons (piece203387 u) (Further.cons (piece203388 u) (Further.cons (piece203390 u) Further.nil))))))))
      (Further.cons (piece203391 u) (Further.cons (piece203392 u) (Further.cons (piece203393 u) (Further.cons (piece203394 u) (Further.cons (piece203396 u) (Further.cons (piece203397 u) (Further.cons (piece203398 u) (Further.cons (piece203399 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece203400 u) (Further.cons (piece203401 u) (Further.cons (piece203402 u) (Further.cons (piece203403 u) (Further.cons (piece203404 u) (Further.cons (piece203405 u) (Further.cons (piece203407 u) (Further.cons (piece203408 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece203409 u) (Further.cons (piece203410 u) (Further.cons (piece203411 u) (Further.cons (piece203412 u) Further.nil))))
      (Further.cons (piece203413 u) (Further.cons (piece203415 u) (Further.cons (piece203416 u) (Further.cons (piece203418 u) (Further.cons (piece203419 u) Further.nil)))))))) (by decide +kernel)

theorem piece203380 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,19),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203379 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,19),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203378 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,19),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203377 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,19),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203376 (u : Orders) : Barrier 938 469 [(23,4,19),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7731 (part13 u))
    (Further.cons (piece203377 u) (Further.cons (piece203378 u) (Further.cons (piece203379 u) (Further.cons (piece203380 u) Further.nil)))) (by decide +kernel)

theorem piece203375 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203374 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7487 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203373 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203372 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203371 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203370 (u : Orders) : Barrier 938 469 [(23,4,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7475 (part13 u))
    (Further.cons (piece203371 u) (Further.cons (piece203372 u) (Further.cons (piece203373 u) (Further.cons (piece203374 u) (Further.cons (piece203375 u) Further.nil))))) (by decide +kernel)

theorem piece203369 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203368 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203367 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203366 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203365 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203364 (u : Orders) : Barrier 938 469 [(23,4,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7242 (part12 u))
    (Further.cons (piece203365 u) (Further.cons (piece203366 u) (Further.cons (piece203367 u) (Further.cons (piece203368 u) (Further.cons (piece203369 u) Further.nil))))) (by decide +kernel)

theorem piece203363 (u : Orders) : Barrier 938 469 [(23,2,141),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8414 (part14 u))
    Further.nil (by decide +kernel)

theorem piece203362 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203361 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203360 (u : Orders) : Barrier 938 469 [(23,2,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7727 (part13 u))
    (Further.cons (piece203361 u) (Further.cons (piece203362 u) Further.nil)) (by decide +kernel)

theorem piece203359 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203358 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203357 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203356 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203355 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7803 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203354 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203353 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203352 (u : Orders) : Barrier 938 469 [(21,25,24),(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203351 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203350 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203349 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    (Further.cons (piece203350 u) Further.nil) (by decide +kernel)

theorem piece203348 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203347 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece203348 u) (Further.cons (piece203349 u) (Further.cons (piece203351 u) (Further.cons (piece203352 u) (Further.cons (piece203353 u) Further.nil))))) (by decide +kernel)

theorem piece203346 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203345 (u : Orders) : Barrier 938 469 [(21,25,24),(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203344 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203343 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203342 (u : Orders) : Barrier 938 469 [(20,4,4),(21,4,24),(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203341 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    (Further.cons (piece203342 u) Further.nil) (by decide +kernel)

theorem piece203340 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    (Further.cons (piece203341 u) (Further.cons (piece203343 u) (Further.cons (piece203344 u) (Further.cons (piece203345 u) (Further.cons (piece203346 u) Further.nil))))) (by decide +kernel)

theorem piece203339 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203338 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203337 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203336 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203335 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6525 (part11 u))
    (Further.cons (piece203336 u) (Further.cons (piece203337 u) Further.nil)) (by decide +kernel)

theorem piece203334 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5381 (part9 u))
    (Further.append
      (Further.cons (piece203335 u) (Further.cons (piece203338 u) (Further.cons (piece203339 u) (Further.cons (piece203340 u) (Further.cons (piece203347 u) Further.nil)))))
      (Further.cons (piece203354 u) (Further.cons (piece203355 u) (Further.cons (piece203356 u) (Further.cons (piece203357 u) (Further.cons (piece203358 u) (Further.cons (piece203359 u) Further.nil))))))) (by decide +kernel)

theorem piece203333 (u : Orders) : Barrier 938 469 [(20,18,26),(22,25,25),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6566 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203332 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6534 (part11 u))
    (Further.cons (piece203333 u) Further.nil) (by decide +kernel)

theorem piece203331 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203330 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203329 (u : Orders) : Barrier 938 469 [(21,18,26),(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203328 (u : Orders) : Barrier 938 469 [(21,18,25),(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203327 (u : Orders) : Barrier 938 469 [(21,18,24),(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203326 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203325 (u : Orders) : Barrier 938 469 [(21,4,21),(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203324 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line6525 (part11 u))
    (Further.cons (piece203325 u) (Further.cons (piece203326 u) (Further.cons (piece203327 u) (Further.cons (piece203328 u) (Further.cons (piece203329 u) (Further.cons (piece203330 u) Further.nil)))))) (by decide +kernel)

theorem piece203323 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203322 (u : Orders) : Barrier 938 469 [(21,25,24),(22,24,24),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203321 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5022 (part9 u))
    (Further.cons (piece203322 u) Further.nil) (by decide +kernel)

theorem piece203320 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203319 (u : Orders) : Barrier 938 469 [(21,25,26),(22,24,4),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203318 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3268 (part6 u))
    (Further.cons (piece203319 u) Further.nil) (by decide +kernel)

theorem piece203317 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203316 (u : Orders) : Barrier 938 469 [(22,2,141),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6600 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203315 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203314 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203313 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203312 (u : Orders) : Barrier 938 469 [(22,2,19),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203311 (u : Orders) : Barrier 938 469 [(22,2,16),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203310 (u : Orders) : Barrier 938 469 [(22,2,8),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203309 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,4),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203308 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3268 (part6 u))
    (Further.cons (piece203309 u) Further.nil) (by decide +kernel)

theorem piece203307 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203306 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203305 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203304 (u : Orders) : Barrier 938 469 [(22,0,16),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203303 (u : Orders) : Barrier 938 469 [(22,0,8),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203302 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,4),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line3759 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203301 (u : Orders) : Barrier 938 469 [(22,0,4),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line3268 (part6 u))
    (Further.cons (piece203302 u) Further.nil) (by decide +kernel)

theorem piece203300 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203299 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece203300 u) (Further.cons (piece203301 u) (Further.cons (piece203303 u) (Further.cons (piece203304 u) (Further.cons (piece203305 u) Further.nil)))))
      (Further.cons (piece203306 u) (Further.cons (piece203307 u) (Further.cons (piece203308 u) (Further.cons (piece203310 u) (Further.cons (piece203311 u) (Further.cons (piece203312 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece203313 u) (Further.cons (piece203314 u) (Further.cons (piece203315 u) (Further.cons (piece203316 u) (Further.cons (piece203317 u) (Further.cons (piece203318 u) Further.nil))))))
      (Further.cons (piece203320 u) (Further.cons (piece203321 u) (Further.cons (piece203323 u) (Further.cons (piece203324 u) (Further.cons (piece203331 u) (Further.cons (piece203332 u) Further.nil)))))))) (by decide +kernel)

theorem piece203298 (u : Orders) : Barrier 938 469 [(23,2,19),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7731 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203297 (u : Orders) : Barrier 938 469 [(23,2,18),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203296 (u : Orders) : Barrier 938 469 [(22,24,22),(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203295 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7487 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203294 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203293 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203292 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203291 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203290 (u : Orders) : Barrier 938 469 [(23,2,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7475 (part13 u))
    (Further.cons (piece203291 u) (Further.cons (piece203292 u) (Further.cons (piece203293 u) (Further.cons (piece203294 u) (Further.cons (piece203295 u) (Further.cons (piece203296 u) Further.nil)))))) (by decide +kernel)

theorem piece203289 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203288 (u : Orders) : Barrier 938 469 [(23,2,4),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7242 (part12 u))
    (Further.cons (piece203289 u) Further.nil) (by decide +kernel)

theorem piece203287 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7733 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203286 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203285 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203284 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203283 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203282 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203281 (u : Orders) : Barrier 938 469 [(23,0,24),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7727 (part13 u))
    (Further.cons (piece203282 u) (Further.cons (piece203283 u) (Further.cons (piece203284 u) (Further.cons (piece203285 u) (Further.cons (piece203286 u) Further.nil))))) (by decide +kernel)

theorem piece203280 (u : Orders) : Barrier 938 469 [(23,0,22),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203279 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203278 (u : Orders) : Barrier 938 469 [(22,2,4),(23,0,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203277 (u : Orders) : Barrier 938 469 [(23,0,21),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3262 (part6 u))
    (Further.cons (piece203278 u) (Further.cons (piece203279 u) Further.nil)) (by decide +kernel)

theorem piece203276 (u : Orders) : Barrier 938 469 [(22,24,22),(23,0,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203275 (u : Orders) : Barrier 938 469 [(22,24,4),(23,0,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7487 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203274 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203273 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203272 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203271 (u : Orders) : Barrier 938 469 [(23,0,16),(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7475 (part13 u))
    (Further.cons (piece203272 u) (Further.cons (piece203273 u) (Further.cons (piece203274 u) (Further.cons (piece203275 u) (Further.cons (piece203276 u) Further.nil))))) (by decide +kernel)

theorem piece203270 (u : Orders) : Barrier 938 469 [(24,6,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3261 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece203271 u) (Further.cons (piece203277 u) (Further.cons (piece203280 u) (Further.cons (piece203281 u) (Further.cons (piece203287 u) (Further.cons (piece203288 u) (Further.cons (piece203290 u) (Further.cons (piece203297 u) Further.nil))))))))
      (Further.cons (piece203298 u) (Further.cons (piece203299 u) (Further.cons (piece203334 u) (Further.cons (piece203360 u) (Further.cons (piece203363 u) (Further.cons (piece203364 u) (Further.cons (piece203370 u) (Further.cons (piece203376 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece203381 u) (Further.cons (piece203420 u) (Further.cons (piece203426 u) (Further.cons (piece203433 u) (Further.cons (piece203434 u) (Further.cons (piece203435 u) (Further.cons (piece203441 u) (Further.cons (piece203443 u) Further.nil))))))))
      (Further.cons (piece203451 u) (Further.cons (piece203453 u) (Further.cons (piece203460 u) (Further.cons (piece203461 u) (Further.cons (piece203463 u) (Further.cons (piece203491 u) (Further.cons (piece203496 u) (Further.cons (piece203497 u) Further.nil)))))))))) (by decide +kernel)

theorem piece203707 (u : Orders) : Barrier 938 469 [(23,26,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21427 (part46 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203706 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203705 (u : Orders) : Barrier 938 469 [(19,6,25),(20,4,25),(21,25,24),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203704 (u : Orders) : Barrier 938 469 [(20,4,25),(21,25,24),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    (Further.cons (piece203705 u) Further.nil) (by decide +kernel)

theorem piece203703 (u : Orders) : Barrier 938 469 [(21,25,24),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    (Further.cons (piece203704 u) Further.nil) (by decide +kernel)

theorem piece203702 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203701 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203700 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203699 (u : Orders) : Barrier 938 469 [(21,6,12),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line24473 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203698 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203697 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203696 (u : Orders) : Barrier 938 469 [(21,4,12),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24473 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203695 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203694 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203693 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203692 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203691 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203690 (u : Orders) : Barrier 938 469 [(23,24,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5414 (part9 u))
    (Further.append
      (Further.cons (piece203691 u) (Further.cons (piece203692 u) (Further.cons (piece203693 u) (Further.cons (piece203694 u) (Further.cons (piece203695 u) (Further.cons (piece203696 u) (Further.cons (piece203697 u) Further.nil)))))))
      (Further.cons (piece203698 u) (Further.cons (piece203699 u) (Further.cons (piece203700 u) (Further.cons (piece203701 u) (Further.cons (piece203702 u) (Further.cons (piece203703 u) (Further.cons (piece203706 u) Further.nil)))))))) (by decide +kernel)

theorem piece203689 (u : Orders) : Barrier 938 469 [(21,25,23),(23,24,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203688 (u : Orders) : Barrier 938 469 [(23,24,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5384 (part9 u))
    (Further.cons (piece203689 u) Further.nil) (by decide +kernel)

theorem piece203687 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203686 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203685 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203684 (u : Orders) : Barrier 938 469 [(21,6,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203685 u) Further.nil) (by decide +kernel)

theorem piece203683 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,4),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203682 (u : Orders) : Barrier 938 469 [(21,6,4),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203683 u) Further.nil) (by decide +kernel)

theorem piece203681 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203680 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203679 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203678 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203679 u) Further.nil) (by decide +kernel)

theorem piece203677 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203676 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21485 (part46 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203675 (u : Orders) : Barrier 938 469 [(23,24,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece203676 u) (Further.cons (piece203677 u) (Further.cons (piece203678 u) (Further.cons (piece203680 u) Further.nil))))
      (Further.cons (piece203681 u) (Further.cons (piece203682 u) (Further.cons (piece203684 u) (Further.cons (piece203686 u) (Further.cons (piece203687 u) Further.nil)))))) (by decide +kernel)

theorem piece203674 (u : Orders) : Barrier 938 469 [(23,24,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203673 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,4),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line24468 (part53 u))
    Further.nil (by decide +kernel)

theorem piece203672 (u : Orders) : Barrier 938 469 [(23,24,4),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line8084 (part13 u))
    (Further.cons (piece203673 u) Further.nil) (by decide +kernel)

theorem piece203671 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203670 (u : Orders) : Barrier 938 469 [(23,24,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5383 (part9 u))
    (Further.cons (piece203671 u) Further.nil) (by decide +kernel)

theorem piece203669 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203668 (u : Orders) : Barrier 938 469 [(23,23,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5396 (part9 u))
    (Further.cons (piece203669 u) Further.nil) (by decide +kernel)

theorem piece203667 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203666 (u : Orders) : Barrier 938 469 [(23,23,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5383 (part9 u))
    (Further.cons (piece203667 u) Further.nil) (by decide +kernel)

theorem piece203665 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203664 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(23,23,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203663 (u : Orders) : Barrier 938 469 [(22,24,22),(23,23,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece203664 u) Further.nil) (by decide +kernel)

theorem piece203662 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(23,23,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203661 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece203662 u) Further.nil) (by decide +kernel)

theorem piece203660 (u : Orders) : Barrier 938 469 [(23,23,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3264 (part6 u))
    (Further.cons (piece203661 u) (Further.cons (piece203663 u) (Further.cons (piece203665 u) Further.nil))) (by decide +kernel)

theorem piece203659 (u : Orders) : Barrier 938 469 [(23,23,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203658 (u : Orders) : Barrier 938 469 [(23,23,4),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203657 (u : Orders) : Barrier 938 469 [(22,24,23),(23,23,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203656 (u : Orders) : Barrier 938 469 [(23,23,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5383 (part9 u))
    (Further.cons (piece203657 u) Further.nil) (by decide +kernel)

theorem piece203655 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203654 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203653 (u : Orders) : Barrier 938 469 [(20,27,25),(22,6,22),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203652 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203653 u) Further.nil) (by decide +kernel)

theorem piece203651 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203650 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203649 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203648 (u : Orders) : Barrier 938 469 [(23,4,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5396 (part9 u))
    (Further.cons (piece203649 u) (Further.cons (piece203650 u) (Further.cons (piece203651 u) (Further.cons (piece203652 u) (Further.cons (piece203654 u) (Further.cons (piece203655 u) Further.nil)))))) (by decide +kernel)

theorem piece203647 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203646 (u : Orders) : Barrier 938 469 [(23,4,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5383 (part9 u))
    (Further.cons (piece203647 u) Further.nil) (by decide +kernel)

theorem piece203645 (u : Orders) : Barrier 938 469 [(22,27,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21105 (part45 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203644 (u : Orders) : Barrier 938 469 [(22,24,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203643 (u : Orders) : Barrier 938 469 [(22,24,24),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203642 (u : Orders) : Barrier 938 469 [(22,24,23),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203641 (u : Orders) : Barrier 938 469 [(22,24,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203640 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203639 (u : Orders) : Barrier 938 469 [(22,24,0),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203638 (u : Orders) : Barrier 938 469 [(22,9,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203637 (u : Orders) : Barrier 938 469 [(22,9,24),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203636 (u : Orders) : Barrier 938 469 [(21,9,25),(22,9,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203635 (u : Orders) : Barrier 938 469 [(21,9,24),(22,9,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203634 (u : Orders) : Barrier 938 469 [(21,6,25),(22,9,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203633 (u : Orders) : Barrier 938 469 [(21,6,24),(22,9,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203632 (u : Orders) : Barrier 938 469 [(22,9,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21115 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203633 u) (Further.cons (piece203634 u) (Further.cons (piece203635 u) (Further.cons (piece203636 u) Further.nil)))) (by decide +kernel)

theorem piece203631 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203630 (u : Orders) : Barrier 938 469 [(22,6,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line4031 (part7 u))
    (Further.cons (piece203631 u) Further.nil) (by decide +kernel)

theorem piece203629 (u : Orders) : Barrier 938 469 [(22,6,24),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203628 (u : Orders) : Barrier 938 469 [(21,6,25),(22,6,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203627 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,24),(22,6,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203626 (u : Orders) : Barrier 938 469 [(21,6,24),(22,6,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203627 u) Further.nil) (by decide +kernel)

theorem piece203625 (u : Orders) : Barrier 938 469 [(21,6,23),(22,6,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203624 (u : Orders) : Barrier 938 469 [(21,6,22),(22,6,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203623 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203624 u) (Further.cons (piece203625 u) (Further.cons (piece203626 u) (Further.cons (piece203628 u) Further.nil)))) (by decide +kernel)

theorem piece203622 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203621 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203620 (u : Orders) : Barrier 938 469 [(22,2,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line4031 (part7 u))
    (Further.cons (piece203621 u) Further.nil) (by decide +kernel)

theorem piece203619 (u : Orders) : Barrier 938 469 [(22,2,24),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203618 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203617 (u : Orders) : Barrier 938 469 [(20,4,25),(21,6,25),(22,2,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203616 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203617 u) Further.nil) (by decide +kernel)

theorem piece203615 (u : Orders) : Barrier 938 469 [(20,4,24),(21,6,24),(22,2,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203614 (u : Orders) : Barrier 938 469 [(21,6,24),(22,2,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203615 u) Further.nil) (by decide +kernel)

theorem piece203613 (u : Orders) : Barrier 938 469 [(22,2,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203614 u) (Further.cons (piece203616 u) Further.nil)) (by decide +kernel)

theorem piece203612 (u : Orders) : Barrier 938 469 [(22,2,4),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203611 (u : Orders) : Barrier 938 469 [(21,6,25),(22,2,0),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203610 (u : Orders) : Barrier 938 469 [(21,6,24),(22,2,0),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203609 (u : Orders) : Barrier 938 469 [(22,2,0),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203610 u) (Further.cons (piece203611 u) Further.nil)) (by decide +kernel)

theorem piece203608 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203607 (u : Orders) : Barrier 938 469 [(22,0,25),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line4031 (part7 u))
    (Further.cons (piece203608 u) Further.nil) (by decide +kernel)

theorem piece203606 (u : Orders) : Barrier 938 469 [(22,0,24),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203605 (u : Orders) : Barrier 938 469 [(20,2,25),(21,6,25),(22,0,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21162 (part45 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203604 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203605 u) Further.nil) (by decide +kernel)

theorem piece203603 (u : Orders) : Barrier 938 469 [(22,0,22),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203604 u) Further.nil) (by decide +kernel)

theorem piece203602 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,0),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21109 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203601 (u : Orders) : Barrier 938 469 [(22,0,0),(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21106 (part45 u)) (line3269 (part6 u))
    (Further.cons (piece203602 u) Further.nil) (by decide +kernel)

theorem piece203600 (u : Orders) : Barrier 938 469 [(23,4,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3264 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece203601 u) (Further.cons (piece203603 u) (Further.cons (piece203606 u) (Further.cons (piece203607 u) (Further.cons (piece203609 u) (Further.cons (piece203612 u) Further.nil))))))
      (Further.cons (piece203613 u) (Further.cons (piece203618 u) (Further.cons (piece203619 u) (Further.cons (piece203620 u) (Further.cons (piece203622 u) (Further.cons (piece203623 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece203629 u) (Further.cons (piece203630 u) (Further.cons (piece203632 u) (Further.cons (piece203637 u) (Further.cons (piece203638 u) (Further.cons (piece203639 u) Further.nil))))))
      (Further.cons (piece203640 u) (Further.cons (piece203641 u) (Further.cons (piece203642 u) (Further.cons (piece203643 u) (Further.cons (piece203644 u) (Further.cons (piece203645 u) Further.nil)))))))) (by decide +kernel)

theorem piece203599 (u : Orders) : Barrier 938 469 [(22,6,22),(23,4,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203598 (u : Orders) : Barrier 938 469 [(23,4,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5381 (part9 u))
    (Further.cons (piece203599 u) Further.nil) (by decide +kernel)

theorem piece203597 (u : Orders) : Barrier 938 469 [(23,4,19),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203596 (u : Orders) : Barrier 938 469 [(23,4,16),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203595 (u : Orders) : Barrier 938 469 [(23,4,4),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203594 (u : Orders) : Barrier 938 469 [(20,4,24),(22,25,25),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203593 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203592 (u : Orders) : Barrier 938 469 [(20,2,24),(22,25,25),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203591 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6540 (part11 u))
    (Further.cons (piece203592 u) (Further.cons (piece203593 u) (Further.cons (piece203594 u) Further.nil))) (by decide +kernel)

theorem piece203590 (u : Orders) : Barrier 938 469 [(19,6,25),(22,2,24),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203589 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203590 u) Further.nil) (by decide +kernel)

theorem piece203588 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203587 (u : Orders) : Barrier 938 469 [(23,2,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5396 (part9 u))
    (Further.cons (piece203588 u) (Further.cons (piece203589 u) (Further.cons (piece203591 u) Further.nil))) (by decide +kernel)

theorem piece203586 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203585 (u : Orders) : Barrier 938 469 [(23,2,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5383 (part9 u))
    (Further.cons (piece203586 u) Further.nil) (by decide +kernel)

theorem piece203584 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203583 (u : Orders) : Barrier 938 469 [(20,18,24),(22,25,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203582 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line3270 (part6 u))
    (Further.cons (piece203583 u) (Further.cons (piece203584 u) Further.nil)) (by decide +kernel)

theorem piece203581 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,24),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21348 (part46 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203580 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5027 (part9 u))
    (Further.cons (piece203581 u) Further.nil) (by decide +kernel)

theorem piece203579 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203578 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203577 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203576 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4031 (part7 u))
    (Further.cons (piece203577 u) Further.nil) (by decide +kernel)

theorem piece203575 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203574 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203573 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203572 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line4031 (part7 u))
    (Further.cons (piece203573 u) Further.nil) (by decide +kernel)

theorem piece203571 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,24),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203570 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5414 (part9 u))
    (Further.cons (piece203571 u) Further.nil) (by decide +kernel)

theorem piece203569 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203568 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203567 (u : Orders) : Barrier 938 469 [(21,25,24),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203566 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203565 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203564 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203563 (u : Orders) : Barrier 938 469 [(18,6,22),(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21197 (part45 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203562 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line4560 (part8 u))
    (Further.cons (piece203563 u) (Further.cons (piece203564 u) Further.nil)) (by decide +kernel)

theorem piece203561 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    (Further.cons (piece203562 u) Further.nil) (by decide +kernel)

theorem piece203560 (u : Orders) : Barrier 938 469 [(19,6,25),(21,4,24),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21146 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203559 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203560 u) Further.nil) (by decide +kernel)

theorem piece203558 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203557 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203556 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece203557 u) (Further.cons (piece203558 u) (Further.cons (piece203559 u) (Further.cons (piece203561 u) Further.nil))))
      (Further.cons (piece203565 u) (Further.cons (piece203566 u) (Further.cons (piece203567 u) (Further.cons (piece203568 u) (Further.cons (piece203569 u) Further.nil)))))) (by decide +kernel)

theorem piece203555 (u : Orders) : Barrier 938 469 [(22,2,4),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203554 (u : Orders) : Barrier 938 469 [(21,25,26),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203553 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203552 (u : Orders) : Barrier 938 469 [(21,25,24),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203551 (u : Orders) : Barrier 938 469 [(21,25,23),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203550 (u : Orders) : Barrier 938 469 [(21,4,26),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203549 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203548 (u : Orders) : Barrier 938 469 [(20,4,4),(21,4,24),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203547 (u : Orders) : Barrier 938 469 [(21,4,24),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5027 (part9 u))
    (Further.cons (piece203548 u) Further.nil) (by decide +kernel)

theorem piece203546 (u : Orders) : Barrier 938 469 [(21,4,23),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203545 (u : Orders) : Barrier 938 469 [(21,4,22),(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203544 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line3269 (part6 u))
    (Further.append
      (Further.cons (piece203545 u) (Further.cons (piece203546 u) (Further.cons (piece203547 u) (Further.cons (piece203549 u) Further.nil))))
      (Further.cons (piece203550 u) (Further.cons (piece203551 u) (Further.cons (piece203552 u) (Further.cons (piece203553 u) (Further.cons (piece203554 u) Further.nil)))))) (by decide +kernel)

theorem piece203543 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203542 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line4031 (part7 u))
    (Further.cons (piece203543 u) Further.nil) (by decide +kernel)

theorem piece203541 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203540 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203539 (u : Orders) : Barrier 938 469 [(20,2,25),(21,4,25),(22,0,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21155 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203538 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203539 u) Further.nil) (by decide +kernel)

theorem piece203537 (u : Orders) : Barrier 938 469 [(22,0,22),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line3269 (part6 u))
    (Further.cons (piece203538 u) (Further.cons (piece203540 u) Further.nil)) (by decide +kernel)

theorem piece203536 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203535 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203534 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203533 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203532 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line3269 (part6 u))
    (Further.cons (piece203533 u) (Further.cons (piece203534 u) (Further.cons (piece203535 u) (Further.cons (piece203536 u) Further.nil)))) (by decide +kernel)

theorem piece203531 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3264 (part6 u))
    (Further.append
      (Further.cons (piece203532 u) (Further.cons (piece203537 u) (Further.cons (piece203541 u) (Further.cons (piece203542 u) (Further.cons (piece203544 u) (Further.cons (piece203555 u) (Further.cons (piece203556 u) (Further.cons (piece203570 u) Further.nil))))))))
      (Further.cons (piece203572 u) (Further.cons (piece203574 u) (Further.cons (piece203575 u) (Further.cons (piece203576 u) (Further.cons (piece203578 u) (Further.cons (piece203579 u) (Further.cons (piece203580 u) (Further.cons (piece203582 u) Further.nil))))))))) (by decide +kernel)

theorem piece203530 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203529 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203528 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203527 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7803 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203526 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203525 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203524 (u : Orders) : Barrier 938 469 [(23,2,21),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5381 (part9 u))
    (Further.cons (piece203525 u) (Further.cons (piece203526 u) (Further.cons (piece203527 u) (Further.cons (piece203528 u) (Further.cons (piece203529 u) (Further.cons (piece203530 u) Further.nil)))))) (by decide +kernel)

theorem piece203523 (u : Orders) : Barrier 938 469 [(23,2,19),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203522 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,16),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line7802 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203521 (u : Orders) : Barrier 938 469 [(23,2,16),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line7742 (part13 u))
    (Further.cons (piece203522 u) Further.nil) (by decide +kernel)

theorem piece203520 (u : Orders) : Barrier 938 469 [(23,2,4),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203519 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203518 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5383 (part9 u))
    (Further.cons (piece203519 u) Further.nil) (by decide +kernel)

theorem piece203517 (u : Orders) : Barrier 938 469 [(19,4,25),(22,2,24),(23,0,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203516 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203517 u) Further.nil) (by decide +kernel)

theorem piece203515 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203514 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203513 (u : Orders) : Barrier 938 469 [(23,0,24),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5396 (part9 u))
    (Further.cons (piece203514 u) (Further.cons (piece203515 u) (Further.cons (piece203516 u) Further.nil))) (by decide +kernel)

theorem piece203512 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203511 (u : Orders) : Barrier 938 469 [(23,0,23),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5383 (part9 u))
    (Further.cons (piece203512 u) Further.nil) (by decide +kernel)

theorem piece203510 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203509 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203508 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4031 (part7 u))
    (Further.cons (piece203509 u) Further.nil) (by decide +kernel)

theorem piece203507 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,2,22),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203506 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,22),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203507 u) Further.nil) (by decide +kernel)

theorem piece203505 (u : Orders) : Barrier 938 469 [(22,2,22),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece203506 u) Further.nil) (by decide +kernel)

theorem piece203504 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,0),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203503 (u : Orders) : Barrier 938 469 [(22,2,0),(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece203504 u) Further.nil) (by decide +kernel)

theorem piece203502 (u : Orders) : Barrier 938 469 [(23,0,22),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3264 (part6 u))
    (Further.cons (piece203503 u) (Further.cons (piece203505 u) (Further.cons (piece203508 u) (Further.cons (piece203510 u) Further.nil)))) (by decide +kernel)

theorem piece203501 (u : Orders) : Barrier 938 469 [(23,0,16),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203500 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203499 (u : Orders) : Barrier 938 469 [(23,0,0),(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5383 (part9 u))
    (Further.cons (piece203500 u) Further.nil) (by decide +kernel)

theorem piece203498 (u : Orders) : Barrier 938 469 [(24,6,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3263 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece203499 u) (Further.cons (piece203501 u) (Further.cons (piece203502 u) (Further.cons (piece203511 u) (Further.cons (piece203513 u) (Further.cons (piece203518 u) (Further.cons (piece203520 u) (Further.cons (piece203521 u) Further.nil))))))))
      (Further.cons (piece203523 u) (Further.cons (piece203524 u) (Further.cons (piece203531 u) (Further.cons (piece203585 u) (Further.cons (piece203587 u) (Further.cons (piece203595 u) (Further.cons (piece203596 u) (Further.cons (piece203597 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece203598 u) (Further.cons (piece203600 u) (Further.cons (piece203646 u) (Further.cons (piece203648 u) (Further.cons (piece203656 u) (Further.cons (piece203658 u) (Further.cons (piece203659 u) (Further.cons (piece203660 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece203666 u) (Further.cons (piece203668 u) (Further.cons (piece203670 u) (Further.cons (piece203672 u) Further.nil))))
      (Further.cons (piece203674 u) (Further.cons (piece203675 u) (Further.cons (piece203688 u) (Further.cons (piece203690 u) (Further.cons (piece203707 u) Further.nil)))))))) (by decide +kernel)

theorem piece203754 (u : Orders) : Barrier 938 469 [(21,6,23),(23,24,22),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203753 (u : Orders) : Barrier 938 469 [(23,24,22),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21303 (part46 u)) (line5384 (part9 u))
    (Further.cons (piece203754 u) Further.nil) (by decide +kernel)

theorem piece203752 (u : Orders) : Barrier 938 469 [(23,24,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203751 (u : Orders) : Barrier 938 469 [(22,2,23),(23,23,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203750 (u : Orders) : Barrier 938 469 [(23,23,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5402 (part9 u))
    (Further.cons (piece203751 u) Further.nil) (by decide +kernel)

theorem piece203749 (u : Orders) : Barrier 938 469 [(22,24,4),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203748 (u : Orders) : Barrier 938 469 [(20,27,26),(22,9,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203747 (u : Orders) : Barrier 938 469 [(20,27,25),(22,9,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21428 (part46 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203746 (u : Orders) : Barrier 938 469 [(22,9,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece203747 u) (Further.cons (piece203748 u) Further.nil)) (by decide +kernel)

theorem piece203745 (u : Orders) : Barrier 938 469 [(20,27,26),(22,6,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21233 (part45 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203744 (u : Orders) : Barrier 938 469 [(20,27,25),(22,6,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21334 (part46 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203743 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece203744 u) (Further.cons (piece203745 u) Further.nil)) (by decide +kernel)

theorem piece203742 (u : Orders) : Barrier 938 469 [(22,6,4),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21020 (part45 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203741 (u : Orders) : Barrier 938 469 [(20,27,27),(22,2,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203740 (u : Orders) : Barrier 938 469 [(20,27,26),(22,2,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203739 (u : Orders) : Barrier 938 469 [(20,27,25),(22,2,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21424 (part46 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203738 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203737 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21114 (part45 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203736 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21110 (part45 u)) (line4773 (part8 u))
    (Further.cons (piece203737 u) (Further.cons (piece203738 u) (Further.cons (piece203739 u) (Further.cons (piece203740 u) (Further.cons (piece203741 u) Further.nil))))) (by decide +kernel)

theorem piece203735 (u : Orders) : Barrier 938 469 [(23,4,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line3266 (part6 u))
    (Further.cons (piece203736 u) (Further.cons (piece203742 u) (Further.cons (piece203743 u) (Further.cons (piece203746 u) (Further.cons (piece203749 u) Further.nil))))) (by decide +kernel)

theorem piece203734 (u : Orders) : Barrier 938 469 [(22,9,23),(23,4,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21107 (part45 u)) (line6222 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203733 (u : Orders) : Barrier 938 469 [(22,6,23),(23,4,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20988 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203732 (u : Orders) : Barrier 938 469 [(22,2,23),(23,4,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20989 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203731 (u : Orders) : Barrier 938 469 [(23,4,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line5402 (part9 u))
    (Further.cons (piece203732 u) (Further.cons (piece203733 u) (Further.cons (piece203734 u) Further.nil))) (by decide +kernel)

theorem piece203730 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21347 (part46 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203729 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,23),(23,2,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203728 (u : Orders) : Barrier 938 469 [(20,4,25),(22,2,23),(23,2,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21245 (part45 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203727 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line4773 (part8 u))
    (Further.cons (piece203728 u) (Further.cons (piece203729 u) Further.nil)) (by decide +kernel)

theorem piece203726 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203725 (u : Orders) : Barrier 938 469 [(23,2,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3266 (part6 u))
    (Further.cons (piece203726 u) (Further.cons (piece203727 u) (Further.cons (piece203730 u) Further.nil))) (by decide +kernel)

theorem piece203724 (u : Orders) : Barrier 938 469 [(22,2,22),(23,2,22),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203723 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,22),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203722 (u : Orders) : Barrier 938 469 [(23,2,22),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5383 (part9 u))
    (Further.cons (piece203723 u) (Further.cons (piece203724 u) Further.nil)) (by decide +kernel)

theorem piece203721 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203720 (u : Orders) : Barrier 938 469 [(23,2,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line5402 (part9 u))
    (Further.cons (piece203721 u) Further.nil) (by decide +kernel)

theorem piece203719 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203718 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21276 (part46 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203717 (u : Orders) : Barrier 938 469 [(22,24,4),(23,2,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203716 (u : Orders) : Barrier 938 469 [(22,2,23),(23,2,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21017 (part45 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203715 (u : Orders) : Barrier 938 469 [(22,0,23),(23,2,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203714 (u : Orders) : Barrier 938 469 [(23,2,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line3266 (part6 u))
    (Further.cons (piece203715 u) (Further.cons (piece203716 u) (Further.cons (piece203717 u) (Further.cons (piece203718 u) (Further.cons (piece203719 u) Further.nil))))) (by decide +kernel)

theorem piece203713 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece203712 (u : Orders) : Barrier 938 469 [(23,0,23),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3266 (part6 u))
    (Further.cons (piece203713 u) Further.nil) (by decide +kernel)

theorem piece203711 (u : Orders) : Barrier 938 469 [(23,0,4),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203710 (u : Orders) : Barrier 938 469 [(22,2,23),(23,0,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203709 (u : Orders) : Barrier 938 469 [(23,0,0),(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3266 (part6 u))
    (Further.cons (piece203710 u) Further.nil) (by decide +kernel)

theorem piece203708 (u : Orders) : Barrier 938 469 [(24,6,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line3265 (part6 u))
    (Further.append
      (Further.cons (piece203709 u) (Further.cons (piece203711 u) (Further.cons (piece203712 u) (Further.cons (piece203714 u) (Further.cons (piece203720 u) (Further.cons (piece203722 u) Further.nil))))))
      (Further.cons (piece203725 u) (Further.cons (piece203731 u) (Further.cons (piece203735 u) (Further.cons (piece203750 u) (Further.cons (piece203752 u) (Further.cons (piece203753 u) Further.nil))))))) (by decide +kernel)

theorem piece203761 (u : Orders) : Barrier 938 469 [(23,4,22),(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203760 (u : Orders) : Barrier 938 469 [(23,4,21),(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203759 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,22),(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203758 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,22),(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21181 (part45 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203757 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5396 (part9 u))
    (Further.cons (piece203758 u) (Further.cons (piece203759 u) Further.nil)) (by decide +kernel)

theorem piece203756 (u : Orders) : Barrier 938 469 [(23,2,21),(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203755 (u : Orders) : Barrier 938 469 [(24,22,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line3260 (part6 u))
    (Further.cons (piece203756 u) (Further.cons (piece203757 u) (Further.cons (piece203760 u) (Further.cons (piece203761 u) Further.nil)))) (by decide +kernel)

theorem piece203765 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,4),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203764 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,4),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line8079 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203763 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,4),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203762 (u : Orders) : Barrier 938 469 [(24,22,4),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5412 (part9 u))
    (Further.cons (piece203763 u) (Further.cons (piece203764 u) (Further.cons (piece203765 u) Further.nil))) (by decide +kernel)

theorem piece203767 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203766 (u : Orders) : Barrier 938 469 [(24,22,20),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5378 (part9 u))
    (Further.cons (piece203767 u) Further.nil) (by decide +kernel)

theorem piece203771 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203770 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203769 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203768 (u : Orders) : Barrier 938 469 [(24,22,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line3261 (part6 u))
    (Further.cons (piece203769 u) (Further.cons (piece203770 u) (Further.cons (piece203771 u) Further.nil))) (by decide +kernel)

theorem piece203780 (u : Orders) : Barrier 938 469 [(23,4,24),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203779 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21469 (part46 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203778 (u : Orders) : Barrier 938 469 [(23,2,24),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5396 (part9 u))
    (Further.cons (piece203779 u) Further.nil) (by decide +kernel)

theorem piece203777 (u : Orders) : Barrier 938 469 [(23,2,23),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203776 (u : Orders) : Barrier 938 469 [(23,2,21),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203775 (u : Orders) : Barrier 938 469 [(23,2,16),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203774 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line21272 (part46 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203773 (u : Orders) : Barrier 938 469 [(23,2,0),(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5383 (part9 u))
    (Further.cons (piece203774 u) Further.nil) (by decide +kernel)

theorem piece203772 (u : Orders) : Barrier 938 469 [(24,22,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line3263 (part6 u))
    (Further.cons (piece203773 u) (Further.cons (piece203775 u) (Further.cons (piece203776 u) (Further.cons (piece203777 u) (Further.cons (piece203778 u) (Further.cons (piece203780 u) Further.nil)))))) (by decide +kernel)

theorem piece203784 (u : Orders) : Barrier 938 469 [(23,4,4),(24,22,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21118 (part45 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203783 (u : Orders) : Barrier 938 469 [(23,2,22),(24,22,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203782 (u : Orders) : Barrier 938 469 [(23,2,4),(24,22,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21180 (part45 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203781 (u : Orders) : Barrier 938 469 [(24,22,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line3265 (part6 u))
    (Further.cons (piece203782 u) (Further.cons (piece203783 u) (Further.cons (piece203784 u) Further.nil))) (by decide +kernel)

theorem piece203785 (u : Orders) : Barrier 938 469 [(24,22,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20950 (part45 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203792 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,4),(23,24,24),(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line21253 (part45 u))
    Further.nil (by decide +kernel)

theorem piece203791 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line21258 (part45 u))
    (Further.cons (piece203792 u) Further.nil) (by decide +kernel)

theorem piece203790 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203789 (u : Orders) : Barrier 938 469 [(23,24,24),(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6082 (part10 u))
    (Further.cons (piece203790 u) (Further.cons (piece203791 u) Further.nil)) (by decide +kernel)

theorem piece203788 (u : Orders) : Barrier 938 469 [(23,24,22),(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203787 (u : Orders) : Barrier 938 469 [(23,24,21),(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203786 (u : Orders) : Barrier 938 469 [(24,23,0),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line3260 (part6 u))
    (Further.cons (piece203787 u) (Further.cons (piece203788 u) (Further.cons (piece203789 u) Further.nil))) (by decide +kernel)

theorem piece203794 (u : Orders) : Barrier 938 469 [(23,24,0),(24,23,4),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line21012 (part45 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203793 (u : Orders) : Barrier 938 469 [(24,23,4),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line21016 (part45 u)) (line5412 (part9 u))
    (Further.cons (piece203794 u) Further.nil) (by decide +kernel)

theorem piece203818 (u : Orders) : Barrier 938 469 [(22,24,141),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6600 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203817 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203816 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203815 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,22),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203814 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    (Further.cons (piece203815 u) Further.nil) (by decide +kernel)

theorem piece203813 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    (Further.cons (piece203814 u) Further.nil) (by decide +kernel)

theorem piece203812 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203811 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203810 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    (Further.cons (piece203811 u) Further.nil) (by decide +kernel)

theorem piece203809 (u : Orders) : Barrier 938 469 [(18,6,26),(21,2,25),(22,2,25),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203808 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,25),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line6607 (part11 u))
    (Further.cons (piece203809 u) Further.nil) (by decide +kernel)

theorem piece203807 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5023 (part9 u))
    (Further.cons (piece203808 u) Further.nil) (by decide +kernel)

theorem piece203806 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203805 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,2,22),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203804 (u : Orders) : Barrier 938 469 [(21,2,24),(22,2,22),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    (Further.cons (piece203805 u) Further.nil) (by decide +kernel)

theorem piece203803 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    (Further.cons (piece203804 u) Further.nil) (by decide +kernel)

theorem piece203802 (u : Orders) : Barrier 938 469 [(22,2,19),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203801 (u : Orders) : Barrier 938 469 [(22,2,16),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203800 (u : Orders) : Barrier 938 469 [(22,2,12),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203799 (u : Orders) : Barrier 938 469 [(22,2,8),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203798 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203797 (u : Orders) : Barrier 938 469 [(21,2,24),(22,2,0),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203796 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6525 (part11 u))
    (Further.cons (piece203797 u) Further.nil) (by decide +kernel)

theorem piece203795 (u : Orders) : Barrier 938 469 [(24,23,21),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece203796 u) (Further.cons (piece203798 u) (Further.cons (piece203799 u) (Further.cons (piece203800 u) (Further.cons (piece203801 u) (Further.cons (piece203802 u) (Further.cons (piece203803 u) Further.nil)))))))
      (Further.cons (piece203806 u) (Further.cons (piece203807 u) (Further.cons (piece203810 u) (Further.cons (piece203812 u) (Further.cons (piece203813 u) (Further.cons (piece203816 u) (Further.cons (piece203817 u) (Further.cons (piece203818 u) Further.nil))))))))) (by decide +kernel)

theorem piece203850 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece203849 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203848 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203847 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203846 (u : Orders) : Barrier 938 469 [(18,6,27),(20,4,25),(21,2,25),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203845 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line4560 (part8 u))
    (Further.cons (piece203846 u) Further.nil) (by decide +kernel)

theorem piece203844 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,25),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203843 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    (Further.cons (piece203844 u) (Further.cons (piece203845 u) Further.nil)) (by decide +kernel)

theorem piece203842 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,24),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203841 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,24),(21,2,24),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203840 (u : Orders) : Barrier 938 469 [(20,4,24),(21,2,24),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203841 u) Further.nil) (by decide +kernel)

theorem piece203839 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203840 u) (Further.cons (piece203842 u) Further.nil)) (by decide +kernel)

theorem piece203838 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203837 (u : Orders) : Barrier 938 469 [(21,2,21),(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203836 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece203837 u) (Further.cons (piece203838 u) (Further.cons (piece203839 u) (Further.cons (piece203843 u) (Further.cons (piece203847 u) Further.nil))))) (by decide +kernel)

theorem piece203835 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203834 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203833 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece203832 (u : Orders) : Barrier 938 469 [(19,4,25),(20,4,4),(21,2,24),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203831 (u : Orders) : Barrier 938 469 [(20,4,4),(21,2,24),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203832 u) Further.nil) (by decide +kernel)

theorem piece203830 (u : Orders) : Barrier 938 469 [(21,2,24),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5027 (part9 u))
    (Further.cons (piece203831 u) Further.nil) (by decide +kernel)

theorem piece203829 (u : Orders) : Barrier 938 469 [(21,2,23),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203828 (u : Orders) : Barrier 938 469 [(21,2,21),(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203827 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3269 (part6 u))
    (Further.cons (piece203828 u) (Further.cons (piece203829 u) (Further.cons (piece203830 u) (Further.cons (piece203833 u) (Further.cons (piece203834 u) Further.nil))))) (by decide +kernel)

theorem piece203826 (u : Orders) : Barrier 938 469 [(18,6,27),(22,2,25),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line21418 (part46 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece203825 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line4560 (part8 u))
    (Further.cons (piece203826 u) Further.nil) (by decide +kernel)

theorem piece203824 (u : Orders) : Barrier 938 469 [(19,4,25),(22,2,24),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203823 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line21246 (part45 u)) (line3281 (part6 u))
    (Further.cons (piece203824 u) Further.nil) (by decide +kernel)

theorem piece203822 (u : Orders) : Barrier 938 469 [(22,2,23),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203821 (u : Orders) : Barrier 938 469 [(22,2,8),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6556 (part11 u))
    Further.nil (by decide +kernel)

theorem piece203820 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece203819 (u : Orders) : Barrier 938 469 [(24,23,22),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3264 (part6 u))
    (Further.append
      (Further.cons (piece203820 u) (Further.cons (piece203821 u) (Further.cons (piece203822 u) (Further.cons (piece203823 u) (Further.cons (piece203825 u) Further.nil)))))
      (Further.cons (piece203827 u) (Further.cons (piece203835 u) (Further.cons (piece203836 u) (Further.cons (piece203848 u) (Further.cons (piece203849 u) (Further.cons (piece203850 u) Further.nil))))))) (by decide +kernel)

theorem piece203865 (u : Orders) : Barrier 938 469 [(22,24,25),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203864 (u : Orders) : Barrier 938 469 [(20,4,26),(21,2,26),(22,24,23),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line21247 (part45 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203863 (u : Orders) : Barrier 938 469 [(21,2,26),(22,24,23),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5409 (part9 u))
    (Further.cons (piece203864 u) Further.nil) (by decide +kernel)

theorem piece203862 (u : Orders) : Barrier 938 469 [(20,4,25),(21,2,25),(22,24,23),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203861 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,23),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5408 (part9 u))
    (Further.cons (piece203862 u) Further.nil) (by decide +kernel)

theorem piece203860 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5407 (part9 u))
    (Further.cons (piece203861 u) (Further.cons (piece203863 u) Further.nil)) (by decide +kernel)

theorem piece203859 (u : Orders) : Barrier 938 469 [(22,24,22),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203858 (u : Orders) : Barrier 938 469 [(22,24,4),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203857 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203856 (u : Orders) : Barrier 938 469 [(22,2,25),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line21248 (part45 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203855 (u : Orders) : Barrier 938 469 [(22,2,22),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203854 (u : Orders) : Barrier 938 469 [(21,2,26),(22,2,4),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line21018 (part45 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203853 (u : Orders) : Barrier 938 469 [(22,2,4),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line7812 (part13 u))
    (Further.cons (piece203854 u) Further.nil) (by decide +kernel)

theorem piece203852 (u : Orders) : Barrier 938 469 [(22,2,0),(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece203851 (u : Orders) : Barrier 938 469 [(24,23,23),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line3266 (part6 u))
    (Further.append
      (Further.cons (piece203852 u) (Further.cons (piece203853 u) (Further.cons (piece203855 u) (Further.cons (piece203856 u) Further.nil))))
      (Further.cons (piece203857 u) (Further.cons (piece203858 u) (Further.cons (piece203859 u) (Further.cons (piece203860 u) (Further.cons (piece203865 u) Further.nil)))))) (by decide +kernel)

theorem piece203867 (u : Orders) : Barrier 938 469 [(22,24,23),(24,23,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line8075 (part13 u))
    Further.nil (by decide +kernel)

theorem piece203866 (u : Orders) : Barrier 938 469 [(24,23,141),(27,4,19),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line5418 (part9 u))
    (Further.cons (piece203867 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
