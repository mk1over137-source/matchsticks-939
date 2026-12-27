-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece38429 (u : Orders) : Barrier 938 469 [(23,24,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38428 (u : Orders) : Barrier 938 469 [(23,24,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5396 (part9 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38427 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38426 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5024 (part9 u))
    (Further.cons (piece38427 u) Further.nil) (by decide +kernel)

theorem piece38425 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38424 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7120 (part12 u))
    (Further.cons (piece38425 u) Further.nil) (by decide +kernel)

theorem piece38423 (u : Orders) : Barrier 938 469 [(20,25,4),(22,25,0),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38422 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    (Further.cons (piece38423 u) Further.nil) (by decide +kernel)

theorem piece38421 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7108 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38420 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,22,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38419 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5024 (part9 u))
    (Further.cons (piece38420 u) Further.nil) (by decide +kernel)

theorem piece38418 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5399 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38417 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5024 (part9 u))
    (Further.cons (piece38418 u) Further.nil) (by decide +kernel)

theorem piece38416 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5022 (part9 u))
    (Further.cons (piece38417 u) (Further.cons (piece38419 u) (Further.cons (piece38421 u) Further.nil))) (by decide +kernel)

theorem piece38415 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,22,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38414 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    (Further.cons (piece38415 u) Further.nil) (by decide +kernel)

theorem piece38413 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38412 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    (Further.cons (piece38413 u) Further.nil) (by decide +kernel)

theorem piece38411 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7120 (part12 u))
    (Further.cons (piece38412 u) (Further.cons (piece38414 u) Further.nil)) (by decide +kernel)

theorem piece38410 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,0,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38409 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    (Further.cons (piece38410 u) Further.nil) (by decide +kernel)

theorem piece38408 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38407 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    (Further.cons (piece38408 u) Further.nil) (by decide +kernel)

theorem piece38406 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7120 (part12 u))
    (Further.cons (piece38407 u) (Further.cons (piece38409 u) Further.nil)) (by decide +kernel)

theorem piece38405 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7727 (part13 u))
    (Further.cons (piece38406 u) (Further.cons (piece38411 u) (Further.cons (piece38416 u) (Further.cons (piece38422 u) (Further.cons (piece38424 u) (Further.cons (piece38426 u) Further.nil)))))) (by decide +kernel)

theorem piece38404 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6587 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38403 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7914 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38402 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7124 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38401 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38400 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38399 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38398 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6587 (part11 u))
    (Further.cons (piece38399 u) (Further.cons (piece38400 u) (Further.cons (piece38401 u) (Further.cons (piece38402 u) Further.nil)))) (by decide +kernel)

theorem piece38397 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7733 (part13 u))
    (Further.cons (piece38398 u) (Further.cons (piece38403 u) (Further.cons (piece38404 u) Further.nil))) (by decide +kernel)

theorem piece38396 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38395 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6579 (part11 u))
    (Further.cons (piece38396 u) Further.nil) (by decide +kernel)

theorem piece38394 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    (Further.cons (piece38395 u) Further.nil) (by decide +kernel)

theorem piece38393 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38392 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38391 (u : Orders) : Barrier 938 469 [(21,25,24),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    (Further.cons (piece38392 u) Further.nil) (by decide +kernel)

theorem piece38390 (u : Orders) : Barrier 938 469 [(21,25,21),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38389 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38388 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,1),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38387 (u : Orders) : Barrier 938 469 [(21,25,1),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6576 (part11 u))
    (Further.cons (piece38388 u) Further.nil) (by decide +kernel)

theorem piece38386 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7787 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38385 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7888 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38384 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38383 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38382 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38381 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38380 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38379 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38378 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6574 (part11 u))
    (Further.cons (piece38379 u) (Further.cons (piece38380 u) (Further.cons (piece38381 u) (Further.cons (piece38382 u) (Further.cons (piece38383 u) (Further.cons (piece38384 u) (Further.cons (piece38385 u) (Further.cons (piece38386 u) Further.nil)))))))) (by decide +kernel)

theorem piece38377 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38376 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38375 (u : Orders) : Barrier 938 469 [(21,24,0),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece38376 u) (Further.cons (piece38377 u) Further.nil)) (by decide +kernel)

theorem piece38374 (u : Orders) : Barrier 938 469 [(21,4,26),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38373 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38372 (u : Orders) : Barrier 938 469 [(21,4,24),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38371 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38370 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece38371 u) (Further.cons (piece38372 u) (Further.cons (piece38373 u) (Further.cons (piece38374 u) (Further.cons (piece38375 u) (Further.cons (piece38378 u) Further.nil))))))
      (Further.cons (piece38387 u) (Further.cons (piece38389 u) (Further.cons (piece38390 u) (Further.cons (piece38391 u) (Further.cons (piece38393 u) (Further.cons (piece38394 u) Further.nil))))))) (by decide +kernel)

theorem piece38369 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,141),(22,25,141),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7913 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38368 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7912 (part13 u))
    (Further.cons (piece38369 u) Further.nil) (by decide +kernel)

theorem piece38367 (u : Orders) : Barrier 938 469 [(22,25,141),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6601 (part11 u))
    (Further.cons (piece38368 u) Further.nil) (by decide +kernel)

theorem piece38366 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,140),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38365 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38364 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    (Further.cons (piece38365 u) (Further.cons (piece38366 u) Further.nil)) (by decide +kernel)

theorem piece38363 (u : Orders) : Barrier 938 469 [(22,25,139),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7911 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38362 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,138),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7910 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38361 (u : Orders) : Barrier 938 469 [(22,25,138),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6572 (part11 u))
    (Further.cons (piece38362 u) Further.nil) (by decide +kernel)

theorem piece38360 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,25,136),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7909 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38359 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,136),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7908 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38358 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,136),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7907 (part13 u))
    (Further.cons (piece38359 u) (Further.cons (piece38360 u) Further.nil)) (by decide +kernel)

theorem piece38357 (u : Orders) : Barrier 938 469 [(22,25,136),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6596 (part11 u))
    (Further.cons (piece38358 u) Further.nil) (by decide +kernel)

theorem piece38356 (u : Orders) : Barrier 938 469 [(22,25,132),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7906 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38355 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,25,26),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7905 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38354 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,26),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7890 (part13 u))
    (Further.cons (piece38355 u) Further.nil) (by decide +kernel)

theorem piece38353 (u : Orders) : Barrier 938 469 [(22,25,26),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7797 (part13 u))
    (Further.cons (piece38354 u) Further.nil) (by decide +kernel)

theorem piece38352 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38351 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38350 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38349 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7799 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38348 (u : Orders) : Barrier 938 469 [(18,22,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38347 (u : Orders) : Barrier 938 469 [(18,12,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7701 (part13 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38346 (u : Orders) : Barrier 938 469 [(18,7,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7904 (part13 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38345 (u : Orders) : Barrier 938 469 [(17,30,8),(18,4,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38344 (u : Orders) : Barrier 938 469 [(17,30,4),(18,4,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38343 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38342 (u : Orders) : Barrier 938 469 [(17,27,4),(18,4,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7796 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38341 (u : Orders) : Barrier 938 469 [(18,4,26),(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6535 (part11 u))
    (Further.cons (piece38342 u) (Further.cons (piece38343 u) (Further.cons (piece38344 u) (Further.cons (piece38345 u) Further.nil)))) (by decide +kernel)

theorem piece38340 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6607 (part11 u))
    (Further.cons (piece38341 u) (Further.cons (piece38346 u) (Further.cons (piece38347 u) (Further.cons (piece38348 u) (Further.cons (piece38349 u) (Further.cons (piece38350 u) (Further.cons (piece38351 u) (Further.cons (piece38352 u) Further.nil)))))))) (by decide +kernel)

theorem piece38339 (u : Orders) : Barrier 938 469 [(19,25,26),(22,25,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38338 (u : Orders) : Barrier 938 469 [(18,4,26),(19,0,26),(22,25,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7789 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38337 (u : Orders) : Barrier 938 469 [(19,0,26),(22,25,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    (Further.cons (piece38338 u) Further.nil) (by decide +kernel)

theorem piece38336 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5359 (part9 u))
    (Further.cons (piece38337 u) (Further.cons (piece38339 u) Further.nil)) (by decide +kernel)

theorem piece38335 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38334 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7124 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38333 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6569 (part11 u))
    (Further.cons (piece38334 u) Further.nil) (by decide +kernel)

theorem piece38332 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    (Further.cons (piece38333 u) Further.nil) (by decide +kernel)

theorem piece38331 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38330 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6587 (part11 u))
    (Further.cons (piece38331 u) (Further.cons (piece38332 u) (Further.cons (piece38335 u) Further.nil))) (by decide +kernel)

theorem piece38329 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38328 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6579 (part11 u))
    (Further.cons (piece38329 u) Further.nil) (by decide +kernel)

theorem piece38327 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    (Further.cons (piece38328 u) Further.nil) (by decide +kernel)

theorem piece38326 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38325 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38324 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38323 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38322 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38321 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38320 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6525 (part11 u))
    (Further.cons (piece38321 u) (Further.cons (piece38322 u) (Further.cons (piece38323 u) (Further.cons (piece38324 u) (Further.cons (piece38325 u) (Further.cons (piece38326 u) (Further.cons (piece38327 u) Further.nil))))))) (by decide +kernel)

theorem piece38319 (u : Orders) : Barrier 938 469 [(22,25,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6594 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38318 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,26),(22,25,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7895 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38317 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6509 (part11 u))
    (Further.cons (piece38318 u) Further.nil) (by decide +kernel)

theorem piece38316 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6509 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38315 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6513 (part11 u))
    (Further.cons (piece38316 u) (Further.cons (piece38317 u) Further.nil)) (by decide +kernel)

theorem piece38314 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6593 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38313 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6593 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38312 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6589 (part11 u))
    (Further.cons (piece38313 u) (Further.cons (piece38314 u) Further.nil)) (by decide +kernel)

theorem piece38311 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38310 (u : Orders) : Barrier 938 469 [(20,25,10),(21,25,0),(22,25,8),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7903 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38309 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7902 (part13 u))
    (Further.cons (piece38310 u) Further.nil) (by decide +kernel)

theorem piece38308 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6586 (part11 u))
    (Further.cons (piece38309 u) Further.nil) (by decide +kernel)

theorem piece38307 (u : Orders) : Barrier 938 469 [(21,25,140),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7793 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38306 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7792 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38305 (u : Orders) : Barrier 938 469 [(21,25,5),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7901 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38304 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38303 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7900 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38302 (u : Orders) : Barrier 938 469 [(20,25,6),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7899 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38301 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38300 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7898 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38299 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7874 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38298 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3759 (part7 u))
    (Further.cons (piece38299 u) (Further.cons (piece38300 u) (Further.cons (piece38301 u) (Further.cons (piece38302 u) (Further.cons (piece38303 u) Further.nil))))) (by decide +kernel)

theorem piece38297 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38296 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line3268 (part6 u))
    (Further.cons (piece38297 u) (Further.cons (piece38298 u) (Further.cons (piece38304 u) (Further.cons (piece38305 u) (Further.cons (piece38306 u) (Further.cons (piece38307 u) Further.nil)))))) (by decide +kernel)

theorem piece38295 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7787 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38294 (u : Orders) : Barrier 938 469 [(20,25,138),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7888 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38293 (u : Orders) : Barrier 938 469 [(20,25,12),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38292 (u : Orders) : Barrier 938 469 [(20,25,8),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38291 (u : Orders) : Barrier 938 469 [(20,25,4),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38290 (u : Orders) : Barrier 938 469 [(20,25,2),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38289 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38288 (u : Orders) : Barrier 938 469 [(20,25,0),(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38287 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6574 (part11 u))
    (Further.cons (piece38288 u) (Further.cons (piece38289 u) (Further.cons (piece38290 u) (Further.cons (piece38291 u) (Further.cons (piece38292 u) (Further.cons (piece38293 u) (Further.cons (piece38294 u) (Further.cons (piece38295 u) Further.nil)))))))) (by decide +kernel)

theorem piece38286 (u : Orders) : Barrier 938 469 [(22,24,141),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38285 (u : Orders) : Barrier 938 469 [(22,24,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38284 (u : Orders) : Barrier 938 469 [(22,24,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38283 (u : Orders) : Barrier 938 469 [(22,24,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38282 (u : Orders) : Barrier 938 469 [(22,24,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38281 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7889 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38280 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6571 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38279 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,26),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6571 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38278 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6507 (part11 u))
    (Further.cons (piece38279 u) (Further.cons (piece38280 u) Further.nil)) (by decide +kernel)

theorem piece38277 (u : Orders) : Barrier 938 469 [(18,4,26),(21,25,25),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38276 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6607 (part11 u))
    (Further.cons (piece38277 u) Further.nil) (by decide +kernel)

theorem piece38275 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38274 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38273 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38272 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6507 (part11 u))
    (Further.cons (piece38273 u) Further.nil) (by decide +kernel)

theorem piece38271 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5023 (part9 u))
    (Further.cons (piece38272 u) (Further.cons (piece38274 u) (Further.cons (piece38275 u) (Further.cons (piece38276 u) (Further.cons (piece38278 u) (Further.cons (piece38281 u) Further.nil)))))) (by decide +kernel)

theorem piece38270 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,140),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7897 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38269 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7108 (part12 u))
    (Further.cons (piece38270 u) Further.nil) (by decide +kernel)

theorem piece38268 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38267 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6584 (part11 u))
    (Further.cons (piece38268 u) Further.nil) (by decide +kernel)

theorem piece38266 (u : Orders) : Barrier 938 469 [(19,25,26),(21,25,24),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38265 (u : Orders) : Barrier 938 469 [(19,0,26),(21,25,24),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38264 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5359 (part9 u))
    (Further.cons (piece38265 u) (Further.cons (piece38266 u) Further.nil)) (by decide +kernel)

theorem piece38263 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,4),(21,25,0),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7789 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38262 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5399 (part9 u))
    (Further.cons (piece38263 u) Further.nil) (by decide +kernel)

theorem piece38261 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5024 (part9 u))
    (Further.cons (piece38262 u) Further.nil) (by decide +kernel)

theorem piece38260 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38259 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5022 (part9 u))
    (Further.cons (piece38260 u) (Further.cons (piece38261 u) (Further.cons (piece38264 u) (Further.cons (piece38267 u) (Further.cons (piece38269 u) Further.nil))))) (by decide +kernel)

theorem piece38258 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7124 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38257 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    (Further.cons (piece38258 u) Further.nil) (by decide +kernel)

theorem piece38256 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38255 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38254 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38253 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6587 (part11 u))
    (Further.cons (piece38254 u) (Further.cons (piece38255 u) (Further.cons (piece38256 u) (Further.cons (piece38257 u) Further.nil)))) (by decide +kernel)

theorem piece38252 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38251 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6579 (part11 u))
    (Further.cons (piece38252 u) Further.nil) (by decide +kernel)

theorem piece38250 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    (Further.cons (piece38251 u) Further.nil) (by decide +kernel)

theorem piece38249 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38248 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38247 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,21),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38246 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    (Further.cons (piece38247 u) Further.nil) (by decide +kernel)

theorem piece38245 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38244 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,1),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38243 (u : Orders) : Barrier 938 469 [(21,25,1),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6576 (part11 u))
    (Further.cons (piece38244 u) Further.nil) (by decide +kernel)

theorem piece38242 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7787 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38241 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7888 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38240 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38239 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38238 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38237 (u : Orders) : Barrier 938 469 [(20,25,2),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38236 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38235 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38234 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6574 (part11 u))
    (Further.cons (piece38235 u) (Further.cons (piece38236 u) (Further.cons (piece38237 u) (Further.cons (piece38238 u) (Further.cons (piece38239 u) (Further.cons (piece38240 u) (Further.cons (piece38241 u) (Further.cons (piece38242 u) Further.nil)))))))) (by decide +kernel)

theorem piece38233 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38232 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38231 (u : Orders) : Barrier 938 469 [(21,24,0),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece38232 u) (Further.cons (piece38233 u) Further.nil)) (by decide +kernel)

theorem piece38230 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38229 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38228 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38227 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38226 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece38227 u) (Further.cons (piece38228 u) (Further.cons (piece38229 u) (Further.cons (piece38230 u) (Further.cons (piece38231 u) (Further.cons (piece38234 u) Further.nil))))))
      (Further.cons (piece38243 u) (Further.cons (piece38245 u) (Further.cons (piece38246 u) (Further.cons (piece38248 u) (Further.cons (piece38249 u) (Further.cons (piece38250 u) Further.nil))))))) (by decide +kernel)

theorem piece38225 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7870 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38224 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7869 (part13 u))
    (Further.cons (piece38225 u) Further.nil) (by decide +kernel)

theorem piece38223 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6595 (part11 u))
    (Further.cons (piece38224 u) Further.nil) (by decide +kernel)

theorem piece38222 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7536 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38221 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6595 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38220 (u : Orders) : Barrier 938 469 [(22,22,21),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6594 (part11 u))
    (Further.cons (piece38221 u) (Further.cons (piece38222 u) (Further.cons (piece38223 u) Further.nil))) (by decide +kernel)

theorem piece38219 (u : Orders) : Barrier 938 469 [(21,25,140),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7896 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38218 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7895 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38217 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6509 (part11 u))
    (Further.cons (piece38218 u) Further.nil) (by decide +kernel)

theorem piece38216 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,21),(21,25,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7895 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38215 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6509 (part11 u))
    (Further.cons (piece38216 u) Further.nil) (by decide +kernel)

theorem piece38214 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6523 (part11 u))
    (Further.cons (piece38215 u) (Further.cons (piece38217 u) Further.nil)) (by decide +kernel)

theorem piece38213 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6731 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38212 (u : Orders) : Barrier 938 469 [(21,24,0),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6731 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38211 (u : Orders) : Barrier 938 469 [(20,25,21),(21,4,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6509 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38210 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6523 (part11 u))
    (Further.cons (piece38211 u) Further.nil) (by decide +kernel)

theorem piece38209 (u : Orders) : Barrier 938 469 [(22,22,19),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6513 (part11 u))
    (Further.cons (piece38210 u) (Further.cons (piece38212 u) (Further.cons (piece38213 u) (Further.cons (piece38214 u) (Further.cons (piece38219 u) Further.nil))))) (by decide +kernel)

theorem piece38208 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7894 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38207 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7893 (part13 u))
    (Further.cons (piece38208 u) Further.nil) (by decide +kernel)

theorem piece38206 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6593 (part11 u))
    (Further.cons (piece38207 u) Further.nil) (by decide +kernel)

theorem piece38205 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7892 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38204 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6593 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38203 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6589 (part11 u))
    (Further.cons (piece38204 u) (Further.cons (piece38205 u) (Further.cons (piece38206 u) Further.nil))) (by decide +kernel)

theorem piece38202 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,12),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7891 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38201 (u : Orders) : Barrier 938 469 [(22,22,12),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6588 (part11 u))
    (Further.cons (piece38202 u) Further.nil) (by decide +kernel)

theorem piece38200 (u : Orders) : Barrier 938 469 [(22,4,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38199 (u : Orders) : Barrier 938 469 [(22,4,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38198 (u : Orders) : Barrier 938 469 [(22,4,4),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38197 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,26),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7890 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38196 (u : Orders) : Barrier 938 469 [(22,0,26),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7797 (part13 u))
    (Further.cons (piece38197 u) Further.nil) (by decide +kernel)

theorem piece38195 (u : Orders) : Barrier 938 469 [(21,25,140),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7889 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38194 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6571 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38193 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6507 (part11 u))
    (Further.cons (piece38194 u) Further.nil) (by decide +kernel)

theorem piece38192 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38191 (u : Orders) : Barrier 938 469 [(21,24,0),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38190 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38189 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6571 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38188 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6534 (part11 u))
    (Further.cons (piece38189 u) Further.nil) (by decide +kernel)

theorem piece38187 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38186 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5023 (part9 u))
    (Further.cons (piece38187 u) (Further.cons (piece38188 u) (Further.cons (piece38190 u) (Further.cons (piece38191 u) (Further.cons (piece38192 u) (Further.cons (piece38193 u) (Further.cons (piece38195 u) Further.nil))))))) (by decide +kernel)

theorem piece38185 (u : Orders) : Barrier 938 469 [(21,26,0),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38184 (u : Orders) : Barrier 938 469 [(21,25,140),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7108 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38183 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7734 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38182 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6570 (part11 u))
    (Further.cons (piece38183 u) Further.nil) (by decide +kernel)

theorem piece38181 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6584 (part11 u))
    (Further.cons (piece38182 u) Further.nil) (by decide +kernel)

theorem piece38180 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38179 (u : Orders) : Barrier 938 469 [(21,24,0),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38178 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6584 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38177 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,24),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6570 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38176 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5024 (part9 u))
    (Further.cons (piece38177 u) Further.nil) (by decide +kernel)

theorem piece38175 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5022 (part9 u))
    (Further.cons (piece38176 u) (Further.cons (piece38178 u) (Further.cons (piece38179 u) (Further.cons (piece38180 u) (Further.cons (piece38181 u) (Further.cons (piece38184 u) (Further.cons (piece38185 u) Further.nil))))))) (by decide +kernel)

theorem piece38174 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7124 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38173 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6569 (part11 u))
    (Further.cons (piece38174 u) Further.nil) (by decide +kernel)

theorem piece38172 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    (Further.cons (piece38173 u) Further.nil) (by decide +kernel)

theorem piece38171 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38170 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6583 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38169 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6569 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38168 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6568 (part11 u))
    (Further.cons (piece38169 u) Further.nil) (by decide +kernel)

theorem piece38167 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6587 (part11 u))
    (Further.cons (piece38168 u) (Further.cons (piece38170 u) (Further.cons (piece38171 u) (Further.cons (piece38172 u) Further.nil)))) (by decide +kernel)

theorem piece38166 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38165 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6579 (part11 u))
    (Further.cons (piece38166 u) Further.nil) (by decide +kernel)

theorem piece38164 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    (Further.cons (piece38165 u) Further.nil) (by decide +kernel)

theorem piece38163 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38162 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38161 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38160 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38159 (u : Orders) : Barrier 938 469 [(20,25,141),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7787 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38158 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7888 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38157 (u : Orders) : Barrier 938 469 [(20,25,12),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38156 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38155 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38154 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7157 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38153 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38152 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6574 (part11 u))
    (Further.cons (piece38153 u) (Further.cons (piece38154 u) (Further.cons (piece38155 u) (Further.cons (piece38156 u) (Further.cons (piece38157 u) (Further.cons (piece38158 u) (Further.cons (piece38159 u) Further.nil))))))) (by decide +kernel)

theorem piece38151 (u : Orders) : Barrier 938 469 [(20,24,1),(21,24,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38150 (u : Orders) : Barrier 938 469 [(20,24,0),(21,24,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38149 (u : Orders) : Barrier 938 469 [(21,24,0),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece38150 u) (Further.cons (piece38151 u) Further.nil)) (by decide +kernel)

theorem piece38148 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38147 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38146 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38145 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38144 (u : Orders) : Barrier 938 469 [(21,4,1),(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7886 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38143 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6525 (part11 u))
    (Further.append
      (Further.cons (piece38144 u) (Further.cons (piece38145 u) (Further.cons (piece38146 u) (Further.cons (piece38147 u) (Further.cons (piece38148 u) (Further.cons (piece38149 u) Further.nil))))))
      (Further.cons (piece38152 u) (Further.cons (piece38160 u) (Further.cons (piece38161 u) (Further.cons (piece38162 u) (Further.cons (piece38163 u) (Further.cons (piece38164 u) Further.nil))))))) (by decide +kernel)

theorem piece38142 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38143 u) (Further.cons (piece38167 u) (Further.cons (piece38175 u) (Further.cons (piece38186 u) Further.nil))))
      (Further.cons (piece38196 u) (Further.cons (piece38198 u) (Further.cons (piece38199 u) (Further.cons (piece38200 u) (Further.cons (piece38201 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38203 u) (Further.cons (piece38209 u) (Further.cons (piece38220 u) (Further.cons (piece38226 u) (Further.cons (piece38253 u) Further.nil)))))
      (Further.cons (piece38259 u) (Further.cons (piece38271 u) (Further.cons (piece38282 u) (Further.cons (piece38283 u) (Further.cons (piece38284 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece38285 u) (Further.cons (piece38286 u) (Further.cons (piece38287 u) (Further.cons (piece38296 u) (Further.cons (piece38308 u) Further.nil)))))
      (Further.cons (piece38311 u) (Further.cons (piece38312 u) (Further.cons (piece38315 u) (Further.cons (piece38319 u) (Further.cons (piece38320 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38330 u) (Further.cons (piece38336 u) (Further.cons (piece38340 u) (Further.cons (piece38353 u) (Further.cons (piece38356 u) Further.nil)))))
      (Further.cons (piece38357 u) (Further.cons (piece38361 u) (Further.cons (piece38363 u) (Further.cons (piece38364 u) (Further.cons (piece38367 u) Further.nil)))))))) (by decide +kernel)

theorem piece38141 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38140 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7123 (part12 u))
    (Further.cons (piece38141 u) Further.nil) (by decide +kernel)

theorem piece38139 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7885 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38138 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38137 (u : Orders) : Barrier 938 469 [(20,25,22),(21,25,21),(22,22,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38136 (u : Orders) : Barrier 938 469 [(21,25,21),(22,22,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    (Further.cons (piece38137 u) Further.nil) (by decide +kernel)

theorem piece38135 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38134 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7123 (part12 u))
    (Further.cons (piece38135 u) (Further.cons (piece38136 u) Further.nil)) (by decide +kernel)

theorem piece38133 (u : Orders) : Barrier 938 469 [(21,25,21),(22,0,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38132 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38131 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7123 (part12 u))
    (Further.cons (piece38132 u) (Further.cons (piece38133 u) Further.nil)) (by decide +kernel)

theorem piece38130 (u : Orders) : Barrier 938 469 [(23,22,19),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7731 (part13 u))
    (Further.cons (piece38131 u) (Further.cons (piece38134 u) (Further.cons (piece38138 u) (Further.cons (piece38139 u) (Further.cons (piece38140 u) Further.nil))))) (by decide +kernel)

theorem piece38129 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,18),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38128 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece38129 u) Further.nil) (by decide +kernel)

theorem piece38127 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38126 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7884 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38125 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7487 (part13 u))
    (Further.cons (piece38126 u) Further.nil) (by decide +kernel)

theorem piece38124 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38123 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38122 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7476 (part13 u))
    (Further.cons (piece38123 u) Further.nil) (by decide +kernel)

theorem piece38121 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7490 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38120 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7476 (part13 u))
    (Further.cons (piece38121 u) Further.nil) (by decide +kernel)

theorem piece38119 (u : Orders) : Barrier 938 469 [(23,22,16),(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7475 (part13 u))
    (Further.cons (piece38120 u) (Further.cons (piece38122 u) (Further.cons (piece38124 u) (Further.cons (piece38125 u) (Further.cons (piece38127 u) Further.nil))))) (by decide +kernel)

theorem piece38118 (u : Orders) : Barrier 938 469 [(24,22,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line3261 (part6 u))
    (Further.append
      (Further.cons (piece38119 u) (Further.cons (piece38128 u) (Further.cons (piece38130 u) (Further.cons (piece38142 u) Further.nil))))
      (Further.cons (piece38370 u) (Further.cons (piece38397 u) (Further.cons (piece38405 u) (Further.cons (piece38428 u) (Further.cons (piece38429 u) Further.nil)))))) (by decide +kernel)

theorem piece38505 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6581 (part11 u)) (line6581 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38504 (u : Orders) : Barrier 938 469 [(20,27,16),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7916 (part13 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38503 (u : Orders) : Barrier 938 469 [(20,27,12),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7916 (part13 u)) (line7918 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38502 (u : Orders) : Barrier 938 469 [(20,27,8),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7916 (part13 u)) (line7917 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38501 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7916 (part13 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38500 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7915 (part13 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38499 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38498 (u : Orders) : Barrier 938 469 [(20,26,22),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38497 (u : Orders) : Barrier 938 469 [(20,26,19),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38496 (u : Orders) : Barrier 938 469 [(20,26,16),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38495 (u : Orders) : Barrier 938 469 [(20,26,12),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line7918 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38494 (u : Orders) : Barrier 938 469 [(20,26,8),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line7917 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38493 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38492 (u : Orders) : Barrier 938 469 [(20,26,2),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6579 (part11 u)) (line6602 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38491 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6580 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38490 (u : Orders) : Barrier 938 469 [(20,25,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38489 (u : Orders) : Barrier 938 469 [(20,25,22),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38488 (u : Orders) : Barrier 938 469 [(20,25,19),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38487 (u : Orders) : Barrier 938 469 [(20,25,16),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38486 (u : Orders) : Barrier 938 469 [(20,25,12),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line7918 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38485 (u : Orders) : Barrier 938 469 [(20,25,8),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line7917 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38484 (u : Orders) : Barrier 938 469 [(20,25,4),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38483 (u : Orders) : Barrier 938 469 [(20,25,2),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6531 (part11 u)) (line6602 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38482 (u : Orders) : Barrier 938 469 [(20,25,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38481 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38480 (u : Orders) : Barrier 938 469 [(20,24,22),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38479 (u : Orders) : Barrier 938 469 [(20,24,19),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38478 (u : Orders) : Barrier 938 469 [(20,24,16),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38477 (u : Orders) : Barrier 938 469 [(20,24,12),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line7918 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38476 (u : Orders) : Barrier 938 469 [(20,24,8),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line7917 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38475 (u : Orders) : Barrier 938 469 [(20,24,4),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38474 (u : Orders) : Barrier 938 469 [(20,24,2),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6602 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38473 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38472 (u : Orders) : Barrier 938 469 [(20,22,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6606 (part11 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38471 (u : Orders) : Barrier 938 469 [(20,22,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6606 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38470 (u : Orders) : Barrier 938 469 [(20,22,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6606 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38469 (u : Orders) : Barrier 938 469 [(20,22,22),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6606 (part11 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38468 (u : Orders) : Barrier 938 469 [(20,21,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6578 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38467 (u : Orders) : Barrier 938 469 [(20,19,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7919 (part13 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38466 (u : Orders) : Barrier 938 469 [(20,19,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7919 (part13 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38465 (u : Orders) : Barrier 938 469 [(20,19,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7919 (part13 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38464 (u : Orders) : Barrier 938 469 [(20,19,19),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7919 (part13 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38463 (u : Orders) : Barrier 938 469 [(20,16,27),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6577 (part11 u)) (line7916 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38462 (u : Orders) : Barrier 938 469 [(20,16,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6577 (part11 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38461 (u : Orders) : Barrier 938 469 [(20,16,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6577 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38460 (u : Orders) : Barrier 938 469 [(20,16,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6577 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38459 (u : Orders) : Barrier 938 469 [(20,16,16),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6577 (part11 u)) (line6577 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38458 (u : Orders) : Barrier 938 469 [(20,12,27),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7918 (part13 u)) (line7916 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38457 (u : Orders) : Barrier 938 469 [(20,12,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7918 (part13 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38456 (u : Orders) : Barrier 938 469 [(20,12,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7918 (part13 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38455 (u : Orders) : Barrier 938 469 [(20,12,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7918 (part13 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38454 (u : Orders) : Barrier 938 469 [(20,12,12),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7918 (part13 u)) (line7918 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38453 (u : Orders) : Barrier 938 469 [(20,8,27),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7917 (part13 u)) (line7916 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38452 (u : Orders) : Barrier 938 469 [(20,8,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7917 (part13 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38451 (u : Orders) : Barrier 938 469 [(20,8,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7917 (part13 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38450 (u : Orders) : Barrier 938 469 [(20,8,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7917 (part13 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38449 (u : Orders) : Barrier 938 469 [(20,8,8),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7917 (part13 u)) (line7917 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38448 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line7916 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38447 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38446 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38445 (u : Orders) : Barrier 938 469 [(20,4,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38444 (u : Orders) : Barrier 938 469 [(20,4,4),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38443 (u : Orders) : Barrier 938 469 [(20,2,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6602 (part11 u)) (line6579 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38442 (u : Orders) : Barrier 938 469 [(20,2,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6602 (part11 u)) (line6531 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38441 (u : Orders) : Barrier 938 469 [(20,2,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6602 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38440 (u : Orders) : Barrier 938 469 [(20,1,1),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38439 (u : Orders) : Barrier 938 469 [(20,1,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38438 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7915 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38437 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6580 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38436 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38435 (u : Orders) : Barrier 938 469 [(20,0,24),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6575 (part11 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38434 (u : Orders) : Barrier 938 469 [(20,0,21),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6575 (part11 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38433 (u : Orders) : Barrier 938 469 [(20,0,1),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6575 (part11 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38432 (u : Orders) : Barrier 938 469 [(20,0,0),(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6575 (part11 u)) (line6575 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38431 (u : Orders) : Barrier 938 469 [(21,0,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6574 (part11 u)) (line6574 (part11 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38432 u) (Further.cons (piece38433 u) (Further.cons (piece38434 u) (Further.cons (piece38435 u) Further.nil))))
      (Further.cons (piece38436 u) (Further.cons (piece38437 u) (Further.cons (piece38438 u) (Further.cons (piece38439 u) (Further.cons (piece38440 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38441 u) (Further.cons (piece38442 u) (Further.cons (piece38443 u) (Further.cons (piece38444 u) Further.nil))))
      (Further.cons (piece38445 u) (Further.cons (piece38446 u) (Further.cons (piece38447 u) (Further.cons (piece38448 u) (Further.cons (piece38449 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece38450 u) (Further.cons (piece38451 u) (Further.cons (piece38452 u) (Further.cons (piece38453 u) Further.nil))))
      (Further.cons (piece38454 u) (Further.cons (piece38455 u) (Further.cons (piece38456 u) (Further.cons (piece38457 u) (Further.cons (piece38458 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38459 u) (Further.cons (piece38460 u) (Further.cons (piece38461 u) (Further.cons (piece38462 u) (Further.cons (piece38463 u) Further.nil)))))
      (Further.cons (piece38464 u) (Further.cons (piece38465 u) (Further.cons (piece38466 u) (Further.cons (piece38467 u) (Further.cons (piece38468 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38469 u) (Further.cons (piece38470 u) (Further.cons (piece38471 u) (Further.cons (piece38472 u) Further.nil))))
      (Further.cons (piece38473 u) (Further.cons (piece38474 u) (Further.cons (piece38475 u) (Further.cons (piece38476 u) (Further.cons (piece38477 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38478 u) (Further.cons (piece38479 u) (Further.cons (piece38480 u) (Further.cons (piece38481 u) Further.nil))))
      (Further.cons (piece38482 u) (Further.cons (piece38483 u) (Further.cons (piece38484 u) (Further.cons (piece38485 u) (Further.cons (piece38486 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece38487 u) (Further.cons (piece38488 u) (Further.cons (piece38489 u) (Further.cons (piece38490 u) Further.nil))))
      (Further.cons (piece38491 u) (Further.cons (piece38492 u) (Further.cons (piece38493 u) (Further.cons (piece38494 u) (Further.cons (piece38495 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38496 u) (Further.cons (piece38497 u) (Further.cons (piece38498 u) (Further.cons (piece38499 u) (Further.cons (piece38500 u) Further.nil)))))
      (Further.cons (piece38501 u) (Further.cons (piece38502 u) (Further.cons (piece38503 u) (Further.cons (piece38504 u) (Further.cons (piece38505 u) Further.nil))))))))) (by decide +kernel)

theorem piece38513 (u : Orders) : Barrier 938 469 [(20,141,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7787 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38512 (u : Orders) : Barrier 938 469 [(20,138,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7888 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38511 (u : Orders) : Barrier 938 469 [(20,12,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7887 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38510 (u : Orders) : Barrier 938 469 [(20,8,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7786 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38509 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38508 (u : Orders) : Barrier 938 469 [(20,2,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6605 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38507 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38506 (u : Orders) : Barrier 938 469 [(21,0,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6574 (part11 u)) (line3270 (part6 u))
    (Further.cons (piece38507 u) (Further.cons (piece38508 u) (Further.cons (piece38509 u) (Further.cons (piece38510 u) (Further.cons (piece38511 u) (Further.cons (piece38512 u) (Further.cons (piece38513 u) Further.nil))))))) (by decide +kernel)

theorem piece38514 (u : Orders) : Barrier 938 469 [(21,0,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6574 (part11 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38536 (u : Orders) : Barrier 938 469 [(20,141,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7920 (part13 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38535 (u : Orders) : Barrier 938 469 [(20,25,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38534 (u : Orders) : Barrier 938 469 [(20,22,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6606 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38533 (u : Orders) : Barrier 938 469 [(20,21,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6603 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38532 (u : Orders) : Barrier 938 469 [(20,19,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7919 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38531 (u : Orders) : Barrier 938 469 [(20,16,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6577 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38530 (u : Orders) : Barrier 938 469 [(20,12,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7918 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38529 (u : Orders) : Barrier 938 469 [(20,8,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7917 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38528 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38527 (u : Orders) : Barrier 938 469 [(20,4,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38526 (u : Orders) : Barrier 938 469 [(20,4,4),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6530 (part11 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38525 (u : Orders) : Barrier 938 469 [(20,2,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6605 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38524 (u : Orders) : Barrier 938 469 [(19,2,25),(20,2,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6605 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38523 (u : Orders) : Barrier 938 469 [(19,0,25),(20,2,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6605 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38522 (u : Orders) : Barrier 938 469 [(20,2,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6602 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece38523 u) (Further.cons (piece38524 u) Further.nil)) (by decide +kernel)

theorem piece38521 (u : Orders) : Barrier 938 469 [(20,1,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38520 (u : Orders) : Barrier 938 469 [(19,0,25),(20,1,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7157 (part12 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38519 (u : Orders) : Barrier 938 469 [(20,1,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece38520 u) Further.nil) (by decide +kernel)

theorem piece38518 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38517 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38516 (u : Orders) : Barrier 938 469 [(20,0,24),(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6575 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece38517 u) Further.nil) (by decide +kernel)

theorem piece38515 (u : Orders) : Barrier 938 469 [(21,0,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6574 (part11 u)) (line5027 (part9 u))
    (Further.append
      (Further.cons (piece38516 u) (Further.cons (piece38518 u) (Further.cons (piece38519 u) (Further.cons (piece38521 u) (Further.cons (piece38522 u) (Further.cons (piece38525 u) (Further.cons (piece38526 u) (Further.cons (piece38527 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece38528 u) (Further.cons (piece38529 u) (Further.cons (piece38530 u) (Further.cons (piece38531 u) Further.nil))))
      (Further.cons (piece38532 u) (Further.cons (piece38533 u) (Further.cons (piece38534 u) (Further.cons (piece38535 u) (Further.cons (piece38536 u) Further.nil))))))) (by decide +kernel)

theorem piece38586 (u : Orders) : Barrier 938 469 [(18,4,27),(20,141,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7931 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38585 (u : Orders) : Barrier 938 469 [(20,141,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7787 (part13 u)) (line4560 (part8 u))
    (Further.cons (piece38586 u) Further.nil) (by decide +kernel)

theorem piece38584 (u : Orders) : Barrier 938 469 [(20,138,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7888 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38583 (u : Orders) : Barrier 938 469 [(20,27,27),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6581 (part11 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38582 (u : Orders) : Barrier 938 469 [(20,27,4),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7930 (part13 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38581 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7915 (part13 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38580 (u : Orders) : Barrier 938 469 [(20,26,22),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6580 (part11 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38579 (u : Orders) : Barrier 938 469 [(20,26,19),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6580 (part11 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38578 (u : Orders) : Barrier 938 469 [(20,26,4),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6533 (part11 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38577 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6580 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38576 (u : Orders) : Barrier 938 469 [(20,25,22),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38575 (u : Orders) : Barrier 938 469 [(20,25,19),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38574 (u : Orders) : Barrier 938 469 [(20,25,4),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38573 (u : Orders) : Barrier 938 469 [(20,25,0),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6532 (part11 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38572 (u : Orders) : Barrier 938 469 [(20,24,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38571 (u : Orders) : Barrier 938 469 [(20,24,22),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38570 (u : Orders) : Barrier 938 469 [(20,24,19),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38569 (u : Orders) : Barrier 938 469 [(20,24,4),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38568 (u : Orders) : Barrier 938 469 [(20,24,0),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38567 (u : Orders) : Barrier 938 469 [(20,22,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7929 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38566 (u : Orders) : Barrier 938 469 [(20,22,22),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7929 (part13 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38565 (u : Orders) : Barrier 938 469 [(20,19,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7928 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38564 (u : Orders) : Barrier 938 469 [(20,19,19),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7928 (part13 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38563 (u : Orders) : Barrier 938 469 [(20,16,27),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7927 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38562 (u : Orders) : Barrier 938 469 [(20,16,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7927 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38561 (u : Orders) : Barrier 938 469 [(20,16,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7927 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38560 (u : Orders) : Barrier 938 469 [(20,12,27),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7887 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38559 (u : Orders) : Barrier 938 469 [(20,12,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7887 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38558 (u : Orders) : Barrier 938 469 [(20,12,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7887 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38557 (u : Orders) : Barrier 938 469 [(20,8,27),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7786 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38556 (u : Orders) : Barrier 938 469 [(20,8,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7786 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38555 (u : Orders) : Barrier 938 469 [(20,8,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7786 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38554 (u : Orders) : Barrier 938 469 [(20,4,27),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7926 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38553 (u : Orders) : Barrier 938 469 [(20,4,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38552 (u : Orders) : Barrier 938 469 [(20,4,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38551 (u : Orders) : Barrier 938 469 [(20,4,4),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7785 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38550 (u : Orders) : Barrier 938 469 [(18,4,27),(20,2,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7925 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38549 (u : Orders) : Barrier 938 469 [(20,2,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6605 (part11 u)) (line4560 (part8 u))
    (Further.cons (piece38550 u) Further.nil) (by decide +kernel)

theorem piece38548 (u : Orders) : Barrier 938 469 [(20,2,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6605 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38547 (u : Orders) : Barrier 938 469 [(18,4,27),(20,1,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7924 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38546 (u : Orders) : Barrier 938 469 [(17,4,27),(18,1,27),(20,1,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7924 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38545 (u : Orders) : Barrier 938 469 [(18,1,27),(20,1,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7784 (part13 u)) (line5405 (part9 u))
    (Further.cons (piece38546 u) Further.nil) (by decide +kernel)

theorem piece38544 (u : Orders) : Barrier 938 469 [(20,1,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7157 (part12 u)) (line4560 (part8 u))
    (Further.cons (piece38545 u) (Further.cons (piece38547 u) Further.nil)) (by decide +kernel)

theorem piece38543 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38542 (u : Orders) : Barrier 938 469 [(18,4,27),(20,0,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7922 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38541 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line4560 (part8 u))
    (Further.cons (piece38542 u) Further.nil) (by decide +kernel)

theorem piece38540 (u : Orders) : Barrier 938 469 [(20,0,24),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38539 (u : Orders) : Barrier 938 469 [(20,0,5),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7921 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38538 (u : Orders) : Barrier 938 469 [(20,0,0),(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38537 (u : Orders) : Barrier 938 469 [(21,0,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6574 (part11 u)) (line3270 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece38538 u) (Further.cons (piece38539 u) (Further.cons (piece38540 u) (Further.cons (piece38541 u) (Further.cons (piece38543 u) Further.nil)))))
      (Further.cons (piece38544 u) (Further.cons (piece38548 u) (Further.cons (piece38549 u) (Further.cons (piece38551 u) (Further.cons (piece38552 u) Further.nil))))))
      (Further.append
      (Further.cons (piece38553 u) (Further.cons (piece38554 u) (Further.cons (piece38555 u) (Further.cons (piece38556 u) (Further.cons (piece38557 u) Further.nil)))))
      (Further.cons (piece38558 u) (Further.cons (piece38559 u) (Further.cons (piece38560 u) (Further.cons (piece38561 u) (Further.cons (piece38562 u) (Further.cons (piece38563 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece38564 u) (Further.cons (piece38565 u) (Further.cons (piece38566 u) (Further.cons (piece38567 u) (Further.cons (piece38568 u) Further.nil)))))
      (Further.cons (piece38569 u) (Further.cons (piece38570 u) (Further.cons (piece38571 u) (Further.cons (piece38572 u) (Further.cons (piece38573 u) (Further.cons (piece38574 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece38575 u) (Further.cons (piece38576 u) (Further.cons (piece38577 u) (Further.cons (piece38578 u) (Further.cons (piece38579 u) Further.nil)))))
      (Further.cons (piece38580 u) (Further.cons (piece38581 u) (Further.cons (piece38582 u) (Further.cons (piece38583 u) (Further.cons (piece38584 u) (Further.cons (piece38585 u) Further.nil))))))))) (by decide +kernel)

theorem piece38594 (u : Orders) : Barrier 938 469 [(18,4,26),(20,141,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7788 (part13 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38593 (u : Orders) : Barrier 938 469 [(20,141,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7787 (part13 u)) (line5406 (part9 u))
    (Further.cons (piece38594 u) Further.nil) (by decide +kernel)

theorem piece38592 (u : Orders) : Barrier 938 469 [(20,4,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7738 (part13 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38591 (u : Orders) : Barrier 938 469 [(20,2,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7932 (part13 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38590 (u : Orders) : Barrier 938 469 [(20,1,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7784 (part13 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38589 (u : Orders) : Barrier 938 469 [(18,4,26),(20,0,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38588 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line5406 (part9 u))
    (Further.cons (piece38589 u) Further.nil) (by decide +kernel)

theorem piece38587 (u : Orders) : Barrier 938 469 [(21,0,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6574 (part11 u)) (line5030 (part9 u))
    (Further.cons (piece38588 u) (Further.cons (piece38590 u) (Further.cons (piece38591 u) (Further.cons (piece38592 u) (Further.cons (piece38593 u) Further.nil))))) (by decide +kernel)

theorem piece38595 (u : Orders) : Barrier 938 469 [(21,1,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7158 (part12 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38600 (u : Orders) : Barrier 938 469 [(20,141,24),(21,1,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7933 (part13 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38599 (u : Orders) : Barrier 938 469 [(20,1,25),(21,1,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38598 (u : Orders) : Barrier 938 469 [(19,0,25),(20,1,24),(21,1,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7157 (part12 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38597 (u : Orders) : Barrier 938 469 [(20,1,24),(21,1,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line3281 (part6 u))
    (Further.cons (piece38598 u) Further.nil) (by decide +kernel)

theorem piece38596 (u : Orders) : Barrier 938 469 [(21,1,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7158 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece38597 u) (Further.cons (piece38599 u) (Further.cons (piece38600 u) Further.nil))) (by decide +kernel)

theorem piece38607 (u : Orders) : Barrier 938 469 [(20,141,25),(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7934 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38606 (u : Orders) : Barrier 938 469 [(19,0,27),(20,1,25),(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7784 (part13 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38605 (u : Orders) : Barrier 938 469 [(18,4,27),(19,0,25),(20,1,25),(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7924 (part13 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38604 (u : Orders) : Barrier 938 469 [(18,1,27),(19,0,25),(20,1,25),(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7784 (part13 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38603 (u : Orders) : Barrier 938 469 [(19,0,25),(20,1,25),(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7157 (part12 u)) (line4560 (part8 u))
    (Further.cons (piece38604 u) (Further.cons (piece38605 u) Further.nil)) (by decide +kernel)

theorem piece38602 (u : Orders) : Barrier 938 469 [(20,1,25),(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6576 (part11 u)) (line3271 (part6 u))
    (Further.cons (piece38603 u) (Further.cons (piece38606 u) Further.nil)) (by decide +kernel)

theorem piece38601 (u : Orders) : Barrier 938 469 [(21,1,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7158 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece38602 u) (Further.cons (piece38607 u) Further.nil)) (by decide +kernel)

theorem piece38615 (u : Orders) : Barrier 938 469 [(20,25,141),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7787 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38614 (u : Orders) : Barrier 938 469 [(20,25,138),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7888 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38613 (u : Orders) : Barrier 938 469 [(20,25,12),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7887 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38612 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7786 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38611 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38610 (u : Orders) : Barrier 938 469 [(20,25,2),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6605 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38609 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38608 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6574 (part11 u))
    (Further.cons (piece38609 u) (Further.cons (piece38610 u) (Further.cons (piece38611 u) (Further.cons (piece38612 u) (Further.cons (piece38613 u) (Further.cons (piece38614 u) (Further.cons (piece38615 u) Further.nil))))))) (by decide +kernel)

theorem piece38658 (u : Orders) : Barrier 938 469 [(20,141,25),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7093 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38657 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38656 (u : Orders) : Barrier 938 469 [(20,27,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38655 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38654 (u : Orders) : Barrier 938 469 [(20,25,141),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7093 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38653 (u : Orders) : Barrier 938 469 [(20,25,19),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38652 (u : Orders) : Barrier 938 469 [(20,25,12),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7941 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38651 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,8),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7092 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38650 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,8),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7092 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38649 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7940 (part13 u))
    (Further.cons (piece38650 u) (Further.cons (piece38651 u) Further.nil)) (by decide +kernel)

theorem piece38648 (u : Orders) : Barrier 938 469 [(19,27,0),(20,25,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38647 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38646 (u : Orders) : Barrier 938 469 [(19,3,25),(20,25,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7939 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38645 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38644 (u : Orders) : Barrier 938 469 [(20,25,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5028 (part9 u))
    (Further.cons (piece38645 u) (Further.cons (piece38646 u) (Further.cons (piece38647 u) (Further.cons (piece38648 u) Further.nil)))) (by decide +kernel)

theorem piece38643 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,2),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7091 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38642 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,2),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7091 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38641 (u : Orders) : Barrier 938 469 [(20,25,2),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7938 (part13 u))
    (Further.cons (piece38642 u) (Further.cons (piece38643 u) Further.nil)) (by decide +kernel)

theorem piece38640 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38639 (u : Orders) : Barrier 938 469 [(20,24,24),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38638 (u : Orders) : Barrier 938 469 [(20,24,22),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38637 (u : Orders) : Barrier 938 469 [(20,24,19),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38636 (u : Orders) : Barrier 938 469 [(20,24,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38635 (u : Orders) : Barrier 938 469 [(20,24,0),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38634 (u : Orders) : Barrier 938 469 [(20,22,24),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38633 (u : Orders) : Barrier 938 469 [(20,22,22),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38632 (u : Orders) : Barrier 938 469 [(20,19,25),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38631 (u : Orders) : Barrier 938 469 [(20,19,24),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38630 (u : Orders) : Barrier 938 469 [(20,19,19),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38629 (u : Orders) : Barrier 938 469 [(20,5,5),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38628 (u : Orders) : Barrier 938 469 [(20,5,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38627 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38626 (u : Orders) : Barrier 938 469 [(19,0,27),(20,4,25),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38625 (u : Orders) : Barrier 938 469 [(19,0,25),(20,4,25),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38624 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line3271 (part6 u))
    (Further.cons (piece38625 u) (Further.cons (piece38626 u) Further.nil)) (by decide +kernel)

theorem piece38623 (u : Orders) : Barrier 938 469 [(20,4,24),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38622 (u : Orders) : Barrier 938 469 [(20,4,5),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38621 (u : Orders) : Barrier 938 469 [(20,4,4),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38620 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38619 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38618 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38617 (u : Orders) : Barrier 938 469 [(20,0,0),(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38616 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3270 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece38617 u) (Further.cons (piece38618 u) (Further.cons (piece38619 u) (Further.cons (piece38620 u) (Further.cons (piece38621 u) (Further.cons (piece38622 u) (Further.cons (piece38623 u) (Further.cons (piece38624 u) Further.nil))))))))
      (Further.cons (piece38627 u) (Further.cons (piece38628 u) (Further.cons (piece38629 u) (Further.cons (piece38630 u) (Further.cons (piece38631 u) (Further.cons (piece38632 u) (Further.cons (piece38633 u) (Further.cons (piece38634 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece38635 u) (Further.cons (piece38636 u) (Further.cons (piece38637 u) (Further.cons (piece38638 u) (Further.cons (piece38639 u) (Further.cons (piece38640 u) (Further.cons (piece38641 u) (Further.cons (piece38644 u) Further.nil))))))))
      (Further.cons (piece38649 u) (Further.cons (piece38652 u) (Further.cons (piece38653 u) (Further.cons (piece38654 u) (Further.cons (piece38655 u) (Further.cons (piece38656 u) (Further.cons (piece38657 u) (Further.cons (piece38658 u) Further.nil)))))))))) (by decide +kernel)

theorem piece38659 (u : Orders) : Barrier 938 469 [(21,4,5),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7942 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38660 (u : Orders) : Barrier 938 469 [(21,4,6),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7943 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38661 (u : Orders) : Barrier 938 469 [(21,4,7),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7944 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38665 (u : Orders) : Barrier 938 469 [(18,4,29),(20,25,141),(21,4,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7947 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38664 (u : Orders) : Barrier 938 469 [(20,25,141),(21,4,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7946 (part13 u))
    (Further.cons (piece38665 u) Further.nil) (by decide +kernel)

theorem piece38663 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7945 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38662 (u : Orders) : Barrier 938 469 [(21,4,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7160 (part12 u))
    (Further.cons (piece38663 u) (Further.cons (piece38664 u) Further.nil)) (by decide +kernel)

theorem piece38667 (u : Orders) : Barrier 938 469 [(20,25,8),(21,4,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7948 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38666 (u : Orders) : Barrier 938 469 [(21,4,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7162 (part12 u))
    (Further.cons (piece38667 u) Further.nil) (by decide +kernel)

theorem piece38668 (u : Orders) : Barrier 938 469 [(21,4,15),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7949 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38669 (u : Orders) : Barrier 938 469 [(21,4,16),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7163 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38670 (u : Orders) : Barrier 938 469 [(21,4,18),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7950 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38671 (u : Orders) : Barrier 938 469 [(21,4,19),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7165 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38672 (u : Orders) : Barrier 938 469 [(21,4,21),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38675 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38674 (u : Orders) : Barrier 938 469 [(20,25,16),(21,4,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7951 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38673 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5026 (part9 u))
    (Further.cons (piece38674 u) (Further.cons (piece38675 u) Further.nil)) (by decide +kernel)

theorem piece38692 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38691 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    (Further.cons (piece38692 u) Further.nil) (by decide +kernel)

theorem piece38690 (u : Orders) : Barrier 938 469 [(20,22,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38689 (u : Orders) : Barrier 938 469 [(20,19,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38688 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38687 (u : Orders) : Barrier 938 469 [(19,25,25),(20,5,24),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7921 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38686 (u : Orders) : Barrier 938 469 [(19,0,25),(20,5,24),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7921 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38685 (u : Orders) : Barrier 938 469 [(20,5,24),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line3281 (part6 u))
    (Further.cons (piece38686 u) (Further.cons (piece38687 u) Further.nil)) (by decide +kernel)

theorem piece38684 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38683 (u : Orders) : Barrier 938 469 [(19,25,25),(20,4,24),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38682 (u : Orders) : Barrier 938 469 [(19,0,25),(20,4,24),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38681 (u : Orders) : Barrier 938 469 [(20,4,24),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line3281 (part6 u))
    (Further.cons (piece38682 u) (Further.cons (piece38683 u) Further.nil)) (by decide +kernel)

theorem piece38680 (u : Orders) : Barrier 938 469 [(19,25,25),(20,4,4),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38679 (u : Orders) : Barrier 938 469 [(19,0,25),(20,4,4),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38678 (u : Orders) : Barrier 938 469 [(20,4,4),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line3281 (part6 u))
    (Further.cons (piece38679 u) (Further.cons (piece38680 u) Further.nil)) (by decide +kernel)

theorem piece38677 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38676 (u : Orders) : Barrier 938 469 [(21,4,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5027 (part9 u))
    (Further.append
      (Further.cons (piece38677 u) (Further.cons (piece38678 u) (Further.cons (piece38681 u) (Further.cons (piece38684 u) Further.nil))))
      (Further.cons (piece38685 u) (Further.cons (piece38688 u) (Further.cons (piece38689 u) (Further.cons (piece38690 u) (Further.cons (piece38691 u) Further.nil)))))) (by decide +kernel)

theorem piece38735 (u : Orders) : Barrier 938 469 [(20,141,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7093 (part12 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38734 (u : Orders) : Barrier 938 469 [(20,27,27),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38733 (u : Orders) : Barrier 938 469 [(20,27,4),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5029 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38732 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7923 (part13 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece38731 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38730 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38729 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5029 (part9 u))
    (Further.cons (piece38730 u) (Further.cons (piece38731 u) Further.nil)) (by decide +kernel)

theorem piece38728 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7954 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38727 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,26),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7954 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38726 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7953 (part13 u))
    (Further.cons (piece38727 u) (Further.cons (piece38728 u) Further.nil)) (by decide +kernel)

theorem piece38725 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38724 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38723 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5028 (part9 u))
    (Further.cons (piece38724 u) Further.nil) (by decide +kernel)

theorem piece38722 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,22),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7808 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38721 (u : Orders) : Barrier 938 469 [(20,25,22),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7937 (part13 u))
    (Further.cons (piece38722 u) Further.nil) (by decide +kernel)

theorem piece38720 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,19),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7492 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38719 (u : Orders) : Barrier 938 469 [(20,25,19),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7936 (part13 u))
    (Further.cons (piece38720 u) Further.nil) (by decide +kernel)

theorem piece38718 (u : Orders) : Barrier 938 469 [(20,25,16),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7952 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38717 (u : Orders) : Barrier 938 469 [(20,24,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38716 (u : Orders) : Barrier 938 469 [(20,24,22),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38715 (u : Orders) : Barrier 938 469 [(20,24,19),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38714 (u : Orders) : Barrier 938 469 [(20,24,4),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38713 (u : Orders) : Barrier 938 469 [(20,24,0),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38712 (u : Orders) : Barrier 938 469 [(20,22,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38711 (u : Orders) : Barrier 938 469 [(20,22,22),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7937 (part13 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38710 (u : Orders) : Barrier 938 469 [(20,19,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece38709 (u : Orders) : Barrier 938 469 [(20,19,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38708 (u : Orders) : Barrier 938 469 [(20,19,19),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7936 (part13 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38707 (u : Orders) : Barrier 938 469 [(19,0,27),(20,5,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7921 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38706 (u : Orders) : Barrier 938 469 [(19,0,25),(20,5,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7921 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38705 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece38706 u) (Further.cons (piece38707 u) Further.nil)) (by decide +kernel)

theorem piece38704 (u : Orders) : Barrier 938 469 [(20,4,27),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5029 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38703 (u : Orders) : Barrier 938 469 [(19,0,27),(20,4,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38702 (u : Orders) : Barrier 938 469 [(19,0,25),(20,4,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5361 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38701 (u : Orders) : Barrier 938 469 [(20,4,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line3271 (part6 u))
    (Further.cons (piece38702 u) (Further.cons (piece38703 u) Further.nil)) (by decide +kernel)

theorem piece38700 (u : Orders) : Barrier 938 469 [(20,4,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38699 (u : Orders) : Barrier 938 469 [(20,4,5),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38698 (u : Orders) : Barrier 938 469 [(20,4,4),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38697 (u : Orders) : Barrier 938 469 [(20,0,27),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38696 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38695 (u : Orders) : Barrier 938 469 [(20,0,24),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38694 (u : Orders) : Barrier 938 469 [(20,0,0),(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7935 (part13 u)) (line7935 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38693 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line3270 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece38694 u) (Further.cons (piece38695 u) (Further.cons (piece38696 u) (Further.cons (piece38697 u) (Further.cons (piece38698 u) (Further.cons (piece38699 u) (Further.cons (piece38700 u) Further.nil)))))))
      (Further.cons (piece38701 u) (Further.cons (piece38704 u) (Further.cons (piece38705 u) (Further.cons (piece38708 u) (Further.cons (piece38709 u) (Further.cons (piece38710 u) (Further.cons (piece38711 u) (Further.cons (piece38712 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece38713 u) (Further.cons (piece38714 u) (Further.cons (piece38715 u) (Further.cons (piece38716 u) (Further.cons (piece38717 u) (Further.cons (piece38718 u) (Further.cons (piece38719 u) (Further.cons (piece38721 u) Further.nil))))))))
      (Further.cons (piece38723 u) (Further.cons (piece38725 u) (Further.cons (piece38726 u) (Further.cons (piece38729 u) (Further.cons (piece38732 u) (Further.cons (piece38733 u) (Further.cons (piece38734 u) (Further.cons (piece38735 u) Further.nil)))))))))) (by decide +kernel)

theorem piece38740 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7956 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38739 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7809 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38738 (u : Orders) : Barrier 938 469 [(20,5,26),(21,4,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7159 (part12 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38737 (u : Orders) : Barrier 938 469 [(20,4,26),(21,4,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5028 (part9 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38736 (u : Orders) : Barrier 938 469 [(21,4,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5030 (part9 u))
    (Further.cons (piece38737 u) (Further.cons (piece38738 u) (Further.cons (piece38739 u) (Further.cons (piece38740 u) Further.nil)))) (by decide +kernel)

theorem piece38741 (u : Orders) : Barrier 938 469 [(21,4,27),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7957 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38742 (u : Orders) : Barrier 938 469 [(21,4,138),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7583 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38743 (u : Orders) : Barrier 938 469 [(21,4,141),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7958 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38745 (u : Orders) : Barrier 938 469 [(20,9,9),(21,8,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7161 (part12 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece38744 (u : Orders) : Barrier 938 469 [(21,8,8),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7160 (part12 u)) (line7160 (part12 u))
    (Further.cons (piece38745 u) Further.nil) (by decide +kernel)

theorem piece38746 (u : Orders) : Barrier 938 469 [(21,8,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7160 (part12 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38750 (u : Orders) : Barrier 938 469 [(20,9,25),(21,8,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7161 (part12 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38749 (u : Orders) : Barrier 938 469 [(19,0,25),(20,9,24),(21,8,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7959 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38748 (u : Orders) : Barrier 938 469 [(20,9,24),(21,8,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7161 (part12 u)) (line3281 (part6 u))
    (Further.cons (piece38749 u) Further.nil) (by decide +kernel)

theorem piece38747 (u : Orders) : Barrier 938 469 [(21,8,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7160 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece38748 u) (Further.cons (piece38750 u) Further.nil)) (by decide +kernel)

theorem piece38755 (u : Orders) : Barrier 938 469 [(20,141,25),(21,8,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7946 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38754 (u : Orders) : Barrier 938 469 [(19,0,27),(20,9,25),(21,8,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7959 (part13 u)) (line7923 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38753 (u : Orders) : Barrier 938 469 [(19,0,25),(20,9,25),(21,8,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7959 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece38752 (u : Orders) : Barrier 938 469 [(20,9,25),(21,8,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7161 (part12 u)) (line3271 (part6 u))
    (Further.cons (piece38753 u) (Further.cons (piece38754 u) Further.nil)) (by decide +kernel)

theorem piece38751 (u : Orders) : Barrier 938 469 [(21,8,25),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7160 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece38752 u) (Further.cons (piece38755 u) Further.nil)) (by decide +kernel)

theorem piece38757 (u : Orders) : Barrier 938 469 [(20,9,26),(21,8,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7161 (part12 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38756 (u : Orders) : Barrier 938 469 [(21,8,26),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7160 (part12 u)) (line5030 (part9 u))
    (Further.cons (piece38757 u) Further.nil) (by decide +kernel)

theorem piece38769 (u : Orders) : Barrier 938 469 [(20,24,24),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38768 (u : Orders) : Barrier 938 469 [(20,24,22),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7961 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38767 (u : Orders) : Barrier 938 469 [(20,24,8),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7948 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38766 (u : Orders) : Barrier 938 469 [(20,24,4),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38765 (u : Orders) : Barrier 938 469 [(20,22,24),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7961 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38764 (u : Orders) : Barrier 938 469 [(20,22,22),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7961 (part13 u)) (line7961 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38763 (u : Orders) : Barrier 938 469 [(20,13,13),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5653 (part10 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece38762 (u : Orders) : Barrier 938 469 [(20,8,24),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7948 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38761 (u : Orders) : Barrier 938 469 [(20,8,8),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7948 (part13 u)) (line7948 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38760 (u : Orders) : Barrier 938 469 [(20,4,24),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38759 (u : Orders) : Barrier 938 469 [(20,4,4),(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece38758 (u : Orders) : Barrier 938 469 [(21,12,12),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7162 (part12 u)) (line7162 (part12 u))
    (Further.append
      (Further.cons (piece38759 u) (Further.cons (piece38760 u) (Further.cons (piece38761 u) (Further.cons (piece38762 u) (Further.cons (piece38763 u) Further.nil)))))
      (Further.cons (piece38764 u) (Further.cons (piece38765 u) (Further.cons (piece38766 u) (Further.cons (piece38767 u) (Further.cons (piece38768 u) (Further.cons (piece38769 u) Further.nil))))))) (by decide +kernel)

theorem piece38770 (u : Orders) : Barrier 938 469 [(21,12,23),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7162 (part12 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38777 (u : Orders) : Barrier 938 469 [(20,22,25),(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7961 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38776 (u : Orders) : Barrier 938 469 [(20,13,25),(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5653 (part10 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38775 (u : Orders) : Barrier 938 469 [(19,0,25),(20,13,24),(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7962 (part13 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38774 (u : Orders) : Barrier 938 469 [(20,13,24),(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5653 (part10 u)) (line3281 (part6 u))
    (Further.cons (piece38775 u) Further.nil) (by decide +kernel)

theorem piece38773 (u : Orders) : Barrier 938 469 [(20,8,25),(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7948 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38772 (u : Orders) : Barrier 938 469 [(20,4,25),(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7960 (part13 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece38771 (u : Orders) : Barrier 938 469 [(21,12,24),(24,22,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7162 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece38772 u) (Further.cons (piece38773 u) (Further.cons (piece38774 u) (Further.cons (piece38776 u) (Further.cons (piece38777 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
