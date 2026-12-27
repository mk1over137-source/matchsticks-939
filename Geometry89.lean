-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece46322 (u : Orders) : Barrier 938 469 [(20,0,26),(23,23,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46321 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46320 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece46321 u) (Further.cons (piece46322 u) Further.nil)) (by decide +kernel)

theorem piece46319 (u : Orders) : Barrier 938 469 [(23,23,4),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46318 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46317 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46316 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46315 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46314 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece46315 u) (Further.cons (piece46316 u) Further.nil)) (by decide +kernel)

theorem piece46313 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5407 (part9 u))
    (Further.cons (piece46314 u) Further.nil) (by decide +kernel)

theorem piece46312 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46311 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46310 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46309 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece46310 u) (Further.cons (piece46311 u) Further.nil)) (by decide +kernel)

theorem piece46308 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46307 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46306 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46305 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46304 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46303 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46302 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46301 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece46302 u) (Further.cons (piece46303 u) (Further.cons (piece46304 u) (Further.cons (piece46305 u) (Further.cons (piece46306 u) Further.nil))))) (by decide +kernel)

theorem piece46300 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46299 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46298 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46297 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line4773 (part8 u))
    (Further.cons (piece46298 u) (Further.cons (piece46299 u) Further.nil)) (by decide +kernel)

theorem piece46296 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46295 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46294 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46293 (u : Orders) : Barrier 938 469 [(21,1,26),(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46292 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5407 (part9 u))
    (Further.append
      (Further.cons (piece46293 u) (Further.cons (piece46294 u) (Further.cons (piece46295 u) (Further.cons (piece46296 u) Further.nil))))
      (Further.cons (piece46297 u) (Further.cons (piece46300 u) (Further.cons (piece46301 u) (Further.cons (piece46307 u) (Further.cons (piece46308 u) Further.nil)))))) (by decide +kernel)

theorem piece46291 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46290 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line7814 (part13 u))
    (Further.cons (piece46291 u) Further.nil) (by decide +kernel)

theorem piece46289 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3266 (part6 u))
    (Further.cons (piece46290 u) (Further.cons (piece46292 u) (Further.cons (piece46309 u) (Further.cons (piece46312 u) (Further.cons (piece46313 u) (Further.cons (piece46317 u) Further.nil)))))) (by decide +kernel)

theorem piece46288 (u : Orders) : Barrier 938 469 [(24,22,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3265 (part6 u))
    (Further.cons (piece46289 u) (Further.cons (piece46318 u) (Further.cons (piece46319 u) (Further.cons (piece46320 u) Further.nil)))) (by decide +kernel)

theorem piece46323 (u : Orders) : Barrier 938 469 [(24,22,141),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line5418 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46326 (u : Orders) : Barrier 938 469 [(23,23,141),(24,23,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7128 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46325 (u : Orders) : Barrier 938 469 [(23,0,141),(24,23,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7127 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46324 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece46325 u) (Further.cons (piece46326 u) Further.nil)) (by decide +kernel)

theorem piece46328 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7836 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46327 (u : Orders) : Barrier 938 469 [(24,23,2),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7729 (part13 u))
    (Further.cons (piece46328 u) Further.nil) (by decide +kernel)

theorem piece46331 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46330 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46329 (u : Orders) : Barrier 938 469 [(24,23,4),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5412 (part9 u))
    (Further.cons (piece46330 u) (Further.cons (piece46331 u) Further.nil)) (by decide +kernel)

theorem piece46333 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7768 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46332 (u : Orders) : Barrier 938 469 [(24,23,8),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7766 (part13 u))
    (Further.cons (piece46333 u) Further.nil) (by decide +kernel)

theorem piece46336 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7772 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46335 (u : Orders) : Barrier 938 469 [(23,23,13),(24,23,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7770 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46334 (u : Orders) : Barrier 938 469 [(24,23,12),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5413 (part9 u))
    (Further.cons (piece46335 u) (Further.cons (piece46336 u) Further.nil)) (by decide +kernel)

theorem piece46341 (u : Orders) : Barrier 938 469 [(20,0,25),(23,23,22),(24,23,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46340 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7165 (part12 u))
    (Further.cons (piece46341 u) Further.nil) (by decide +kernel)

theorem piece46339 (u : Orders) : Barrier 938 469 [(23,23,17),(24,23,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7572 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46338 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46337 (u : Orders) : Barrier 938 469 [(24,23,16),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7775 (part13 u))
    (Further.cons (piece46338 u) (Further.cons (piece46339 u) (Further.cons (piece46340 u) Further.nil))) (by decide +kernel)

theorem piece46342 (u : Orders) : Barrier 938 469 [(24,23,18),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7599 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46345 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46344 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46343 (u : Orders) : Barrier 938 469 [(24,23,19),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece46344 u) (Further.cons (piece46345 u) Further.nil)) (by decide +kernel)

theorem piece46352 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46351 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46350 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece46351 u) Further.nil) (by decide +kernel)

theorem piece46349 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46348 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46347 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece46348 u) Further.nil) (by decide +kernel)

theorem piece46346 (u : Orders) : Barrier 938 469 [(24,23,20),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece46347 u) (Further.cons (piece46349 u) (Further.cons (piece46350 u) (Further.cons (piece46352 u) Further.nil)))) (by decide +kernel)

theorem piece46388 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46387 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece46388 u) Further.nil) (by decide +kernel)

theorem piece46386 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece46387 u) Further.nil) (by decide +kernel)

theorem piece46385 (u : Orders) : Barrier 938 469 [(21,23,25),(23,23,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46384 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46383 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46382 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece46383 u) (Further.cons (piece46384 u) (Further.cons (piece46385 u) Further.nil))) (by decide +kernel)

theorem piece46381 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46380 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46379 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5023 (part9 u))
    (Further.cons (piece46380 u) Further.nil) (by decide +kernel)

theorem piece46378 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46377 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece46378 u) Further.nil) (by decide +kernel)

theorem piece46376 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46375 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46374 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46373 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece46374 u) (Further.cons (piece46375 u) (Further.cons (piece46376 u) Further.nil))) (by decide +kernel)

theorem piece46372 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46371 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46370 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46369 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46368 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46367 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46366 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46365 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46364 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46363 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece46364 u) (Further.cons (piece46365 u) (Further.cons (piece46366 u) (Further.cons (piece46367 u) (Further.cons (piece46368 u) (Further.cons (piece46369 u) Further.nil))))))
      (Further.cons (piece46370 u) (Further.cons (piece46371 u) (Further.cons (piece46372 u) (Further.cons (piece46373 u) (Further.cons (piece46377 u) (Further.cons (piece46379 u) (Further.cons (piece46381 u) Further.nil)))))))) (by decide +kernel)

theorem piece46362 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,19),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46361 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7731 (part13 u))
    (Further.cons (piece46362 u) Further.nil) (by decide +kernel)

theorem piece46360 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46359 (u : Orders) : Barrier 938 469 [(23,21,21),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line8115 (part14 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46358 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46357 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece46358 u) Further.nil) (by decide +kernel)

theorem piece46356 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46355 (u : Orders) : Barrier 938 469 [(22,23,19),(23,0,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46354 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46355 u) (Further.cons (piece46356 u) Further.nil)) (by decide +kernel)

theorem piece46353 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece46354 u) (Further.cons (piece46357 u) (Further.cons (piece46359 u) (Further.cons (piece46360 u) (Further.cons (piece46361 u) (Further.cons (piece46363 u) (Further.cons (piece46382 u) (Further.cons (piece46386 u) Further.nil)))))))) (by decide +kernel)

theorem piece46567 (u : Orders) : Barrier 938 469 [(21,141,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46566 (u : Orders) : Barrier 938 469 [(19,141,25),(21,141,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46565 (u : Orders) : Barrier 938 469 [(19,26,0),(21,141,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46564 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,141,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8241 (part14 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46563 (u : Orders) : Barrier 938 469 [(19,4,25),(21,141,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8242 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46564 u) Further.nil) (by decide +kernel)

theorem piece46562 (u : Orders) : Barrier 938 469 [(21,141,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46563 u) (Further.cons (piece46565 u) (Further.cons (piece46566 u) Further.nil))) (by decide +kernel)

theorem piece46561 (u : Orders) : Barrier 938 469 [(19,26,0),(21,141,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7225 (part12 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46560 (u : Orders) : Barrier 938 469 [(21,141,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8240 (part14 u)) (line3281 (part6 u))
    (Further.cons (piece46561 u) Further.nil) (by decide +kernel)

theorem piece46559 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,25),(21,137,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8239 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46558 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,0,25),(21,137,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8276 (part14 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46557 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,137,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8277 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46558 u) Further.nil) (by decide +kernel)

theorem piece46556 (u : Orders) : Barrier 938 469 [(20,0,25),(21,137,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8238 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46557 u) (Further.cons (piece46559 u) Further.nil)) (by decide +kernel)

theorem piece46555 (u : Orders) : Barrier 938 469 [(21,137,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8237 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece46556 u) Further.nil) (by decide +kernel)

theorem piece46554 (u : Orders) : Barrier 938 469 [(21,133,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8236 (part14 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46553 (u : Orders) : Barrier 938 469 [(17,4,4),(21,26,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46552 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46551 (u : Orders) : Barrier 938 469 [(21,26,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line7263 (part12 u))
    (Further.cons (piece46552 u) (Further.cons (piece46553 u) Further.nil)) (by decide +kernel)

theorem piece46550 (u : Orders) : Barrier 938 469 [(18,26,27),(21,26,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46549 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(21,26,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46548 (u : Orders) : Barrier 938 469 [(18,8,27),(21,26,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line5405 (part9 u))
    (Further.cons (piece46549 u) Further.nil) (by decide +kernel)

theorem piece46547 (u : Orders) : Barrier 938 469 [(21,26,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46548 u) (Further.cons (piece46550 u) Further.nil)) (by decide +kernel)

theorem piece46546 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46545 (u : Orders) : Barrier 938 469 [(21,26,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5027 (part9 u))
    (Further.cons (piece46546 u) Further.nil) (by decide +kernel)

theorem piece46544 (u : Orders) : Barrier 938 469 [(21,26,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46543 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,19),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46542 (u : Orders) : Barrier 938 469 [(21,26,19),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7165 (part12 u))
    (Further.cons (piece46543 u) Further.nil) (by decide +kernel)

theorem piece46541 (u : Orders) : Barrier 938 469 [(20,26,17),(21,26,16),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46540 (u : Orders) : Barrier 938 469 [(21,26,16),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7163 (part12 u))
    (Further.cons (piece46541 u) Further.nil) (by decide +kernel)

theorem piece46539 (u : Orders) : Barrier 938 469 [(20,26,13),(21,26,12),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46538 (u : Orders) : Barrier 938 469 [(20,0,24),(21,26,12),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46537 (u : Orders) : Barrier 938 469 [(21,26,12),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7162 (part12 u))
    (Further.cons (piece46538 u) (Further.cons (piece46539 u) Further.nil)) (by decide +kernel)

theorem piece46536 (u : Orders) : Barrier 938 469 [(20,26,9),(21,26,8),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46535 (u : Orders) : Barrier 938 469 [(21,26,8),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7160 (part12 u))
    (Further.cons (piece46536 u) Further.nil) (by decide +kernel)

theorem piece46534 (u : Orders) : Barrier 938 469 [(20,26,5),(21,26,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46533 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46532 (u : Orders) : Barrier 938 469 [(20,25,25),(21,26,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46531 (u : Orders) : Barrier 938 469 [(20,0,24),(21,26,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46530 (u : Orders) : Barrier 938 469 [(21,26,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece46531 u) (Further.cons (piece46532 u) (Further.cons (piece46533 u) (Further.cons (piece46534 u) Further.nil)))) (by decide +kernel)

theorem piece46529 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,1),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46528 (u : Orders) : Barrier 938 469 [(21,26,1),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line7158 (part12 u))
    (Further.cons (piece46529 u) Further.nil) (by decide +kernel)

theorem piece46527 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46526 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46525 (u : Orders) : Barrier 938 469 [(20,0,26),(21,26,0),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46524 (u : Orders) : Barrier 938 469 [(20,0,25),(21,26,0),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46523 (u : Orders) : Barrier 938 469 [(20,0,24),(21,26,0),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46522 (u : Orders) : Barrier 938 469 [(21,26,0),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line6574 (part11 u))
    (Further.cons (piece46523 u) (Further.cons (piece46524 u) (Further.cons (piece46525 u) (Further.cons (piece46526 u) (Further.cons (piece46527 u) Further.nil))))) (by decide +kernel)

theorem piece46521 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46520 (u : Orders) : Barrier 938 469 [(21,25,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5030 (part9 u))
    (Further.cons (piece46521 u) Further.nil) (by decide +kernel)

theorem piece46519 (u : Orders) : Barrier 938 469 [(18,26,27),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46518 (u : Orders) : Barrier 938 469 [(18,26,22),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46517 (u : Orders) : Barrier 938 469 [(18,26,12),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7701 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46516 (u : Orders) : Barrier 938 469 [(18,26,7),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7904 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46515 (u : Orders) : Barrier 938 469 [(17,8,30),(18,26,4),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7697 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46514 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46513 (u : Orders) : Barrier 938 469 [(18,26,4),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece46514 u) (Further.cons (piece46515 u) Further.nil)) (by decide +kernel)

theorem piece46512 (u : Orders) : Barrier 938 469 [(18,8,27),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46511 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46510 (u : Orders) : Barrier 938 469 [(18,2,27),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46509 (u : Orders) : Barrier 938 469 [(18,0,27),(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46508 (u : Orders) : Barrier 938 469 [(21,25,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.append
      (Further.cons (piece46509 u) (Further.cons (piece46510 u) (Further.cons (piece46511 u) (Further.cons (piece46512 u) Further.nil))))
      (Further.cons (piece46513 u) (Further.cons (piece46516 u) (Further.cons (piece46517 u) (Further.cons (piece46518 u) (Further.cons (piece46519 u) Further.nil)))))) (by decide +kernel)

theorem piece46507 (u : Orders) : Barrier 938 469 [(19,26,0),(21,25,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46506 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,25),(21,25,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46505 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5361 (part9 u))
    (Further.cons (piece46506 u) Further.nil) (by decide +kernel)

theorem piece46504 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,25,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46503 (u : Orders) : Barrier 938 469 [(19,4,25),(21,25,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5361 (part9 u))
    (Further.cons (piece46504 u) Further.nil) (by decide +kernel)

theorem piece46502 (u : Orders) : Barrier 938 469 [(21,25,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece46503 u) (Further.cons (piece46505 u) (Further.cons (piece46507 u) Further.nil))) (by decide +kernel)

theorem piece46501 (u : Orders) : Barrier 938 469 [(20,26,25),(21,25,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46500 (u : Orders) : Barrier 938 469 [(21,25,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece46501 u) Further.nil) (by decide +kernel)

theorem piece46499 (u : Orders) : Barrier 938 469 [(21,23,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46498 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46497 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46498 u) Further.nil) (by decide +kernel)

theorem piece46496 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46495 (u : Orders) : Barrier 938 469 [(17,8,27),(18,26,4),(20,25,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46494 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece46495 u) Further.nil) (by decide +kernel)

theorem piece46493 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece46494 u) Further.nil) (by decide +kernel)

theorem piece46492 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,27),(20,0,27),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46491 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line7923 (part13 u))
    (Further.cons (piece46492 u) Further.nil) (by decide +kernel)

theorem piece46490 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5029 (part9 u))
    (Further.cons (piece46491 u) Further.nil) (by decide +kernel)

theorem piece46489 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7953 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46488 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46487 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,24),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46486 (u : Orders) : Barrier 938 469 [(20,0,24),(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    (Further.cons (piece46487 u) Further.nil) (by decide +kernel)

theorem piece46485 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line3270 (part6 u))
    (Further.cons (piece46486 u) (Further.cons (piece46488 u) (Further.cons (piece46489 u) (Further.cons (piece46490 u) (Further.cons (piece46493 u) (Further.cons (piece46496 u) (Further.cons (piece46497 u) Further.nil))))))) (by decide +kernel)

theorem piece46484 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46483 (u : Orders) : Barrier 938 469 [(20,26,24),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46482 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46481 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,24),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46480 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece46481 u) Further.nil) (by decide +kernel)

theorem piece46479 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,4),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46478 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece46479 u) Further.nil) (by decide +kernel)

theorem piece46477 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46476 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(20,0,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46475 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5361 (part9 u))
    (Further.cons (piece46476 u) Further.nil) (by decide +kernel)

theorem piece46474 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,25),(20,0,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46473 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5361 (part9 u))
    (Further.cons (piece46474 u) Further.nil) (by decide +kernel)

theorem piece46472 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5028 (part9 u))
    (Further.cons (piece46473 u) (Further.cons (piece46475 u) (Further.cons (piece46477 u) Further.nil))) (by decide +kernel)

theorem piece46471 (u : Orders) : Barrier 938 469 [(21,23,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5027 (part9 u))
    (Further.cons (piece46472 u) (Further.cons (piece46478 u) (Further.cons (piece46480 u) (Further.cons (piece46482 u) (Further.cons (piece46483 u) (Further.cons (piece46484 u) Further.nil)))))) (by decide +kernel)

theorem piece46470 (u : Orders) : Barrier 938 469 [(20,26,141),(21,23,23),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46469 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7744 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46468 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5026 (part9 u))
    (Further.cons (piece46469 u) (Further.cons (piece46470 u) Further.nil)) (by decide +kernel)

theorem piece46467 (u : Orders) : Barrier 938 469 [(20,26,141),(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8085 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46466 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8406 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46465 (u : Orders) : Barrier 938 469 [(21,23,22),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5025 (part9 u))
    (Further.cons (piece46466 u) (Further.cons (piece46467 u) Further.nil)) (by decide +kernel)

theorem piece46464 (u : Orders) : Barrier 938 469 [(21,23,21),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46463 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,25),(20,0,25),(21,23,19),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line7702 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46462 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,19),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line7138 (part12 u))
    (Further.cons (piece46463 u) Further.nil) (by decide +kernel)

theorem piece46461 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,19),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line7967 (part13 u))
    (Further.cons (piece46462 u) Further.nil) (by decide +kernel)

theorem piece46460 (u : Orders) : Barrier 938 469 [(21,23,19),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7165 (part12 u))
    (Further.cons (piece46461 u) Further.nil) (by decide +kernel)

theorem piece46459 (u : Orders) : Barrier 938 469 [(21,23,16),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7163 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46458 (u : Orders) : Barrier 938 469 [(21,12,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46457 (u : Orders) : Barrier 938 469 [(20,0,25),(21,12,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8266 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46456 (u : Orders) : Barrier 938 469 [(21,12,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece46457 u) Further.nil) (by decide +kernel)

theorem piece46455 (u : Orders) : Barrier 938 469 [(21,12,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46454 (u : Orders) : Barrier 938 469 [(21,8,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46453 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46452 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46451 (u : Orders) : Barrier 938 469 [(20,0,24),(21,8,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46450 (u : Orders) : Barrier 938 469 [(21,8,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece46451 u) (Further.cons (piece46452 u) (Further.cons (piece46453 u) Further.nil))) (by decide +kernel)

theorem piece46449 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,8,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8224 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46448 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8420 (part14 u)) (line5028 (part9 u))
    (Further.cons (piece46449 u) Further.nil) (by decide +kernel)

theorem piece46447 (u : Orders) : Barrier 938 469 [(21,8,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5027 (part9 u))
    (Further.cons (piece46448 u) Further.nil) (by decide +kernel)

theorem piece46446 (u : Orders) : Barrier 938 469 [(21,8,23),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46445 (u : Orders) : Barrier 938 469 [(21,8,21),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46444 (u : Orders) : Barrier 938 469 [(21,8,8),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line7160 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46443 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46442 (u : Orders) : Barrier 938 469 [(21,8,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece46443 u) Further.nil) (by decide +kernel)

theorem piece46441 (u : Orders) : Barrier 938 469 [(21,4,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46440 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46439 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece46440 u) Further.nil) (by decide +kernel)

theorem piece46438 (u : Orders) : Barrier 938 469 [(21,4,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece46439 u) Further.nil) (by decide +kernel)

theorem piece46437 (u : Orders) : Barrier 938 469 [(21,4,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46436 (u : Orders) : Barrier 938 469 [(18,26,4),(20,0,25),(21,4,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line6065 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46435 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece46436 u) Further.nil) (by decide +kernel)

theorem piece46434 (u : Orders) : Barrier 938 469 [(21,4,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece46435 u) Further.nil) (by decide +kernel)

theorem piece46433 (u : Orders) : Barrier 938 469 [(17,4,9),(20,0,26),(21,2,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46432 (u : Orders) : Barrier 938 469 [(17,4,4),(20,0,26),(21,2,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46431 (u : Orders) : Barrier 938 469 [(17,0,9),(20,0,26),(21,2,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46430 (u : Orders) : Barrier 938 469 [(17,0,0),(20,0,26),(21,2,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46429 (u : Orders) : Barrier 938 469 [(20,0,26),(21,2,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line7263 (part12 u))
    (Further.cons (piece46430 u) (Further.cons (piece46431 u) (Further.cons (piece46432 u) (Further.cons (piece46433 u) Further.nil)))) (by decide +kernel)

theorem piece46428 (u : Orders) : Barrier 938 469 [(21,2,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5030 (part9 u))
    (Further.cons (piece46429 u) Further.nil) (by decide +kernel)

theorem piece46427 (u : Orders) : Barrier 938 469 [(20,3,25),(21,2,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8228 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46426 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(20,0,25),(21,2,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46425 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,25),(21,2,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line5405 (part9 u))
    (Further.cons (piece46426 u) Further.nil) (by decide +kernel)

theorem piece46424 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8226 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46425 u) Further.nil) (by decide +kernel)

theorem piece46423 (u : Orders) : Barrier 938 469 [(20,0,24),(21,2,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8226 (part14 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46422 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line3270 (part6 u))
    (Further.cons (piece46423 u) (Further.cons (piece46424 u) (Further.cons (piece46427 u) Further.nil))) (by decide +kernel)

theorem piece46421 (u : Orders) : Barrier 938 469 [(20,3,24),(21,2,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8264 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46420 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8436 (part14 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46419 (u : Orders) : Barrier 938 469 [(20,0,24),(21,2,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8436 (part14 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46418 (u : Orders) : Barrier 938 469 [(21,2,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5027 (part9 u))
    (Further.cons (piece46419 u) (Further.cons (piece46420 u) (Further.cons (piece46421 u) Further.nil))) (by decide +kernel)

theorem piece46417 (u : Orders) : Barrier 938 469 [(21,2,23),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8225 (part14 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46416 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line5406 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46415 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,26),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46414 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46413 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46412 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46411 (u : Orders) : Barrier 938 469 [(19,4,26),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line5406 (part9 u))
    (Further.cons (piece46412 u) (Further.cons (piece46413 u) (Further.cons (piece46414 u) (Further.cons (piece46415 u) Further.nil)))) (by decide +kernel)

theorem piece46410 (u : Orders) : Barrier 938 469 [(19,2,26),(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46409 (u : Orders) : Barrier 938 469 [(21,0,26),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line7955 (part13 u))
    (Further.cons (piece46410 u) (Further.cons (piece46411 u) (Further.cons (piece46416 u) Further.nil))) (by decide +kernel)

theorem piece46408 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46407 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,27),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46406 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46405 (u : Orders) : Barrier 938 469 [(19,4,27),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line7923 (part13 u))
    (Further.cons (piece46406 u) (Further.cons (piece46407 u) Further.nil)) (by decide +kernel)

theorem piece46404 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,25),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46403 (u : Orders) : Barrier 938 469 [(17,4,25),(18,26,4),(19,4,25),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8433 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46402 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece46403 u) (Further.cons (piece46404 u) Further.nil)) (by decide +kernel)

theorem piece46401 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46402 u) Further.nil) (by decide +kernel)

theorem piece46400 (u : Orders) : Barrier 938 469 [(19,2,25),(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46399 (u : Orders) : Barrier 938 469 [(21,0,25),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46400 u) (Further.cons (piece46401 u) (Further.cons (piece46405 u) (Further.cons (piece46408 u) Further.nil)))) (by decide +kernel)

theorem piece46398 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46397 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46396 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line5361 (part9 u))
    (Further.cons (piece46397 u) Further.nil) (by decide +kernel)

theorem piece46395 (u : Orders) : Barrier 938 469 [(21,0,24),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line3281 (part6 u))
    (Further.cons (piece46396 u) (Further.cons (piece46398 u) Further.nil)) (by decide +kernel)

theorem piece46394 (u : Orders) : Barrier 938 469 [(19,26,0),(21,0,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46393 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,4),(19,4,25),(21,0,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6065 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46392 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line4760 (part8 u))
    (Further.cons (piece46393 u) Further.nil) (by decide +kernel)

theorem piece46391 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line4560 (part8 u))
    (Further.cons (piece46392 u) Further.nil) (by decide +kernel)

theorem piece46390 (u : Orders) : Barrier 938 469 [(21,0,4),(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line3271 (part6 u))
    (Further.cons (piece46391 u) (Further.cons (piece46394 u) Further.nil)) (by decide +kernel)

theorem piece46389 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece46390 u) (Further.cons (piece46395 u) (Further.cons (piece46399 u) (Further.cons (piece46409 u) (Further.cons (piece46417 u) (Further.cons (piece46418 u) Further.nil))))))
      (Further.cons (piece46422 u) (Further.cons (piece46428 u) (Further.cons (piece46434 u) (Further.cons (piece46437 u) (Further.cons (piece46438 u) (Further.cons (piece46441 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece46442 u) (Further.cons (piece46444 u) (Further.cons (piece46445 u) (Further.cons (piece46446 u) (Further.cons (piece46447 u) (Further.cons (piece46450 u) Further.nil))))))
      (Further.cons (piece46454 u) (Further.cons (piece46455 u) (Further.cons (piece46456 u) (Further.cons (piece46458 u) (Further.cons (piece46459 u) (Further.cons (piece46460 u) (Further.cons (piece46464 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece46465 u) (Further.cons (piece46468 u) (Further.cons (piece46471 u) (Further.cons (piece46485 u) (Further.cons (piece46499 u) (Further.cons (piece46500 u) Further.nil))))))
      (Further.cons (piece46502 u) (Further.cons (piece46508 u) (Further.cons (piece46520 u) (Further.cons (piece46522 u) (Further.cons (piece46528 u) (Further.cons (piece46530 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece46535 u) (Further.cons (piece46537 u) (Further.cons (piece46540 u) (Further.cons (piece46542 u) (Further.cons (piece46544 u) (Further.cons (piece46545 u) Further.nil))))))
      (Further.cons (piece46547 u) (Further.cons (piece46551 u) (Further.cons (piece46554 u) (Further.cons (piece46555 u) (Further.cons (piece46560 u) (Further.cons (piece46562 u) (Further.cons (piece46567 u) Further.nil)))))))))) (by decide +kernel)

theorem piece46800 (u : Orders) : Barrier 938 469 [(17,27,141),(18,27,0),(20,27,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8103 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46799 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8095 (part13 u))
    (Further.cons (piece46800 u) Further.nil) (by decide +kernel)

theorem piece46798 (u : Orders) : Barrier 938 469 [(20,27,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8094 (part13 u))
    (Further.cons (piece46799 u) Further.nil) (by decide +kernel)

theorem piece46797 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46796 (u : Orders) : Barrier 938 469 [(20,27,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46795 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46794 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line5391 (part9 u))
    (Further.cons (piece46795 u) Further.nil) (by decide +kernel)

theorem piece46793 (u : Orders) : Barrier 938 469 [(20,27,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46792 (u : Orders) : Barrier 938 469 [(20,27,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46791 (u : Orders) : Barrier 938 469 [(20,27,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46790 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line5415 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46789 (u : Orders) : Barrier 938 469 [(18,26,140),(20,26,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8099 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46788 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8096 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46787 (u : Orders) : Barrier 938 469 [(18,26,0),(20,26,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8095 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46786 (u : Orders) : Barrier 938 469 [(20,26,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8094 (part13 u))
    (Further.cons (piece46787 u) (Further.cons (piece46788 u) (Further.cons (piece46789 u) Further.nil))) (by decide +kernel)

theorem piece46785 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46784 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5393 (part9 u))
    (Further.cons (piece46785 u) Further.nil) (by decide +kernel)

theorem piece46783 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,8),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46782 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece46783 u) Further.nil) (by decide +kernel)

theorem piece46781 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,4),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46780 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece46781 u) Further.nil) (by decide +kernel)

theorem piece46779 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,0),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46778 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece46779 u) Further.nil) (by decide +kernel)

theorem piece46777 (u : Orders) : Barrier 938 469 [(20,26,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line4774 (part8 u))
    (Further.cons (piece46778 u) (Further.cons (piece46780 u) (Further.cons (piece46782 u) (Further.cons (piece46784 u) Further.nil)))) (by decide +kernel)

theorem piece46776 (u : Orders) : Barrier 938 469 [(17,8,8),(20,26,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8453 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46775 (u : Orders) : Barrier 938 469 [(17,4,0),(20,26,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46774 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46773 (u : Orders) : Barrier 938 469 [(20,26,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8058 (part13 u))
    (Further.cons (piece46774 u) (Further.cons (piece46775 u) (Further.cons (piece46776 u) Further.nil))) (by decide +kernel)

theorem piece46772 (u : Orders) : Barrier 938 469 [(20,26,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46771 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8452 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46770 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8452 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46769 (u : Orders) : Barrier 938 469 [(20,26,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line5417 (part9 u))
    (Further.cons (piece46770 u) (Further.cons (piece46771 u) Further.nil)) (by decide +kernel)

theorem piece46768 (u : Orders) : Barrier 938 469 [(18,26,18),(19,25,4),(20,26,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8091 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46767 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8090 (part13 u))
    (Further.cons (piece46768 u) Further.nil) (by decide +kernel)

theorem piece46766 (u : Orders) : Barrier 938 469 [(18,26,18),(19,25,0),(20,26,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8091 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46765 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8090 (part13 u))
    (Further.cons (piece46766 u) Further.nil) (by decide +kernel)

theorem piece46764 (u : Orders) : Barrier 938 469 [(20,26,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line7753 (part13 u))
    (Further.cons (piece46765 u) (Further.cons (piece46767 u) Further.nil)) (by decide +kernel)

theorem piece46763 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46762 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46761 (u : Orders) : Barrier 938 469 [(20,26,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line5416 (part9 u))
    (Further.cons (piece46762 u) (Further.cons (piece46763 u) Further.nil)) (by decide +kernel)

theorem piece46760 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8089 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46759 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8089 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46758 (u : Orders) : Barrier 938 469 [(20,26,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line5415 (part9 u))
    (Further.cons (piece46759 u) (Further.cons (piece46760 u) Further.nil)) (by decide +kernel)

theorem piece46757 (u : Orders) : Barrier 938 469 [(18,26,140),(20,25,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8099 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46756 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8096 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46755 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8095 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46754 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8096 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46753 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8095 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46752 (u : Orders) : Barrier 938 469 [(20,25,141),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8094 (part13 u))
    (Further.cons (piece46753 u) (Further.cons (piece46754 u) (Further.cons (piece46755 u) (Further.cons (piece46756 u) (Further.cons (piece46757 u) Further.nil))))) (by decide +kernel)

theorem piece46751 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46750 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46749 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46748 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46747 (u : Orders) : Barrier 938 469 [(20,25,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line4774 (part8 u))
    (Further.cons (piece46748 u) (Further.cons (piece46749 u) (Further.cons (piece46750 u) (Further.cons (piece46751 u) Further.nil)))) (by decide +kernel)

theorem piece46746 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46745 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46744 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46743 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46742 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46741 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5411 (part9 u))
    (Further.cons (piece46742 u) (Further.cons (piece46743 u) Further.nil)) (by decide +kernel)

theorem piece46740 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5392 (part9 u))
    (Further.cons (piece46741 u) (Further.cons (piece46744 u) (Further.cons (piece46745 u) (Further.cons (piece46746 u) Further.nil)))) (by decide +kernel)

theorem piece46739 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46738 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46737 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5410 (part9 u))
    (Further.cons (piece46738 u) (Further.cons (piece46739 u) Further.nil)) (by decide +kernel)

theorem piece46736 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46735 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46734 (u : Orders) : Barrier 938 469 [(20,25,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5417 (part9 u))
    (Further.cons (piece46735 u) (Further.cons (piece46736 u) Further.nil)) (by decide +kernel)

theorem piece46733 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8090 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46732 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,0),(20,25,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8091 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46731 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8090 (part13 u))
    (Further.cons (piece46732 u) Further.nil) (by decide +kernel)

theorem piece46730 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line7753 (part13 u))
    (Further.cons (piece46731 u) (Further.cons (piece46733 u) Further.nil)) (by decide +kernel)

theorem piece46729 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46728 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46727 (u : Orders) : Barrier 938 469 [(20,25,9),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5416 (part9 u))
    (Further.cons (piece46728 u) (Further.cons (piece46729 u) Further.nil)) (by decide +kernel)

theorem piece46726 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8089 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46725 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8089 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46724 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5415 (part9 u))
    (Further.cons (piece46725 u) (Further.cons (piece46726 u) Further.nil)) (by decide +kernel)

theorem piece46723 (u : Orders) : Barrier 938 469 [(18,140,27),(20,3,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8448 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46722 (u : Orders) : Barrier 938 469 [(18,8,27),(20,3,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46721 (u : Orders) : Barrier 938 469 [(18,4,27),(20,3,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46720 (u : Orders) : Barrier 938 469 [(18,2,27),(20,3,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46719 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46718 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line5393 (part9 u))
    (Further.cons (piece46719 u) (Further.cons (piece46720 u) (Further.cons (piece46721 u) (Further.cons (piece46722 u) (Further.cons (piece46723 u) Further.nil))))) (by decide +kernel)

theorem piece46717 (u : Orders) : Barrier 938 469 [(18,8,26),(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46716 (u : Orders) : Barrier 938 469 [(18,8,8),(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46715 (u : Orders) : Barrier 938 469 [(18,4,26),(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46714 (u : Orders) : Barrier 938 469 [(18,4,8),(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46713 (u : Orders) : Barrier 938 469 [(18,2,26),(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8310 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46712 (u : Orders) : Barrier 938 469 [(18,0,26),(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46711 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line5411 (part9 u))
    (Further.cons (piece46712 u) (Further.cons (piece46713 u) (Further.cons (piece46714 u) (Further.cons (piece46715 u) (Further.cons (piece46716 u) (Further.cons (piece46717 u) Further.nil)))))) (by decide +kernel)

theorem piece46710 (u : Orders) : Barrier 938 469 [(18,26,0),(20,3,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8157 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46709 (u : Orders) : Barrier 938 469 [(18,0,0),(20,3,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8308 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46708 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece46709 u) (Further.cons (piece46710 u) Further.nil)) (by decide +kernel)

theorem piece46707 (u : Orders) : Barrier 938 469 [(17,141,27),(19,141,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8323 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46706 (u : Orders) : Barrier 938 469 [(19,141,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece46707 u) Further.nil) (by decide +kernel)

theorem piece46705 (u : Orders) : Barrier 938 469 [(18,140,27),(19,140,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46704 (u : Orders) : Barrier 938 469 [(19,140,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line5393 (part9 u))
    (Further.cons (piece46705 u) Further.nil) (by decide +kernel)

theorem piece46703 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46702 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46701 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46700 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46699 (u : Orders) : Barrier 938 469 [(18,140,27),(19,25,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46698 (u : Orders) : Barrier 938 469 [(18,8,27),(19,25,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46697 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46696 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46695 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46694 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece46695 u) (Further.cons (piece46696 u) (Further.cons (piece46697 u) (Further.cons (piece46698 u) (Further.cons (piece46699 u) Further.nil))))) (by decide +kernel)

theorem piece46693 (u : Orders) : Barrier 938 469 [(18,140,27),(19,25,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46692 (u : Orders) : Barrier 938 469 [(18,8,27),(19,25,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46691 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46690 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46689 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46688 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5393 (part9 u))
    (Further.cons (piece46689 u) (Further.cons (piece46690 u) (Further.cons (piece46691 u) (Further.cons (piece46692 u) (Further.cons (piece46693 u) Further.nil))))) (by decide +kernel)

theorem piece46687 (u : Orders) : Barrier 938 469 [(17,141,27),(18,140,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8451 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46686 (u : Orders) : Barrier 938 469 [(17,8,27),(18,140,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8450 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46685 (u : Orders) : Barrier 938 469 [(17,4,27),(18,140,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8449 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46684 (u : Orders) : Barrier 938 469 [(17,3,27),(18,140,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8448 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46683 (u : Orders) : Barrier 938 469 [(17,0,27),(18,140,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46682 (u : Orders) : Barrier 938 469 [(18,140,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece46683 u) (Further.cons (piece46684 u) (Further.cons (piece46685 u) (Further.cons (piece46686 u) (Further.cons (piece46687 u) Further.nil))))) (by decide +kernel)

theorem piece46681 (u : Orders) : Barrier 938 469 [(18,12,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46680 (u : Orders) : Barrier 938 469 [(17,141,27),(18,8,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8447 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46679 (u : Orders) : Barrier 938 469 [(17,8,27),(18,8,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46678 (u : Orders) : Barrier 938 469 [(17,4,27),(18,8,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46677 (u : Orders) : Barrier 938 469 [(17,3,27),(18,8,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8324 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46676 (u : Orders) : Barrier 938 469 [(17,0,27),(18,8,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46675 (u : Orders) : Barrier 938 469 [(18,8,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6153 (part10 u))
    (Further.cons (piece46676 u) (Further.cons (piece46677 u) (Further.cons (piece46678 u) (Further.cons (piece46679 u) (Further.cons (piece46680 u) Further.nil))))) (by decide +kernel)

theorem piece46674 (u : Orders) : Barrier 938 469 [(17,141,27),(18,4,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8427 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46673 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46672 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46671 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46670 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46669 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece46670 u) (Further.cons (piece46671 u) (Further.cons (piece46672 u) (Further.cons (piece46673 u) (Further.cons (piece46674 u) Further.nil))))) (by decide +kernel)

theorem piece46668 (u : Orders) : Barrier 938 469 [(17,141,27),(18,2,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8425 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46667 (u : Orders) : Barrier 938 469 [(17,8,27),(18,2,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8424 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46666 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46665 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46664 (u : Orders) : Barrier 938 469 [(17,0,27),(18,2,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46663 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece46664 u) (Further.cons (piece46665 u) (Further.cons (piece46666 u) (Further.cons (piece46667 u) (Further.cons (piece46668 u) Further.nil))))) (by decide +kernel)

theorem piece46662 (u : Orders) : Barrier 938 469 [(17,141,27),(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8323 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46661 (u : Orders) : Barrier 938 469 [(17,12,27),(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8446 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46660 (u : Orders) : Barrier 938 469 [(17,8,27),(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46659 (u : Orders) : Barrier 938 469 [(17,4,27),(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46658 (u : Orders) : Barrier 938 469 [(17,3,27),(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46657 (u : Orders) : Barrier 938 469 [(17,0,27),(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46656 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece46657 u) (Further.cons (piece46658 u) (Further.cons (piece46659 u) (Further.cons (piece46660 u) (Further.cons (piece46661 u) (Further.cons (piece46662 u) Further.nil)))))) (by decide +kernel)

theorem piece46655 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5393 (part9 u))
    (Further.cons (piece46656 u) (Further.cons (piece46663 u) (Further.cons (piece46669 u) (Further.cons (piece46675 u) (Further.cons (piece46681 u) (Further.cons (piece46682 u) Further.nil)))))) (by decide +kernel)

theorem piece46654 (u : Orders) : Barrier 938 469 [(19,3,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46653 (u : Orders) : Barrier 938 469 [(19,2,27),(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece46652 (u : Orders) : Barrier 938 469 [(20,0,27),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line4774 (part8 u))
    (Further.append
      (Further.cons (piece46653 u) (Further.cons (piece46654 u) (Further.cons (piece46655 u) (Further.cons (piece46688 u) (Further.cons (piece46694 u) Further.nil)))))
      (Further.cons (piece46700 u) (Further.cons (piece46701 u) (Further.cons (piece46702 u) (Further.cons (piece46703 u) (Further.cons (piece46704 u) (Further.cons (piece46706 u) Further.nil))))))) (by decide +kernel)

theorem piece46651 (u : Orders) : Barrier 938 469 [(19,141,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8300 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46650 (u : Orders) : Barrier 938 469 [(19,140,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8322 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46649 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46648 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46647 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46646 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46645 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46644 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46643 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46642 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46641 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5411 (part9 u))
    (Further.cons (piece46642 u) (Further.cons (piece46643 u) (Further.cons (piece46644 u) (Further.cons (piece46645 u) Further.nil)))) (by decide +kernel)

theorem piece46640 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46639 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46638 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46637 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46636 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5411 (part9 u))
    (Further.cons (piece46637 u) (Further.cons (piece46638 u) (Further.cons (piece46639 u) (Further.cons (piece46640 u) Further.nil)))) (by decide +kernel)

theorem piece46635 (u : Orders) : Barrier 938 469 [(17,0,0),(18,140,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8445 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46634 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8444 (part14 u)) (line8058 (part13 u))
    (Further.cons (piece46635 u) Further.nil) (by decide +kernel)

theorem piece46633 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46632 (u : Orders) : Barrier 938 469 [(17,0,0),(18,8,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46631 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8058 (part13 u))
    (Further.cons (piece46632 u) Further.nil) (by decide +kernel)

theorem piece46630 (u : Orders) : Barrier 938 469 [(17,0,0),(18,8,8),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46629 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8058 (part13 u))
    (Further.cons (piece46630 u) Further.nil) (by decide +kernel)

theorem piece46628 (u : Orders) : Barrier 938 469 [(17,4,0),(18,4,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46627 (u : Orders) : Barrier 938 469 [(17,0,0),(18,4,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46626 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8058 (part13 u))
    (Further.cons (piece46627 u) (Further.cons (piece46628 u) Further.nil)) (by decide +kernel)

theorem piece46625 (u : Orders) : Barrier 938 469 [(17,0,0),(18,4,8),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46624 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8058 (part13 u))
    (Further.cons (piece46625 u) Further.nil) (by decide +kernel)

theorem piece46623 (u : Orders) : Barrier 938 469 [(17,4,0),(18,2,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46622 (u : Orders) : Barrier 938 469 [(17,0,0),(18,2,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46621 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line8058 (part13 u))
    (Further.cons (piece46622 u) (Further.cons (piece46623 u) Further.nil)) (by decide +kernel)

theorem piece46620 (u : Orders) : Barrier 938 469 [(15,29,4),(17,29,0),(18,0,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8442 (part14 u)) (line8443 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46619 (u : Orders) : Barrier 938 469 [(17,29,0),(18,0,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8441 (part14 u)) (line8312 (part14 u))
    (Further.cons (piece46620 u) Further.nil) (by decide +kernel)

theorem piece46618 (u : Orders) : Barrier 938 469 [(17,4,0),(18,0,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46617 (u : Orders) : Barrier 938 469 [(17,0,0),(18,0,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46616 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8058 (part13 u))
    (Further.cons (piece46617 u) (Further.cons (piece46618 u) (Further.cons (piece46619 u) Further.nil))) (by decide +kernel)

theorem piece46615 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5411 (part9 u))
    (Further.cons (piece46616 u) (Further.cons (piece46621 u) (Further.cons (piece46624 u) (Further.cons (piece46626 u) (Further.cons (piece46629 u) (Further.cons (piece46631 u) (Further.cons (piece46633 u) (Further.cons (piece46634 u) Further.nil)))))))) (by decide +kernel)

theorem piece46614 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46613 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46612 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8033 (part13 u))
    (Further.cons (piece46613 u) (Further.cons (piece46614 u) Further.nil)) (by decide +kernel)

theorem piece46611 (u : Orders) : Barrier 938 469 [(19,3,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46610 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46609 (u : Orders) : Barrier 938 469 [(20,0,26),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5392 (part9 u))
    (Further.append
      (Further.cons (piece46610 u) (Further.cons (piece46611 u) (Further.cons (piece46612 u) (Further.cons (piece46615 u) (Further.cons (piece46636 u) (Further.cons (piece46641 u) Further.nil))))))
      (Further.cons (piece46646 u) (Further.cons (piece46647 u) (Further.cons (piece46648 u) (Further.cons (piece46649 u) (Further.cons (piece46650 u) (Further.cons (piece46651 u) Further.nil))))))) (by decide +kernel)

theorem piece46608 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7642 (part13 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46607 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46606 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46605 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece46606 u) Further.nil) (by decide +kernel)

theorem piece46604 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8106 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46603 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46602 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece46603 u) (Further.cons (piece46604 u) Further.nil)) (by decide +kernel)

theorem piece46601 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,26,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8438 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46600 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,0),(19,26,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8438 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46599 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6151 (part10 u))
    (Further.cons (piece46600 u) (Further.cons (piece46601 u) Further.nil)) (by decide +kernel)

theorem piece46598 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece46599 u) Further.nil) (by decide +kernel)

theorem piece46597 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46596 (u : Orders) : Barrier 938 469 [(18,4,0),(19,25,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46595 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46594 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5410 (part9 u))
    (Further.cons (piece46595 u) (Further.cons (piece46596 u) (Further.cons (piece46597 u) Further.nil))) (by decide +kernel)

theorem piece46593 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46592 (u : Orders) : Barrier 938 469 [(18,4,0),(19,25,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46591 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46590 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line5410 (part9 u))
    (Further.cons (piece46591 u) (Further.cons (piece46592 u) (Further.cons (piece46593 u) Further.nil))) (by decide +kernel)

theorem piece46589 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46588 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8033 (part13 u))
    (Further.cons (piece46589 u) Further.nil) (by decide +kernel)

theorem piece46587 (u : Orders) : Barrier 938 469 [(18,29,19),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8440 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46586 (u : Orders) : Barrier 938 469 [(18,29,8),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46585 (u : Orders) : Barrier 938 469 [(18,29,4),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line8106 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46584 (u : Orders) : Barrier 938 469 [(18,29,0),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7189 (part12 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46583 (u : Orders) : Barrier 938 469 [(18,27,0),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46582 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8438 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46581 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6151 (part10 u))
    (Further.cons (piece46582 u) Further.nil) (by decide +kernel)

theorem piece46580 (u : Orders) : Barrier 938 469 [(18,12,26),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8439 (part14 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46579 (u : Orders) : Barrier 938 469 [(17,8,8),(18,0,0),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8423 (part14 u)) (line8438 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46578 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line6151 (part10 u))
    (Further.cons (piece46579 u) Further.nil) (by decide +kernel)

theorem piece46577 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line5410 (part9 u))
    (Further.cons (piece46578 u) (Further.cons (piece46580 u) (Further.cons (piece46581 u) (Further.cons (piece46583 u) (Further.cons (piece46584 u) (Further.cons (piece46585 u) (Further.cons (piece46586 u) (Further.cons (piece46587 u) Further.nil)))))))) (by decide +kernel)

theorem piece46576 (u : Orders) : Barrier 938 469 [(19,3,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46575 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8180 (part14 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46574 (u : Orders) : Barrier 938 469 [(20,0,25),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5391 (part9 u))
    (Further.append
      (Further.cons (piece46575 u) (Further.cons (piece46576 u) (Further.cons (piece46577 u) (Further.cons (piece46588 u) (Further.cons (piece46590 u) Further.nil)))))
      (Further.cons (piece46594 u) (Further.cons (piece46598 u) (Further.cons (piece46602 u) (Further.cons (piece46605 u) (Further.cons (piece46607 u) (Further.cons (piece46608 u) Further.nil))))))) (by decide +kernel)

theorem piece46573 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46572 (u : Orders) : Barrier 938 469 [(19,26,0),(20,0,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46571 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46570 (u : Orders) : Barrier 938 469 [(19,25,0),(20,0,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8045 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46569 (u : Orders) : Barrier 938 469 [(20,0,17),(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line5417 (part9 u))
    (Further.cons (piece46570 u) (Further.cons (piece46571 u) (Further.cons (piece46572 u) (Further.cons (piece46573 u) Further.nil)))) (by decide +kernel)

theorem piece46568 (u : Orders) : Barrier 938 469 [(24,23,23),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line4773 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece46569 u) (Further.cons (piece46574 u) (Further.cons (piece46609 u) (Further.cons (piece46652 u) (Further.cons (piece46708 u) (Further.cons (piece46711 u) (Further.cons (piece46718 u) Further.nil)))))))
      (Further.cons (piece46724 u) (Further.cons (piece46727 u) (Further.cons (piece46730 u) (Further.cons (piece46734 u) (Further.cons (piece46737 u) (Further.cons (piece46740 u) (Further.cons (piece46747 u) (Further.cons (piece46752 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece46758 u) (Further.cons (piece46761 u) (Further.cons (piece46764 u) (Further.cons (piece46769 u) (Further.cons (piece46772 u) (Further.cons (piece46773 u) (Further.cons (piece46777 u) (Further.cons (piece46786 u) Further.nil))))))))
      (Further.cons (piece46790 u) (Further.cons (piece46791 u) (Further.cons (piece46792 u) (Further.cons (piece46793 u) (Further.cons (piece46794 u) (Further.cons (piece46796 u) (Further.cons (piece46797 u) (Further.cons (piece46798 u) Further.nil)))))))))) (by decide +kernel)

theorem piece46801 (u : Orders) : Barrier 938 469 [(24,23,137),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7817 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46802 (u : Orders) : Barrier 938 469 [(24,23,140),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46804 (u : Orders) : Barrier 938 469 [(22,23,0),(24,23,141),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7145 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46803 (u : Orders) : Barrier 938 469 [(24,23,141),(25,20,19),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5418 (part9 u))
    (Further.cons (piece46804 u) Further.nil) (by decide +kernel)

theorem piece46840 (u : Orders) : Barrier 938 469 [(21,23,141),(23,23,141),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46839 (u : Orders) : Barrier 938 469 [(23,23,141),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8413 (part14 u))
    (Further.cons (piece46840 u) Further.nil) (by decide +kernel)

theorem piece46838 (u : Orders) : Barrier 938 469 [(23,23,140),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46837 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46836 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46835 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,22),(23,23,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46834 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6520 (part11 u))
    (Further.cons (piece46835 u) (Further.cons (piece46836 u) Further.nil)) (by decide +kernel)

theorem piece46833 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46832 (u : Orders) : Barrier 938 469 [(23,23,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece46833 u) (Further.cons (piece46834 u) (Further.cons (piece46837 u) Further.nil))) (by decide +kernel)

theorem piece46831 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46830 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece46831 u) Further.nil) (by decide +kernel)

theorem piece46829 (u : Orders) : Barrier 938 469 [(23,23,3),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8412 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46828 (u : Orders) : Barrier 938 469 [(23,23,2),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46827 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46826 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46825 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46824 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46823 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46822 (u : Orders) : Barrier 938 469 [(23,22,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line6520 (part11 u))
    (Further.cons (piece46823 u) (Further.cons (piece46824 u) (Further.cons (piece46825 u) (Further.cons (piece46826 u) (Further.cons (piece46827 u) Further.nil))))) (by decide +kernel)

theorem piece46821 (u : Orders) : Barrier 938 469 [(22,4,25),(23,4,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46820 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6520 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46819 (u : Orders) : Barrier 938 469 [(23,4,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece46820 u) (Further.cons (piece46821 u) Further.nil)) (by decide +kernel)

theorem piece46818 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46817 (u : Orders) : Barrier 938 469 [(22,4,4),(23,4,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46816 (u : Orders) : Barrier 938 469 [(23,4,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece46817 u) (Further.cons (piece46818 u) Further.nil)) (by decide +kernel)

theorem piece46815 (u : Orders) : Barrier 938 469 [(23,0,141),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8411 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46814 (u : Orders) : Barrier 938 469 [(23,0,140),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8410 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46813 (u : Orders) : Barrier 938 469 [(22,23,25),(23,0,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46812 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46811 (u : Orders) : Barrier 938 469 [(23,0,22),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6522 (part11 u))
    (Further.cons (piece46812 u) (Further.cons (piece46813 u) Further.nil)) (by decide +kernel)

theorem piece46810 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46809 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46808 (u : Orders) : Barrier 938 469 [(23,0,21),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6518 (part11 u))
    (Further.cons (piece46809 u) (Further.cons (piece46810 u) Further.nil)) (by decide +kernel)

theorem piece46807 (u : Orders) : Barrier 938 469 [(23,0,3),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8409 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46806 (u : Orders) : Barrier 938 469 [(23,0,2),(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46805 (u : Orders) : Barrier 938 469 [(25,20,20),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5378 (part9 u))
    (Further.append
      (Further.cons (piece46806 u) (Further.cons (piece46807 u) (Further.cons (piece46808 u) (Further.cons (piece46811 u) (Further.cons (piece46814 u) (Further.cons (piece46815 u) (Further.cons (piece46816 u) Further.nil)))))))
      (Further.cons (piece46819 u) (Further.cons (piece46822 u) (Further.cons (piece46828 u) (Further.cons (piece46829 u) (Further.cons (piece46830 u) (Further.cons (piece46832 u) (Further.cons (piece46838 u) (Further.cons (piece46839 u) Further.nil))))))))) (by decide +kernel)

theorem piece46941 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(24,23,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46940 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7120 (part12 u))
    (Further.cons (piece46941 u) Further.nil) (by decide +kernel)

theorem piece46939 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(24,23,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46938 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(24,23,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46937 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece46938 u) (Further.cons (piece46939 u) Further.nil)) (by decide +kernel)

theorem piece46936 (u : Orders) : Barrier 938 469 [(24,23,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46937 u) (Further.cons (piece46940 u) Further.nil)) (by decide +kernel)

theorem piece46935 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46934 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46933 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46934 u) Further.nil) (by decide +kernel)

theorem piece46932 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46931 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46930 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece46931 u) Further.nil) (by decide +kernel)

theorem piece46929 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46928 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46927 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46926 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46925 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46924 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46923 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece46924 u) (Further.cons (piece46925 u) (Further.cons (piece46926 u) (Further.cons (piece46927 u) (Further.cons (piece46928 u) (Further.cons (piece46929 u) (Further.cons (piece46930 u) (Further.cons (piece46932 u) Further.nil)))))))) (by decide +kernel)

theorem piece46922 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46921 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46920 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46919 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece46920 u) (Further.cons (piece46921 u) (Further.cons (piece46922 u) (Further.cons (piece46923 u) (Further.cons (piece46933 u) (Further.cons (piece46935 u) Further.nil)))))) (by decide +kernel)

theorem piece46918 (u : Orders) : Barrier 938 469 [(24,23,16),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7115 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46917 (u : Orders) : Barrier 938 469 [(24,23,12),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7113 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46916 (u : Orders) : Barrier 938 469 [(24,23,8),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7112 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46915 (u : Orders) : Barrier 938 469 [(24,23,4),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line7111 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46914 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3276 (part6 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46913 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6644 (part11 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46912 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46911 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,22,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46910 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece46911 u) (Further.cons (piece46912 u) Further.nil)) (by decide +kernel)

theorem piece46909 (u : Orders) : Barrier 938 469 [(24,22,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece46910 u) (Further.cons (piece46913 u) Further.nil)) (by decide +kernel)

theorem piece46908 (u : Orders) : Barrier 938 469 [(24,22,0),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3275 (part6 u)) (line5358 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46907 (u : Orders) : Barrier 938 469 [(22,23,4),(24,21,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46906 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46905 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46904 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(24,21,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46903 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece46904 u) Further.nil) (by decide +kernel)

theorem piece46902 (u : Orders) : Barrier 938 469 [(24,21,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece46903 u) (Further.cons (piece46905 u) (Further.cons (piece46906 u) (Further.cons (piece46907 u) Further.nil)))) (by decide +kernel)

theorem piece46901 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46900 (u : Orders) : Barrier 938 469 [(24,20,22),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5382 (part9 u))
    (Further.cons (piece46901 u) Further.nil) (by decide +kernel)

theorem piece46899 (u : Orders) : Barrier 938 469 [(23,24,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46898 (u : Orders) : Barrier 938 469 [(23,23,141),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8416 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46897 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46896 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46895 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46894 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46893 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46892 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece46893 u) (Further.cons (piece46894 u) (Further.cons (piece46895 u) Further.nil))) (by decide +kernel)

theorem piece46891 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46892 u) (Further.cons (piece46896 u) Further.nil)) (by decide +kernel)

theorem piece46890 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46889 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46888 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46887 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46886 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46885 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece46886 u) (Further.cons (piece46887 u) Further.nil)) (by decide +kernel)

theorem piece46884 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46883 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46882 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46881 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46880 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46879 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46878 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46877 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line3262 (part6 u))
    (Further.append
      (Further.cons (piece46878 u) (Further.cons (piece46879 u) (Further.cons (piece46880 u) (Further.cons (piece46881 u) (Further.cons (piece46882 u) Further.nil)))))
      (Further.cons (piece46883 u) (Further.cons (piece46884 u) (Further.cons (piece46885 u) (Further.cons (piece46888 u) (Further.cons (piece46889 u) (Further.cons (piece46890 u) Further.nil))))))) (by decide +kernel)

theorem piece46876 (u : Orders) : Barrier 938 469 [(23,23,19),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7731 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46875 (u : Orders) : Barrier 938 469 [(23,23,18),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46874 (u : Orders) : Barrier 938 469 [(23,23,16),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7475 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46873 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,4),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46872 (u : Orders) : Barrier 938 469 [(23,23,4),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7242 (part12 u))
    (Further.cons (piece46873 u) Further.nil) (by decide +kernel)

theorem piece46871 (u : Orders) : Barrier 938 469 [(23,22,24),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46870 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46869 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6607 (part11 u))
    (Further.cons (piece46870 u) Further.nil) (by decide +kernel)

theorem piece46868 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46867 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46866 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46865 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46864 (u : Orders) : Barrier 938 469 [(23,22,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3262 (part6 u))
    (Further.cons (piece46865 u) (Further.cons (piece46866 u) (Further.cons (piece46867 u) (Further.cons (piece46868 u) (Further.cons (piece46869 u) Further.nil))))) (by decide +kernel)

theorem piece46863 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46862 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46861 (u : Orders) : Barrier 938 469 [(22,4,24),(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46860 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6041 (part10 u))
    Further.nil (by decide +kernel)

theorem piece46859 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line3268 (part6 u))
    (Further.cons (piece46860 u) Further.nil) (by decide +kernel)

theorem piece46858 (u : Orders) : Barrier 938 469 [(23,21,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece46859 u) (Further.cons (piece46861 u) (Further.cons (piece46862 u) (Further.cons (piece46863 u) Further.nil)))) (by decide +kernel)

theorem piece46857 (u : Orders) : Barrier 938 469 [(22,25,4),(23,12,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4857 (part8 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece46856 (u : Orders) : Barrier 938 469 [(23,12,21),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4856 (part8 u)) (line3262 (part6 u))
    (Further.cons (piece46857 u) Further.nil) (by decide +kernel)

theorem piece46855 (u : Orders) : Barrier 938 469 [(22,4,24),(23,4,24),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece46854 (u : Orders) : Barrier 938 469 [(23,4,24),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line7727 (part13 u))
    (Further.cons (piece46855 u) Further.nil) (by decide +kernel)

theorem piece46853 (u : Orders) : Barrier 938 469 [(22,4,22),(23,4,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3707 (part7 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46852 (u : Orders) : Barrier 938 469 [(23,4,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3706 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46853 u) Further.nil) (by decide +kernel)

theorem piece46851 (u : Orders) : Barrier 938 469 [(23,0,141),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8414 (part14 u))
    Further.nil (by decide +kernel)

theorem piece46850 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece46849 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46848 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5381 (part9 u))
    (Further.cons (piece46849 u) Further.nil) (by decide +kernel)

theorem piece46847 (u : Orders) : Barrier 938 469 [(23,0,18),(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46846 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line3261 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece46847 u) (Further.cons (piece46848 u) (Further.cons (piece46850 u) (Further.cons (piece46851 u) Further.nil))))
      (Further.cons (piece46852 u) (Further.cons (piece46854 u) (Further.cons (piece46856 u) (Further.cons (piece46858 u) (Further.cons (piece46864 u) Further.nil))))))
      (Further.append
      (Further.cons (piece46871 u) (Further.cons (piece46872 u) (Further.cons (piece46874 u) (Further.cons (piece46875 u) (Further.cons (piece46876 u) Further.nil)))))
      (Further.cons (piece46877 u) (Further.cons (piece46891 u) (Further.cons (piece46897 u) (Further.cons (piece46898 u) (Further.cons (piece46899 u) Further.nil))))))) (by decide +kernel)

theorem piece46845 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,20,20),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece46844 (u : Orders) : Barrier 938 469 [(23,23,22),(24,20,20),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7104 (part12 u))
    (Further.cons (piece46845 u) Further.nil) (by decide +kernel)

theorem piece46843 (u : Orders) : Barrier 938 469 [(23,0,22),(24,20,20),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece46842 (u : Orders) : Barrier 938 469 [(24,20,20),(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3277 (part6 u)) (line5379 (part9 u))
    (Further.cons (piece46843 u) (Further.cons (piece46844 u) Further.nil)) (by decide +kernel)

theorem piece46841 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,19),(27,20,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3272 (part6 u)) (line4665 (part8 u))
    (Further.append
      (Further.cons (piece46842 u) (Further.cons (piece46846 u) (Further.cons (piece46900 u) (Further.cons (piece46902 u) (Further.cons (piece46908 u) (Further.cons (piece46909 u) Further.nil))))))
      (Further.cons (piece46914 u) (Further.cons (piece46915 u) (Further.cons (piece46916 u) (Further.cons (piece46917 u) (Further.cons (piece46918 u) (Further.cons (piece46919 u) (Further.cons (piece46936 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
