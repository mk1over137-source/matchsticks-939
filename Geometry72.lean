-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece36421 (u : Orders) : Barrier 938 469 [(24,21,16),(25,21,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7610 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36420 (u : Orders) : Barrier 938 469 [(25,21,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5000 (part9 u))
    (Further.cons (piece36421 u) Further.nil) (by decide +kernel)

theorem piece36424 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7618 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36423 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7617 (part13 u))
    (Further.cons (piece36424 u) Further.nil) (by decide +kernel)

theorem piece36422 (u : Orders) : Barrier 938 469 [(25,21,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line6444 (part11 u))
    (Further.cons (piece36423 u) Further.nil) (by decide +kernel)

theorem piece36429 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5592 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36428 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece36429 u) Further.nil) (by decide +kernel)

theorem piece36427 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,21,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7527 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36426 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5589 (part10 u))
    (Further.cons (piece36427 u) Further.nil) (by decide +kernel)

theorem piece36425 (u : Orders) : Barrier 938 469 [(25,21,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4599 (part8 u))
    (Further.cons (piece36426 u) (Further.cons (piece36428 u) Further.nil)) (by decide +kernel)

theorem piece36437 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36436 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36435 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36434 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36433 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece36434 u) (Further.cons (piece36435 u) (Further.cons (piece36436 u) Further.nil))) (by decide +kernel)

theorem piece36432 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36431 (u : Orders) : Barrier 938 469 [(24,21,18),(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece36432 u) Further.nil) (by decide +kernel)

theorem piece36430 (u : Orders) : Barrier 938 469 [(25,21,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5339 (part9 u))
    (Further.cons (piece36431 u) (Further.cons (piece36433 u) (Further.cons (piece36437 u) Further.nil))) (by decide +kernel)

theorem piece36443 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(25,21,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6477 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36442 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece36443 u) Further.nil) (by decide +kernel)

theorem piece36441 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36440 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,21,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36441 u) Further.nil) (by decide +kernel)

theorem piece36439 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36440 u) Further.nil) (by decide +kernel)

theorem piece36438 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece36439 u) (Further.cons (piece36442 u) Further.nil)) (by decide +kernel)

theorem piece36487 (u : Orders) : Barrier 938 469 [(18,26,0),(22,25,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6535 (part11 u)) (line6784 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36486 (u : Orders) : Barrier 938 469 [(22,25,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6607 (part11 u)) (line6018 (part10 u))
    (Further.cons (piece36487 u) Further.nil) (by decide +kernel)

theorem piece36485 (u : Orders) : Barrier 938 469 [(22,25,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5023 (part9 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36484 (u : Orders) : Barrier 938 469 [(22,24,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5022 (part9 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36483 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36482 (u : Orders) : Barrier 938 469 [(18,26,27),(20,26,27),(21,0,25),(22,4,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6724 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36481 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7668 (part13 u))
    (Further.cons (piece36482 u) Further.nil) (by decide +kernel)

theorem piece36480 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5013 (part9 u))
    (Further.cons (piece36481 u) Further.nil) (by decide +kernel)

theorem piece36479 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36478 (u : Orders) : Barrier 938 469 [(22,4,25),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4992 (part9 u))
    (Further.cons (piece36479 u) (Further.cons (piece36480 u) (Further.cons (piece36483 u) Further.nil))) (by decide +kernel)

theorem piece36477 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,24),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36476 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36475 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,24),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36474 (u : Orders) : Barrier 938 469 [(22,4,24),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece36475 u) (Further.cons (piece36476 u) (Further.cons (piece36477 u) Further.nil))) (by decide +kernel)

theorem piece36473 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36472 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36471 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36470 (u : Orders) : Barrier 938 469 [(21,26,24),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    (Further.cons (piece36471 u) Further.nil) (by decide +kernel)

theorem piece36469 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36468 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36467 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36466 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line7028 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36465 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5011 (part9 u))
    (Further.cons (piece36466 u) Further.nil) (by decide +kernel)

theorem piece36464 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36463 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36462 (u : Orders) : Barrier 938 469 [(20,26,24),(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36461 (u : Orders) : Barrier 938 469 [(20,26,21),(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36460 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5006 (part9 u))
    (Further.cons (piece36461 u) (Further.cons (piece36462 u) (Further.cons (piece36463 u) (Further.cons (piece36464 u) (Further.cons (piece36465 u) Further.nil))))) (by decide +kernel)

theorem piece36459 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5003 (part9 u))
    (Further.cons (piece36460 u) (Further.cons (piece36467 u) (Further.cons (piece36468 u) (Further.cons (piece36469 u) (Further.cons (piece36470 u) (Further.cons (piece36472 u) (Further.cons (piece36473 u) Further.nil))))))) (by decide +kernel)

theorem piece36458 (u : Orders) : Barrier 938 469 [(22,4,22),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6481 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36457 (u : Orders) : Barrier 938 469 [(22,4,19),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36456 (u : Orders) : Barrier 938 469 [(22,4,12),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36455 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,5),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6496 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36454 (u : Orders) : Barrier 938 469 [(22,4,5),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6483 (part11 u))
    (Further.cons (piece36455 u) Further.nil) (by decide +kernel)

theorem piece36453 (u : Orders) : Barrier 938 469 [(21,26,12),(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line7667 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36452 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6041 (part10 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36451 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    (Further.cons (piece36452 u) Further.nil) (by decide +kernel)

theorem piece36450 (u : Orders) : Barrier 938 469 [(20,26,1),(21,0,26),(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6495 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36449 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6430 (part11 u))
    (Further.cons (piece36450 u) Further.nil) (by decide +kernel)

theorem piece36448 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36447 (u : Orders) : Barrier 938 469 [(22,4,4),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6017 (part10 u))
    (Further.cons (piece36448 u) (Further.cons (piece36449 u) (Further.cons (piece36451 u) (Further.cons (piece36453 u) Further.nil)))) (by decide +kernel)

theorem piece36446 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,1),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6482 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36445 (u : Orders) : Barrier 938 469 [(22,4,1),(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6494 (part11 u))
    (Further.cons (piece36446 u) Further.nil) (by decide +kernel)

theorem piece36444 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line4991 (part9 u))
    (Further.append
      (Further.cons (piece36445 u) (Further.cons (piece36447 u) (Further.cons (piece36454 u) (Further.cons (piece36456 u) (Further.cons (piece36457 u) (Further.cons (piece36458 u) Further.nil))))))
      (Further.cons (piece36459 u) (Further.cons (piece36474 u) (Further.cons (piece36478 u) (Further.cons (piece36484 u) (Further.cons (piece36485 u) (Further.cons (piece36486 u) Further.nil))))))) (by decide +kernel)

theorem piece36506 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5349 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36505 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,23),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36504 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,23),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5349 (part9 u))
    (Further.cons (piece36505 u) Further.nil) (by decide +kernel)

theorem piece36503 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5350 (part9 u))
    (Further.cons (piece36504 u) (Further.cons (piece36506 u) Further.nil)) (by decide +kernel)

theorem piece36502 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7609 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36501 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5349 (part9 u))
    (Further.cons (piece36502 u) Further.nil) (by decide +kernel)

theorem piece36500 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36499 (u : Orders) : Barrier 938 469 [(20,26,27),(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36498 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5017 (part9 u))
    (Further.cons (piece36499 u) Further.nil) (by decide +kernel)

theorem piece36497 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36496 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6020 (part10 u))
    (Further.cons (piece36497 u) (Further.cons (piece36498 u) (Further.cons (piece36500 u) Further.nil))) (by decide +kernel)

theorem piece36495 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36494 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36493 (u : Orders) : Barrier 938 469 [(20,26,25),(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5956 (part10 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36492 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line5015 (part9 u))
    (Further.cons (piece36493 u) Further.nil) (by decide +kernel)

theorem piece36491 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5373 (part9 u))
    (Further.cons (piece36492 u) (Further.cons (piece36494 u) (Further.cons (piece36495 u) Further.nil))) (by decide +kernel)

theorem piece36490 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6019 (part10 u))
    (Further.cons (piece36491 u) (Further.cons (piece36496 u) Further.nil)) (by decide +kernel)

theorem piece36489 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5348 (part9 u))
    (Further.cons (piece36490 u) (Further.cons (piece36501 u) Further.nil)) (by decide +kernel)

theorem piece36488 (u : Orders) : Barrier 938 469 [(25,21,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line4474 (part8 u))
    (Further.cons (piece36489 u) (Further.cons (piece36503 u) Further.nil)) (by decide +kernel)

theorem piece36508 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5376 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36507 (u : Orders) : Barrier 938 469 [(25,21,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5375 (part9 u))
    (Further.cons (piece36508 u) Further.nil) (by decide +kernel)

theorem piece36509 (u : Orders) : Barrier 938 469 [(25,21,135),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7669 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36510 (u : Orders) : Barrier 938 469 [(25,21,138),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36511 (u : Orders) : Barrier 938 469 [(25,21,139),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36512 (u : Orders) : Barrier 938 469 [(25,21,140),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line5351 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36515 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7671 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36514 (u : Orders) : Barrier 938 469 [(23,21,0),(25,21,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7670 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36513 (u : Orders) : Barrier 938 469 [(25,21,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5019 (part9 u))
    (Further.cons (piece36514 u) (Further.cons (piece36515 u) Further.nil)) (by decide +kernel)

theorem piece36538 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,141),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7679 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36537 (u : Orders) : Barrier 938 469 [(24,22,141),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6940 (part12 u))
    (Further.cons (piece36538 u) Further.nil) (by decide +kernel)

theorem piece36536 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,0),(24,22,4),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6929 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36535 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6907 (part12 u))
    (Further.cons (piece36536 u) Further.nil) (by decide +kernel)

theorem piece36534 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6906 (part12 u))
    (Further.cons (piece36535 u) Further.nil) (by decide +kernel)

theorem piece36533 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,3),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7678 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36532 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,3),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7677 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36531 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7676 (part13 u))
    (Further.cons (piece36532 u) (Further.cons (piece36533 u) Further.nil)) (by decide +kernel)

theorem piece36530 (u : Orders) : Barrier 938 469 [(23,22,2),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7675 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36529 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6903 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36528 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,0),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7674 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36527 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,0),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7674 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36526 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,0),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7673 (part13 u))
    (Further.cons (piece36527 u) Further.nil) (by decide +kernel)

theorem piece36525 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,0),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7673 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36524 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7672 (part13 u))
    (Further.cons (piece36525 u) (Further.cons (piece36526 u) (Further.cons (piece36528 u) Further.nil))) (by decide +kernel)

theorem piece36523 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6434 (part11 u))
    (Further.cons (piece36524 u) (Further.cons (piece36529 u) (Further.cons (piece36530 u) Further.nil))) (by decide +kernel)

theorem piece36522 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6903 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36521 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,0),(24,22,0),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6928 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36520 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(24,22,0),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6928 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36519 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,0),(24,22,0),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6928 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36518 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6433 (part11 u))
    (Further.cons (piece36519 u) (Further.cons (piece36520 u) (Further.cons (piece36521 u) Further.nil))) (by decide +kernel)

theorem piece36517 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4999 (part9 u))
    (Further.cons (piece36518 u) (Further.cons (piece36522 u) Further.nil)) (by decide +kernel)

theorem piece36516 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line2884 (part5 u))
    (Further.cons (piece36517 u) (Further.cons (piece36523 u) (Further.cons (piece36531 u) (Further.cons (piece36534 u) (Further.cons (piece36537 u) Further.nil))))) (by decide +kernel)

theorem piece36539 (u : Orders) : Barrier 938 469 [(25,22,1),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6462 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36541 (u : Orders) : Barrier 938 469 [(23,22,0),(25,22,3),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7680 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36540 (u : Orders) : Barrier 938 469 [(25,22,3),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7666 (part13 u))
    (Further.cons (piece36541 u) Further.nil) (by decide +kernel)

theorem piece36547 (u : Orders) : Barrier 938 469 [(24,22,8),(25,22,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6945 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36546 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,4),(24,22,5),(25,22,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7682 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36545 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,5),(25,22,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7681 (part13 u))
    (Further.cons (piece36546 u) Further.nil) (by decide +kernel)

theorem piece36544 (u : Orders) : Barrier 938 469 [(24,22,5),(25,22,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6440 (part11 u))
    (Further.cons (piece36545 u) Further.nil) (by decide +kernel)

theorem piece36543 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36542 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6438 (part11 u))
    (Further.cons (piece36543 u) (Further.cons (piece36544 u) (Further.cons (piece36547 u) Further.nil))) (by decide +kernel)

theorem piece36551 (u : Orders) : Barrier 938 469 [(24,22,12),(25,22,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6970 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36550 (u : Orders) : Barrier 938 469 [(24,22,8),(25,22,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6443 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36549 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6968 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36548 (u : Orders) : Barrier 938 469 [(25,22,8),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6442 (part11 u))
    (Further.cons (piece36549 u) (Further.cons (piece36550 u) (Further.cons (piece36551 u) Further.nil))) (by decide +kernel)

theorem piece36553 (u : Orders) : Barrier 938 469 [(24,22,16),(25,22,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7610 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36552 (u : Orders) : Barrier 938 469 [(25,22,12),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5000 (part9 u))
    (Further.cons (piece36553 u) Further.nil) (by decide +kernel)

theorem piece36565 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7625 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36564 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7619 (part13 u))
    (Further.cons (piece36565 u) Further.nil) (by decide +kernel)

theorem piece36563 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7618 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36562 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36561 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36560 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7618 (part13 u))
    (Further.cons (piece36561 u) Further.nil) (by decide +kernel)

theorem piece36559 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36558 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36559 u) Further.nil) (by decide +kernel)

theorem piece36557 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7620 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36556 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7618 (part13 u))
    (Further.cons (piece36557 u) Further.nil) (by decide +kernel)

theorem piece36555 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7617 (part13 u))
    (Further.cons (piece36556 u) (Further.cons (piece36558 u) (Further.cons (piece36560 u) (Further.cons (piece36562 u) (Further.cons (piece36563 u) Further.nil))))) (by decide +kernel)

theorem piece36554 (u : Orders) : Barrier 938 469 [(25,22,16),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line6444 (part11 u))
    (Further.cons (piece36555 u) (Further.cons (piece36564 u) Further.nil)) (by decide +kernel)

theorem piece36578 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36577 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5593 (part10 u))
    (Further.cons (piece36578 u) Further.nil) (by decide +kernel)

theorem piece36576 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36575 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7530 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36574 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5594 (part10 u))
    (Further.cons (piece36575 u) (Further.cons (piece36576 u) Further.nil)) (by decide +kernel)

theorem piece36573 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5593 (part10 u))
    (Further.cons (piece36574 u) Further.nil) (by decide +kernel)

theorem piece36572 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5592 (part10 u))
    (Further.cons (piece36573 u) (Further.cons (piece36577 u) Further.nil)) (by decide +kernel)

theorem piece36571 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line4600 (part8 u))
    (Further.cons (piece36572 u) Further.nil) (by decide +kernel)

theorem piece36570 (u : Orders) : Barrier 938 469 [(21,25,23),(24,22,21),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36569 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,21),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36568 (u : Orders) : Barrier 938 469 [(21,4,23),(24,22,21),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36567 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece36568 u) (Further.cons (piece36569 u) (Further.cons (piece36570 u) Further.nil))) (by decide +kernel)

theorem piece36566 (u : Orders) : Barrier 938 469 [(25,22,18),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line4599 (part8 u))
    (Further.cons (piece36567 u) (Further.cons (piece36571 u) Further.nil)) (by decide +kernel)

theorem piece36604 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6998 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36603 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7607 (part13 u))
    (Further.cons (piece36604 u) Further.nil) (by decide +kernel)

theorem piece36602 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7605 (part13 u))
    (Further.cons (piece36603 u) Further.nil) (by decide +kernel)

theorem piece36601 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5341 (part9 u))
    (Further.cons (piece36602 u) Further.nil) (by decide +kernel)

theorem piece36600 (u : Orders) : Barrier 938 469 [(22,25,141),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7636 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36599 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6990 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36598 (u : Orders) : Barrier 938 469 [(22,25,24),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36597 (u : Orders) : Barrier 938 469 [(22,25,19),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36596 (u : Orders) : Barrier 938 469 [(22,25,16),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36595 (u : Orders) : Barrier 938 469 [(22,25,4),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36594 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36593 (u : Orders) : Barrier 938 469 [(22,22,24),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece36594 u) Further.nil) (by decide +kernel)

theorem piece36592 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36591 (u : Orders) : Barrier 938 469 [(22,22,19),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36592 u) Further.nil) (by decide +kernel)

theorem piece36590 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7633 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36589 (u : Orders) : Barrier 938 469 [(22,22,16),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6985 (part12 u))
    (Further.cons (piece36590 u) Further.nil) (by decide +kernel)

theorem piece36588 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36587 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece36588 u) Further.nil) (by decide +kernel)

theorem piece36586 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36585 (u : Orders) : Barrier 938 469 [(22,0,24),(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece36586 u) Further.nil) (by decide +kernel)

theorem piece36584 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6984 (part12 u))
    (Further.append
      (Further.cons (piece36585 u) (Further.cons (piece36587 u) (Further.cons (piece36589 u) (Further.cons (piece36591 u) (Further.cons (piece36593 u) Further.nil)))))
      (Further.cons (piece36595 u) (Further.cons (piece36596 u) (Further.cons (piece36597 u) (Further.cons (piece36598 u) (Further.cons (piece36599 u) (Further.cons (piece36600 u) Further.nil))))))) (by decide +kernel)

theorem piece36583 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,18),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7601 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36582 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,18),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36581 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece36582 u) (Further.cons (piece36583 u) Further.nil)) (by decide +kernel)

theorem piece36580 (u : Orders) : Barrier 938 469 [(24,22,16),(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36579 (u : Orders) : Barrier 938 469 [(25,22,19),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5339 (part9 u))
    (Further.cons (piece36580 u) (Further.cons (piece36581 u) (Further.cons (piece36584 u) (Further.cons (piece36601 u) Further.nil)))) (by decide +kernel)

theorem piece36663 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36662 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36661 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece36662 u) Further.nil) (by decide +kernel)

theorem piece36660 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5370 (part9 u))
    (Further.cons (piece36661 u) Further.nil) (by decide +kernel)

theorem piece36659 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36658 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36657 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36656 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece36657 u) Further.nil) (by decide +kernel)

theorem piece36655 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36654 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36653 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36652 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36651 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36650 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece36651 u) (Further.cons (piece36652 u) (Further.cons (piece36653 u) (Further.cons (piece36654 u) (Further.cons (piece36655 u) (Further.cons (piece36656 u) (Further.cons (piece36658 u) (Further.cons (piece36659 u) Further.nil)))))))) (by decide +kernel)

theorem piece36649 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36648 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6477 (part11 u))
    (Further.cons (piece36649 u) Further.nil) (by decide +kernel)

theorem piece36647 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece36648 u) (Further.cons (piece36650 u) (Further.cons (piece36660 u) (Further.cons (piece36663 u) Further.nil)))) (by decide +kernel)

theorem piece36646 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36645 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7005 (part12 u))
    (Further.cons (piece36646 u) Further.nil) (by decide +kernel)

theorem piece36644 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece36645 u) (Further.cons (piece36647 u) Further.nil)) (by decide +kernel)

theorem piece36643 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36642 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    (Further.cons (piece36643 u) Further.nil) (by decide +kernel)

theorem piece36641 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36640 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36639 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36640 u) Further.nil) (by decide +kernel)

theorem piece36638 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36639 u) (Further.cons (piece36641 u) Further.nil)) (by decide +kernel)

theorem piece36637 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36636 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36635 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36636 u) (Further.cons (piece36637 u) Further.nil)) (by decide +kernel)

theorem piece36634 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36635 u) (Further.cons (piece36638 u) (Further.cons (piece36642 u) Further.nil))) (by decide +kernel)

theorem piece36633 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36632 (u : Orders) : Barrier 938 469 [(20,25,25),(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36631 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece36632 u) Further.nil) (by decide +kernel)

theorem piece36630 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36629 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    (Further.cons (piece36630 u) Further.nil) (by decide +kernel)

theorem piece36628 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36627 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36626 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece36627 u) Further.nil) (by decide +kernel)

theorem piece36625 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36624 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36623 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36622 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36623 u) Further.nil) (by decide +kernel)

theorem piece36621 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36620 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36619 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece36620 u) (Further.cons (piece36621 u) (Further.cons (piece36622 u) (Further.cons (piece36624 u) (Further.cons (piece36625 u) (Further.cons (piece36626 u) (Further.cons (piece36628 u) (Further.cons (piece36629 u) Further.nil)))))))) (by decide +kernel)

theorem piece36618 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36617 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6477 (part11 u))
    (Further.cons (piece36618 u) Further.nil) (by decide +kernel)

theorem piece36616 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece36617 u) (Further.cons (piece36619 u) (Further.cons (piece36631 u) (Further.cons (piece36633 u) Further.nil)))) (by decide +kernel)

theorem piece36615 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36614 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36613 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36612 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36613 u) Further.nil) (by decide +kernel)

theorem piece36611 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36612 u) (Further.cons (piece36614 u) Further.nil)) (by decide +kernel)

theorem piece36610 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36609 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36608 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece36609 u) (Further.cons (piece36610 u) Further.nil)) (by decide +kernel)

theorem piece36607 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece36608 u) (Further.cons (piece36611 u) (Further.cons (piece36615 u) Further.nil))) (by decide +kernel)

theorem piece36606 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece36607 u) (Further.cons (piece36616 u) Further.nil)) (by decide +kernel)

theorem piece36605 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5001 (part9 u))
    (Further.cons (piece36606 u) (Further.cons (piece36634 u) (Further.cons (piece36644 u) Further.nil))) (by decide +kernel)

theorem piece36850 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7637 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36849 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,1),(22,25,141),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7661 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36848 (u : Orders) : Barrier 938 469 [(20,25,1),(22,25,141),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7660 (part13 u))
    (Further.cons (piece36849 u) Further.nil) (by decide +kernel)

theorem piece36847 (u : Orders) : Barrier 938 469 [(22,25,141),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7659 (part13 u))
    (Further.cons (piece36848 u) (Further.cons (piece36850 u) Further.nil)) (by decide +kernel)

theorem piece36846 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,138),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7690 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36845 (u : Orders) : Barrier 938 469 [(22,25,138),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6492 (part11 u))
    (Further.cons (piece36846 u) Further.nil) (by decide +kernel)

theorem piece36844 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line6784 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36843 (u : Orders) : Barrier 938 469 [(16,0,29),(17,8,29),(18,4,29),(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7689 (part13 u)) (line7050 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36842 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7047 (part12 u))
    (Further.cons (piece36843 u) Further.nil) (by decide +kernel)

theorem piece36841 (u : Orders) : Barrier 938 469 [(18,4,29),(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    (Further.cons (piece36842 u) Further.nil) (by decide +kernel)

theorem piece36840 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36839 (u : Orders) : Barrier 938 469 [(18,4,27),(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    (Further.cons (piece36840 u) Further.nil) (by decide +kernel)

theorem piece36838 (u : Orders) : Barrier 938 469 [(22,25,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece36839 u) (Further.cons (piece36841 u) (Further.cons (piece36844 u) Further.nil))) (by decide +kernel)

theorem piece36837 (u : Orders) : Barrier 938 469 [(19,25,27),(22,25,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7688 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36836 (u : Orders) : Barrier 938 469 [(19,0,27),(22,25,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7688 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36835 (u : Orders) : Barrier 938 469 [(22,25,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    (Further.cons (piece36836 u) (Further.cons (piece36837 u) Further.nil)) (by decide +kernel)

theorem piece36834 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36833 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5010 (part9 u))
    (Further.cons (piece36834 u) Further.nil) (by decide +kernel)

theorem piece36832 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    (Further.cons (piece36833 u) Further.nil) (by decide +kernel)

theorem piece36831 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36830 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36829 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7028 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36828 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5011 (part9 u))
    (Further.cons (piece36829 u) Further.nil) (by decide +kernel)

theorem piece36827 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36826 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5010 (part9 u))
    (Further.cons (piece36827 u) Further.nil) (by decide +kernel)

theorem piece36825 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36824 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36823 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36822 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36821 (u : Orders) : Barrier 938 469 [(20,25,18),(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36820 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36821 u) (Further.cons (piece36822 u) (Further.cons (piece36823 u) (Further.cons (piece36824 u) (Further.cons (piece36825 u) (Further.cons (piece36826 u) (Further.cons (piece36828 u) Further.nil))))))) (by decide +kernel)

theorem piece36819 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36818 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36817 (u : Orders) : Barrier 938 469 [(21,4,24),(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36816 (u : Orders) : Barrier 938 469 [(22,25,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5003 (part9 u))
    (Further.cons (piece36817 u) (Further.cons (piece36818 u) (Further.cons (piece36819 u) (Further.cons (piece36820 u) (Further.cons (piece36830 u) (Further.cons (piece36831 u) (Further.cons (piece36832 u) Further.nil))))))) (by decide +kernel)

theorem piece36815 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36814 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36813 (u : Orders) : Barrier 938 469 [(22,25,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5005 (part9 u))
    (Further.cons (piece36814 u) (Further.cons (piece36815 u) Further.nil)) (by decide +kernel)

theorem piece36812 (u : Orders) : Barrier 938 469 [(22,25,19),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36811 (u : Orders) : Barrier 938 469 [(22,25,18),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36810 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36809 (u : Orders) : Barrier 938 469 [(21,4,23),(22,25,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36808 (u : Orders) : Barrier 938 469 [(22,25,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6499 (part11 u))
    (Further.cons (piece36809 u) (Further.cons (piece36810 u) Further.nil)) (by decide +kernel)

theorem piece36807 (u : Orders) : Barrier 938 469 [(22,25,12),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6498 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36806 (u : Orders) : Barrier 938 469 [(22,25,8),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6500 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36805 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6496 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36804 (u : Orders) : Barrier 938 469 [(22,25,5),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6483 (part11 u))
    (Further.cons (piece36805 u) Further.nil) (by decide +kernel)

theorem piece36803 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,4),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7667 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36802 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,25,4),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6431 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36801 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6430 (part11 u))
    (Further.cons (piece36802 u) Further.nil) (by decide +kernel)

theorem piece36800 (u : Orders) : Barrier 938 469 [(22,25,4),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6017 (part10 u))
    (Further.cons (piece36801 u) (Further.cons (piece36803 u) Further.nil)) (by decide +kernel)

theorem piece36799 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,1),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36798 (u : Orders) : Barrier 938 469 [(22,25,1),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6494 (part11 u))
    (Further.cons (piece36799 u) Further.nil) (by decide +kernel)

theorem piece36797 (u : Orders) : Barrier 938 469 [(22,25,0),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7683 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36796 (u : Orders) : Barrier 938 469 [(22,24,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36795 (u : Orders) : Barrier 938 469 [(22,24,4),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5414 (part9 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36794 (u : Orders) : Barrier 938 469 [(21,25,139),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7653 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36793 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,25),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7047 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36792 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7048 (part12 u))
    (Further.cons (piece36793 u) Further.nil) (by decide +kernel)

theorem piece36791 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6329 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36790 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line6724 (part11 u))
    (Further.cons (piece36791 u) Further.nil) (by decide +kernel)

theorem piece36789 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6018 (part10 u))
    (Further.cons (piece36790 u) (Further.cons (piece36792 u) Further.nil)) (by decide +kernel)

theorem piece36788 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36787 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    (Further.cons (piece36788 u) Further.nil) (by decide +kernel)

theorem piece36786 (u : Orders) : Barrier 938 469 [(21,25,12),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7652 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36785 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36784 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,4),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7658 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36783 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36784 u) Further.nil) (by decide +kernel)

theorem piece36782 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7658 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36781 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36782 u) Further.nil) (by decide +kernel)

theorem piece36780 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36779 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    (Further.cons (piece36780 u) Further.nil) (by decide +kernel)

theorem piece36778 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36777 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.append
      (Further.cons (piece36778 u) (Further.cons (piece36779 u) (Further.cons (piece36781 u) (Further.cons (piece36783 u) Further.nil))))
      (Further.cons (piece36785 u) (Further.cons (piece36786 u) (Further.cons (piece36787 u) (Further.cons (piece36789 u) (Further.cons (piece36794 u) Further.nil)))))) (by decide +kernel)

theorem piece36776 (u : Orders) : Barrier 938 469 [(21,25,139),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7650 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36775 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36774 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36773 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece36774 u) Further.nil) (by decide +kernel)

theorem piece36772 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36771 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,4),(21,25,0),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7634 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36770 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5346 (part9 u))
    (Further.cons (piece36771 u) (Further.cons (piece36772 u) Further.nil)) (by decide +kernel)

theorem piece36769 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    (Further.cons (piece36770 u) Further.nil) (by decide +kernel)

theorem piece36768 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36767 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    (Further.cons (piece36768 u) Further.nil) (by decide +kernel)

theorem piece36766 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece36767 u) (Further.cons (piece36769 u) (Further.cons (piece36773 u) (Further.cons (piece36775 u) (Further.cons (piece36776 u) Further.nil))))) (by decide +kernel)

theorem piece36765 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36764 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    (Further.cons (piece36765 u) Further.nil) (by decide +kernel)

theorem piece36763 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36762 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36761 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36760 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36759 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36758 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36757 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36756 (u : Orders) : Barrier 938 469 [(20,25,21),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36755 (u : Orders) : Barrier 938 469 [(20,25,18),(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36754 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36755 u) (Further.cons (piece36756 u) (Further.cons (piece36757 u) (Further.cons (piece36758 u) (Further.cons (piece36759 u) (Further.cons (piece36760 u) (Further.cons (piece36761 u) Further.nil))))))) (by decide +kernel)

theorem piece36753 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36752 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,140),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7657 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36751 (u : Orders) : Barrier 938 469 [(20,25,140),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7649 (part13 u))
    (Further.cons (piece36752 u) Further.nil) (by decide +kernel)

theorem piece36750 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7684 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36749 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7687 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36748 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36747 (u : Orders) : Barrier 938 469 [(20,25,3),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7656 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36746 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,1),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7655 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36745 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    (Further.cons (piece36746 u) Further.nil) (by decide +kernel)

theorem piece36744 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36743 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece36744 u) Further.nil) (by decide +kernel)

theorem piece36742 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36743 u) (Further.cons (piece36745 u) (Further.cons (piece36747 u) (Further.cons (piece36748 u) (Further.cons (piece36749 u) (Further.cons (piece36750 u) (Further.cons (piece36751 u) Further.nil))))))) (by decide +kernel)

theorem piece36741 (u : Orders) : Barrier 938 469 [(21,4,26),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36740 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36739 (u : Orders) : Barrier 938 469 [(21,4,24),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36738 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36737 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece36738 u) (Further.cons (piece36739 u) (Further.cons (piece36740 u) (Further.cons (piece36741 u) (Further.cons (piece36742 u) Further.nil)))))
      (Further.cons (piece36753 u) (Further.cons (piece36754 u) (Further.cons (piece36762 u) (Further.cons (piece36763 u) (Further.cons (piece36764 u) Further.nil)))))) (by decide +kernel)

theorem piece36736 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7683 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36735 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6481 (part11 u))
    (Further.cons (piece36736 u) Further.nil) (by decide +kernel)

theorem piece36734 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,22,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36733 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    (Further.cons (piece36734 u) Further.nil) (by decide +kernel)

theorem piece36732 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5591 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36731 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5590 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36730 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5005 (part9 u))
    (Further.cons (piece36731 u) (Further.cons (piece36732 u) (Further.cons (piece36733 u) Further.nil))) (by decide +kernel)

theorem piece36729 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36728 (u : Orders) : Barrier 938 469 [(22,22,19),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36729 u) Further.nil) (by decide +kernel)

theorem piece36727 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,22,18),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7648 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36726 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,18),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7647 (part13 u))
    (Further.cons (piece36727 u) Further.nil) (by decide +kernel)

theorem piece36725 (u : Orders) : Barrier 938 469 [(22,22,18),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6446 (part11 u))
    (Further.cons (piece36726 u) Further.nil) (by decide +kernel)

theorem piece36724 (u : Orders) : Barrier 938 469 [(21,25,139),(22,22,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7686 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36723 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6501 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36722 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7654 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36721 (u : Orders) : Barrier 938 469 [(21,4,23),(22,22,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6501 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36720 (u : Orders) : Barrier 938 469 [(22,22,16),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6499 (part11 u))
    (Further.cons (piece36721 u) (Further.cons (piece36722 u) (Further.cons (piece36723 u) (Further.cons (piece36724 u) Further.nil)))) (by decide +kernel)

theorem piece36719 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,12),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7685 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36718 (u : Orders) : Barrier 938 469 [(22,22,12),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6498 (part11 u))
    (Further.cons (piece36719 u) Further.nil) (by decide +kernel)

theorem piece36717 (u : Orders) : Barrier 938 469 [(22,4,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line4992 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36716 (u : Orders) : Barrier 938 469 [(22,4,4),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6111 (part10 u)) (line6017 (part10 u))
    Further.nil (by decide +kernel)

theorem piece36715 (u : Orders) : Barrier 938 469 [(21,26,0),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36714 (u : Orders) : Barrier 938 469 [(21,25,139),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7653 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36713 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36712 (u : Orders) : Barrier 938 469 [(21,25,12),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7652 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36711 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36710 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7603 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36709 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36710 u) Further.nil) (by decide +kernel)

theorem piece36708 (u : Orders) : Barrier 938 469 [(21,24,0),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5013 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36707 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7668 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36706 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36707 u) Further.nil) (by decide +kernel)

theorem piece36705 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36704 (u : Orders) : Barrier 938 469 [(21,4,8),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7651 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36703 (u : Orders) : Barrier 938 469 [(20,25,1),(21,4,4),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7603 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36702 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5013 (part9 u))
    (Further.cons (piece36703 u) Further.nil) (by decide +kernel)

theorem piece36701 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line4992 (part9 u))
    (Further.append
      (Further.cons (piece36702 u) (Further.cons (piece36704 u) (Further.cons (piece36705 u) (Further.cons (piece36706 u) (Further.cons (piece36708 u) Further.nil)))))
      (Further.cons (piece36709 u) (Further.cons (piece36711 u) (Further.cons (piece36712 u) (Further.cons (piece36713 u) (Further.cons (piece36714 u) (Further.cons (piece36715 u) Further.nil))))))) (by decide +kernel)

theorem piece36700 (u : Orders) : Barrier 938 469 [(21,25,139),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7650 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36699 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36698 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36697 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5012 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36696 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36695 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5004 (part9 u))
    (Further.cons (piece36696 u) (Further.cons (piece36697 u) (Further.cons (piece36698 u) (Further.cons (piece36699 u) (Further.cons (piece36700 u) Further.nil))))) (by decide +kernel)

theorem piece36694 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36693 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5010 (part9 u))
    (Further.cons (piece36694 u) Further.nil) (by decide +kernel)

theorem piece36692 (u : Orders) : Barrier 938 469 [(21,25,26),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    (Further.cons (piece36693 u) Further.nil) (by decide +kernel)

theorem piece36691 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36690 (u : Orders) : Barrier 938 469 [(21,25,24),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36689 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36688 (u : Orders) : Barrier 938 469 [(20,25,140),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7649 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36687 (u : Orders) : Barrier 938 469 [(20,25,138),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7684 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36686 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5007 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36685 (u : Orders) : Barrier 938 469 [(20,25,4),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36684 (u : Orders) : Barrier 938 469 [(20,25,1),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6730 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36683 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36682 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36683 u) (Further.cons (piece36684 u) (Further.cons (piece36685 u) (Further.cons (piece36686 u) (Further.cons (piece36687 u) (Further.cons (piece36688 u) Further.nil)))))) (by decide +kernel)

theorem piece36681 (u : Orders) : Barrier 938 469 [(21,4,26),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6429 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36680 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36679 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6449 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36678 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5011 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36677 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6487 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36676 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5010 (part9 u))
    (Further.cons (piece36677 u) Further.nil) (by decide +kernel)

theorem piece36675 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36674 (u : Orders) : Barrier 938 469 [(20,25,24),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36673 (u : Orders) : Barrier 938 469 [(20,25,21),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6448 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36672 (u : Orders) : Barrier 938 469 [(20,25,18),(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36671 (u : Orders) : Barrier 938 469 [(21,4,23),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5006 (part9 u))
    (Further.cons (piece36672 u) (Further.cons (piece36673 u) (Further.cons (piece36674 u) (Further.cons (piece36675 u) (Further.cons (piece36676 u) (Further.cons (piece36678 u) Further.nil)))))) (by decide +kernel)

theorem piece36670 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6450 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36669 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5003 (part9 u))
    (Further.append
      (Further.cons (piece36670 u) (Further.cons (piece36671 u) (Further.cons (piece36679 u) (Further.cons (piece36680 u) (Further.cons (piece36681 u) Further.nil)))))
      (Further.cons (piece36682 u) (Further.cons (piece36689 u) (Further.cons (piece36690 u) (Further.cons (piece36691 u) (Further.cons (piece36692 u) Further.nil)))))) (by decide +kernel)

theorem piece36668 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7683 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36667 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6481 (part11 u))
    (Further.cons (piece36668 u) Further.nil) (by decide +kernel)

theorem piece36666 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,19),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36665 (u : Orders) : Barrier 938 469 [(22,0,19),(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36666 u) Further.nil) (by decide +kernel)

theorem piece36664 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line4991 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece36665 u) (Further.cons (piece36667 u) (Further.cons (piece36669 u) (Further.cons (piece36695 u) (Further.cons (piece36701 u) (Further.cons (piece36716 u) (Further.cons (piece36717 u) (Further.cons (piece36718 u) Further.nil))))))))
      (Further.cons (piece36720 u) (Further.cons (piece36725 u) (Further.cons (piece36728 u) (Further.cons (piece36730 u) (Further.cons (piece36735 u) (Further.cons (piece36737 u) (Further.cons (piece36766 u) (Further.cons (piece36777 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece36795 u) (Further.cons (piece36796 u) (Further.cons (piece36797 u) (Further.cons (piece36798 u) (Further.cons (piece36800 u) (Further.cons (piece36804 u) (Further.cons (piece36806 u) (Further.cons (piece36807 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece36808 u) (Further.cons (piece36811 u) (Further.cons (piece36812 u) (Further.cons (piece36813 u) Further.nil))))
      (Further.cons (piece36816 u) (Further.cons (piece36835 u) (Further.cons (piece36838 u) (Further.cons (piece36845 u) (Further.cons (piece36847 u) Further.nil)))))))) (by decide +kernel)

theorem piece36906 (u : Orders) : Barrier 938 469 [(17,9,27),(18,8,27),(21,26,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7709 (part13 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36905 (u : Orders) : Barrier 938 469 [(18,8,27),(21,26,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7051 (part12 u))
    (Further.cons (piece36906 u) Further.nil) (by decide +kernel)

theorem piece36904 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(21,26,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7708 (part13 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36903 (u : Orders) : Barrier 938 469 [(18,4,27),(21,26,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7263 (part12 u)) (line7051 (part12 u))
    (Further.cons (piece36904 u) Further.nil) (by decide +kernel)

theorem piece36902 (u : Orders) : Barrier 938 469 [(21,26,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5406 (part9 u)) (line5897 (part10 u))
    (Further.cons (piece36903 u) (Further.cons (piece36905 u) Further.nil)) (by decide +kernel)

theorem piece36901 (u : Orders) : Barrier 938 469 [(21,26,4),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5030 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36900 (u : Orders) : Barrier 938 469 [(19,25,139),(20,25,139),(21,25,139),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7707 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36899 (u : Orders) : Barrier 938 469 [(20,25,139),(21,25,139),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7706 (part13 u))
    (Further.cons (piece36900 u) Further.nil) (by decide +kernel)

theorem piece36898 (u : Orders) : Barrier 938 469 [(21,25,139),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7665 (part13 u))
    (Further.cons (piece36899 u) Further.nil) (by decide +kernel)

theorem piece36897 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7705 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36896 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7704 (part13 u))
    (Further.cons (piece36897 u) Further.nil) (by decide +kernel)

theorem piece36895 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7703 (part13 u))
    (Further.cons (piece36896 u) Further.nil) (by decide +kernel)

theorem piece36894 (u : Orders) : Barrier 938 469 [(21,25,26),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7691 (part13 u))
    (Further.cons (piece36895 u) Further.nil) (by decide +kernel)

theorem piece36893 (u : Orders) : Barrier 938 469 [(18,27,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36892 (u : Orders) : Barrier 938 469 [(18,27,7),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7056 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36891 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,4),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36890 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7052 (part12 u))
    (Further.cons (piece36891 u) Further.nil) (by decide +kernel)

theorem piece36889 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,0),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36888 (u : Orders) : Barrier 938 469 [(18,27,0),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5405 (part9 u)) (line7052 (part12 u))
    (Further.cons (piece36889 u) Further.nil) (by decide +kernel)

theorem piece36887 (u : Orders) : Barrier 938 469 [(18,22,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7702 (part13 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36886 (u : Orders) : Barrier 938 469 [(18,12,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7701 (part13 u)) (line7051 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36885 (u : Orders) : Barrier 938 469 [(18,7,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7700 (part13 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36884 (u : Orders) : Barrier 938 469 [(16,0,29),(17,8,29),(18,4,29),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line7689 (part13 u)) (line7699 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36883 (u : Orders) : Barrier 938 469 [(17,8,29),(18,4,29),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7698 (part13 u))
    (Further.cons (piece36884 u) Further.nil) (by decide +kernel)

theorem piece36882 (u : Orders) : Barrier 938 469 [(18,4,29),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7055 (part12 u))
    (Further.cons (piece36883 u) Further.nil) (by decide +kernel)

theorem piece36881 (u : Orders) : Barrier 938 469 [(17,30,8),(18,4,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7697 (part13 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36880 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7166 (part12 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36879 (u : Orders) : Barrier 938 469 [(17,8,27),(18,4,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36878 (u : Orders) : Barrier 938 469 [(17,5,27),(18,4,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7696 (part13 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36877 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7695 (part13 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36876 (u : Orders) : Barrier 938 469 [(18,4,27),(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line4760 (part8 u)) (line7051 (part12 u))
    (Further.cons (piece36877 u) (Further.cons (piece36878 u) (Further.cons (piece36879 u) (Further.cons (piece36880 u) (Further.cons (piece36881 u) Further.nil))))) (by decide +kernel)

theorem piece36875 (u : Orders) : Barrier 938 469 [(21,25,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5897 (part10 u))
    (Further.append
      (Further.cons (piece36876 u) (Further.cons (piece36882 u) (Further.cons (piece36885 u) (Further.cons (piece36886 u) Further.nil))))
      (Further.cons (piece36887 u) (Further.cons (piece36888 u) (Further.cons (piece36890 u) (Further.cons (piece36892 u) (Further.cons (piece36893 u) Further.nil)))))) (by decide +kernel)

theorem piece36874 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36873 (u : Orders) : Barrier 938 469 [(21,25,23),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece36874 u) Further.nil) (by decide +kernel)

theorem piece36872 (u : Orders) : Barrier 938 469 [(20,25,17),(21,25,16),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7694 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36871 (u : Orders) : Barrier 938 469 [(21,25,16),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7693 (part13 u))
    (Further.cons (piece36872 u) Further.nil) (by decide +kernel)

theorem piece36870 (u : Orders) : Barrier 938 469 [(21,25,12),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7664 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36869 (u : Orders) : Barrier 938 469 [(20,25,8),(21,25,8),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7692 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36868 (u : Orders) : Barrier 938 469 [(21,25,8),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6956 (part12 u))
    (Further.cons (piece36869 u) Further.nil) (by decide +kernel)

theorem piece36867 (u : Orders) : Barrier 938 469 [(21,25,4),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36866 (u : Orders) : Barrier 938 469 [(21,25,1),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7663 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36865 (u : Orders) : Barrier 938 469 [(21,25,0),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7683 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36864 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3281 (part6 u)) (line6762 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36863 (u : Orders) : Barrier 938 469 [(21,24,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5017 (part9 u))
    (Further.cons (piece36864 u) Further.nil) (by decide +kernel)

theorem piece36862 (u : Orders) : Barrier 938 469 [(21,24,4),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5027 (part9 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36861 (u : Orders) : Barrier 938 469 [(21,4,26),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7691 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36860 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(21,4,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7662 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36859 (u : Orders) : Barrier 938 469 [(19,0,25),(20,25,27),(21,4,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7662 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36858 (u : Orders) : Barrier 938 469 [(20,25,27),(21,4,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line5018 (part9 u))
    (Further.cons (piece36859 u) (Further.cons (piece36860 u) Further.nil)) (by decide +kernel)

theorem piece36857 (u : Orders) : Barrier 938 469 [(21,4,25),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    (Further.cons (piece36858 u) Further.nil) (by decide +kernel)

theorem piece36856 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,23),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36855 (u : Orders) : Barrier 938 469 [(21,4,23),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5015 (part9 u))
    (Further.cons (piece36856 u) Further.nil) (by decide +kernel)

theorem piece36854 (u : Orders) : Barrier 938 469 [(21,4,8),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6956 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36853 (u : Orders) : Barrier 938 469 [(21,4,4),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5017 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36852 (u : Orders) : Barrier 938 469 [(21,4,0),(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7683 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36851 (u : Orders) : Barrier 938 469 [(25,22,22),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5014 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece36852 u) (Further.cons (piece36853 u) (Further.cons (piece36854 u) (Further.cons (piece36855 u) (Further.cons (piece36857 u) Further.nil)))))
      (Further.cons (piece36861 u) (Further.cons (piece36862 u) (Further.cons (piece36863 u) (Further.cons (piece36865 u) (Further.cons (piece36866 u) Further.nil))))))
      (Further.append
      (Further.cons (piece36867 u) (Further.cons (piece36868 u) (Further.cons (piece36870 u) (Further.cons (piece36871 u) (Further.cons (piece36873 u) Further.nil)))))
      (Further.cons (piece36875 u) (Further.cons (piece36894 u) (Further.cons (piece36898 u) (Further.cons (piece36901 u) (Further.cons (piece36902 u) Further.nil))))))) (by decide +kernel)

theorem piece36924 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7715 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36923 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7715 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36922 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7715 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36921 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7714 (part13 u))
    (Further.cons (piece36922 u) Further.nil) (by decide +kernel)

theorem piece36920 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7712 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36919 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7713 (part13 u))
    (Further.cons (piece36920 u) (Further.cons (piece36921 u) (Further.cons (piece36923 u) Further.nil))) (by decide +kernel)

theorem piece36918 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7715 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36917 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7715 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36916 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7714 (part13 u))
    (Further.cons (piece36917 u) Further.nil) (by decide +kernel)

theorem piece36915 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7712 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36914 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7712 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36913 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7712 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36912 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7713 (part13 u))
    (Further.cons (piece36913 u) (Further.cons (piece36914 u) (Further.cons (piece36915 u) (Further.cons (piece36916 u) (Further.cons (piece36918 u) Further.nil))))) (by decide +kernel)

theorem piece36911 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7712 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36910 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7711 (part13 u))
    (Further.cons (piece36911 u) Further.nil) (by decide +kernel)

theorem piece36909 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7710 (part13 u))
    (Further.cons (piece36910 u) (Further.cons (piece36912 u) (Further.cons (piece36919 u) (Further.cons (piece36924 u) Further.nil)))) (by decide +kernel)

theorem piece36908 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5376 (part9 u))
    (Further.cons (piece36909 u) Further.nil) (by decide +kernel)

theorem piece36907 (u : Orders) : Barrier 938 469 [(25,22,23),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5375 (part9 u))
    (Further.cons (piece36908 u) Further.nil) (by decide +kernel)

theorem piece36925 (u : Orders) : Barrier 938 469 [(25,22,25),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7035 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36926 (u : Orders) : Barrier 938 469 [(25,22,133),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7716 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36927 (u : Orders) : Barrier 938 469 [(25,22,135),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7669 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36928 (u : Orders) : Barrier 938 469 [(25,22,137),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7038 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36929 (u : Orders) : Barrier 938 469 [(25,22,138),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36930 (u : Orders) : Barrier 938 469 [(25,22,139),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36932 (u : Orders) : Barrier 938 469 [(24,22,141),(25,22,140),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7717 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36931 (u : Orders) : Barrier 938 469 [(25,22,140),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5351 (part9 u))
    (Further.cons (piece36932 u) Further.nil) (by decide +kernel)

theorem piece36937 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,1),(25,22,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7719 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36936 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7671 (part13 u))
    (Further.cons (piece36937 u) Further.nil) (by decide +kernel)

theorem piece36935 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,0),(25,22,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7718 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36934 (u : Orders) : Barrier 938 469 [(23,22,0),(25,22,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7670 (part13 u))
    (Further.cons (piece36935 u) Further.nil) (by decide +kernel)

theorem piece36933 (u : Orders) : Barrier 938 469 [(25,22,141),(26,19,18),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5019 (part9 u))
    (Further.cons (piece36934 u) (Further.cons (piece36936 u) Further.nil)) (by decide +kernel)

theorem piece37031 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7639 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37030 (u : Orders) : Barrier 938 469 [(20,27,16),(24,23,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line6999 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37029 (u : Orders) : Barrier 938 469 [(24,23,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6998 (part12 u))
    (Further.cons (piece37030 u) (Further.cons (piece37031 u) Further.nil)) (by decide +kernel)

theorem piece37028 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece37027 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,141),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7002 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37026 (u : Orders) : Barrier 938 469 [(24,22,141),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7001 (part12 u))
    (Further.cons (piece37027 u) Further.nil) (by decide +kernel)

theorem piece37025 (u : Orders) : Barrier 938 469 [(24,22,137),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line7638 (part13 u))
    Further.nil (by decide +kernel)

theorem piece37024 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37023 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37022 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37021 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6998 (part12 u))
    (Further.cons (piece37022 u) Further.nil) (by decide +kernel)

theorem piece37020 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37019 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7607 (part13 u))
    (Further.cons (piece37020 u) (Further.cons (piece37021 u) (Further.cons (piece37023 u) Further.nil))) (by decide +kernel)

theorem piece37018 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37017 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37016 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37015 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7606 (part13 u))
    (Further.cons (piece37016 u) (Further.cons (piece37017 u) (Further.cons (piece37018 u) Further.nil))) (by decide +kernel)

theorem piece37014 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37013 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37012 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6998 (part12 u))
    (Further.cons (piece37013 u) Further.nil) (by decide +kernel)

theorem piece37011 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37010 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37009 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37008 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7607 (part13 u))
    (Further.cons (piece37009 u) (Further.cons (piece37010 u) (Further.cons (piece37011 u) (Further.cons (piece37012 u) (Further.cons (piece37014 u) Further.nil))))) (by decide +kernel)

theorem piece37007 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37006 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37005 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37004 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7606 (part13 u))
    (Further.cons (piece37005 u) (Further.cons (piece37006 u) (Further.cons (piece37007 u) Further.nil))) (by decide +kernel)

theorem piece37003 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7605 (part13 u))
    (Further.cons (piece37004 u) (Further.cons (piece37008 u) (Further.cons (piece37015 u) (Further.cons (piece37019 u) (Further.cons (piece37024 u) Further.nil))))) (by decide +kernel)

theorem piece37002 (u : Orders) : Barrier 938 469 [(24,22,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5341 (part9 u))
    (Further.cons (piece37003 u) Further.nil) (by decide +kernel)

theorem piece37001 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6996 (part12 u))
    Further.nil (by decide +kernel)

theorem piece37000 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36999 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36998 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6995 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36997 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6994 (part12 u))
    (Further.cons (piece36998 u) (Further.cons (piece36999 u) (Further.cons (piece37000 u) (Further.cons (piece37001 u) Further.nil)))) (by decide +kernel)

theorem piece36996 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,24),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36995 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece36996 u) Further.nil) (by decide +kernel)

theorem piece36994 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6982 (part12 u))
    (Further.cons (piece36995 u) Further.nil) (by decide +kernel)

theorem piece36993 (u : Orders) : Barrier 938 469 [(20,25,141),(22,25,141),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7637 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36992 (u : Orders) : Barrier 938 469 [(22,25,141),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7636 (part13 u))
    (Further.cons (piece36993 u) Further.nil) (by decide +kernel)

theorem piece36991 (u : Orders) : Barrier 938 469 [(22,25,138),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6572 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36990 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6990 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36989 (u : Orders) : Barrier 938 469 [(22,25,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36988 (u : Orders) : Barrier 938 469 [(22,25,19),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6447 (part11 u))
    Further.nil (by decide +kernel)

theorem piece36987 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36986 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7635 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36985 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7632 (part13 u))
    (Further.cons (piece36986 u) Further.nil) (by decide +kernel)

theorem piece36984 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36983 (u : Orders) : Barrier 938 469 [(22,22,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece36984 u) Further.nil) (by decide +kernel)

theorem piece36982 (u : Orders) : Barrier 938 469 [(21,25,24),(22,22,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36981 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36980 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece36981 u) (Further.cons (piece36982 u) Further.nil)) (by decide +kernel)

theorem piece36979 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,19),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36978 (u : Orders) : Barrier 938 469 [(22,22,19),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36979 u) Further.nil) (by decide +kernel)

theorem piece36977 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,16),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7633 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36976 (u : Orders) : Barrier 938 469 [(22,22,16),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6985 (part12 u))
    (Further.cons (piece36977 u) Further.nil) (by decide +kernel)

theorem piece36975 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36974 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36973 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36972 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece36973 u) (Further.cons (piece36974 u) (Further.cons (piece36975 u) Further.nil))) (by decide +kernel)

theorem piece36971 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36970 (u : Orders) : Barrier 938 469 [(21,4,24),(22,0,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36969 (u : Orders) : Barrier 938 469 [(22,0,24),(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece36970 u) (Further.cons (piece36971 u) Further.nil)) (by decide +kernel)

theorem piece36968 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6984 (part12 u))
    (Further.append
      (Further.cons (piece36969 u) (Further.cons (piece36972 u) (Further.cons (piece36976 u) (Further.cons (piece36978 u) (Further.cons (piece36980 u) (Further.cons (piece36983 u) Further.nil))))))
      (Further.cons (piece36985 u) (Further.cons (piece36987 u) (Further.cons (piece36988 u) (Further.cons (piece36989 u) (Further.cons (piece36990 u) (Further.cons (piece36991 u) (Further.cons (piece36992 u) Further.nil)))))))) (by decide +kernel)

theorem piece36967 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,18),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7621 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36966 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6447 (part11 u))
    (Further.cons (piece36967 u) Further.nil) (by decide +kernel)

theorem piece36965 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5369 (part9 u))
    (Further.cons (piece36966 u) (Further.cons (piece36968 u) (Further.cons (piece36994 u) Further.nil))) (by decide +kernel)

theorem piece36964 (u : Orders) : Barrier 938 469 [(22,25,25),(24,22,18),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7601 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36963 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,18),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36962 (u : Orders) : Barrier 938 469 [(24,22,18),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece36963 u) (Further.cons (piece36964 u) Further.nil)) (by decide +kernel)

theorem piece36961 (u : Orders) : Barrier 938 469 [(24,22,16),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36960 (u : Orders) : Barrier 938 469 [(24,22,12),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6980 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36959 (u : Orders) : Barrier 938 469 [(24,22,0),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36958 (u : Orders) : Barrier 938 469 [(24,21,141),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7001 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36957 (u : Orders) : Barrier 938 469 [(24,21,137),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line7638 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36956 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(24,21,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7606 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36955 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7605 (part13 u))
    (Further.cons (piece36956 u) Further.nil) (by decide +kernel)

theorem piece36954 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5341 (part9 u))
    (Further.cons (piece36955 u) Further.nil) (by decide +kernel)

theorem piece36953 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6992 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36952 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(24,21,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36951 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6988 (part12 u))
    (Further.cons (piece36952 u) Further.nil) (by decide +kernel)

theorem piece36950 (u : Orders) : Barrier 938 469 [(21,0,24),(22,4,24),(24,21,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3759 (part7 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36949 (u : Orders) : Barrier 938 469 [(22,4,24),(24,21,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6986 (part12 u))
    (Further.cons (piece36950 u) Further.nil) (by decide +kernel)

theorem piece36948 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7632 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36947 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6984 (part12 u))
    (Further.cons (piece36948 u) (Further.cons (piece36949 u) (Further.cons (piece36951 u) Further.nil))) (by decide +kernel)

theorem piece36946 (u : Orders) : Barrier 938 469 [(22,4,25),(24,21,18),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line7600 (part13 u))
    Further.nil (by decide +kernel)

theorem piece36945 (u : Orders) : Barrier 938 469 [(24,21,18),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7599 (part13 u))
    (Further.cons (piece36946 u) Further.nil) (by decide +kernel)

theorem piece36944 (u : Orders) : Barrier 938 469 [(24,21,16),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36943 (u : Orders) : Barrier 938 469 [(24,21,12),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line6980 (part12 u))
    Further.nil (by decide +kernel)

theorem piece36942 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36941 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5341 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36940 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5369 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36939 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5340 (part9 u))
    Further.nil (by decide +kernel)

theorem piece36938 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,18),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5339 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece36939 u) (Further.cons (piece36940 u) (Further.cons (piece36941 u) (Further.cons (piece36942 u) (Further.cons (piece36943 u) Further.nil)))))
      (Further.cons (piece36944 u) (Further.cons (piece36945 u) (Further.cons (piece36947 u) (Further.cons (piece36953 u) (Further.cons (piece36954 u) (Further.cons (piece36957 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece36958 u) (Further.cons (piece36959 u) (Further.cons (piece36960 u) (Further.cons (piece36961 u) (Further.cons (piece36962 u) (Further.cons (piece36965 u) Further.nil))))))
      (Further.cons (piece36997 u) (Further.cons (piece37002 u) (Further.cons (piece37025 u) (Further.cons (piece37026 u) (Further.cons (piece37028 u) (Further.cons (piece37029 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
