-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece190475 (u : Orders) : Barrier 938 469 [(25,18,21),(27,20,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line5051 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190474 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line4461 (part8 u))
    (Further.cons (piece190475 u) Further.nil) (by decide +kernel)

theorem piece190473 (u : Orders) : Barrier 938 469 [(23,23,23),(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190472 (u : Orders) : Barrier 938 469 [(23,23,0),(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190471 (u : Orders) : Barrier 938 469 [(23,2,23),(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190470 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190469 (u : Orders) : Barrier 938 469 [(23,0,23),(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190468 (u : Orders) : Barrier 938 469 [(23,0,0),(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190467 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5107 (part9 u))
    (Further.cons (piece190468 u) (Further.cons (piece190469 u) (Further.cons (piece190470 u) (Further.cons (piece190471 u) (Further.cons (piece190472 u) (Further.cons (piece190473 u) Further.nil)))))) (by decide +kernel)

theorem piece190466 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,19),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190465 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4464 (part8 u))
    (Further.cons (piece190466 u) Further.nil) (by decide +kernel)

theorem piece190464 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,22),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24347 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190463 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5114 (part9 u))
    (Further.cons (piece190464 u) Further.nil) (by decide +kernel)

theorem piece190462 (u : Orders) : Barrier 938 469 [(23,23,24),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24337 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190461 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190460 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5710 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190459 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190458 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190457 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5051 (part9 u))
    (Further.cons (piece190458 u) (Further.cons (piece190459 u) (Further.cons (piece190460 u) Further.nil))) (by decide +kernel)

theorem piece190456 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190455 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line5051 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190454 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5053 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190453 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5052 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190452 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5051 (part9 u))
    (Further.cons (piece190453 u) (Further.cons (piece190454 u) Further.nil)) (by decide +kernel)

theorem piece190451 (u : Orders) : Barrier 938 469 [(23,2,24),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24337 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190450 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190449 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190448 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line24346 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190447 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24337 (part53 u))
    (Further.cons (piece190448 u) Further.nil) (by decide +kernel)

theorem piece190446 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190445 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24345 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190444 (u : Orders) : Barrier 938 469 [(25,18,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5100 (part9 u))
    (Further.append
      (Further.cons (piece190445 u) (Further.cons (piece190446 u) (Further.cons (piece190447 u) (Further.cons (piece190449 u) (Further.cons (piece190450 u) (Further.cons (piece190451 u) Further.nil))))))
      (Further.cons (piece190452 u) (Further.cons (piece190455 u) (Further.cons (piece190456 u) (Further.cons (piece190457 u) (Further.cons (piece190461 u) (Further.cons (piece190462 u) Further.nil))))))) (by decide +kernel)

theorem piece190443 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5108 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190442 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    (Further.cons (piece190443 u) Further.nil) (by decide +kernel)

theorem piece190441 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5108 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190440 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    (Further.cons (piece190441 u) Further.nil) (by decide +kernel)

theorem piece190439 (u : Orders) : Barrier 938 469 [(23,20,23),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5707 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190438 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190437 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190436 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5108 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190435 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    (Further.cons (piece190436 u) Further.nil) (by decide +kernel)

theorem piece190434 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24344 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190433 (u : Orders) : Barrier 938 469 [(25,18,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5107 (part9 u))
    (Further.cons (piece190434 u) (Further.cons (piece190435 u) (Further.cons (piece190437 u) (Further.cons (piece190438 u) (Further.cons (piece190439 u) (Further.cons (piece190440 u) (Further.cons (piece190442 u) Further.nil))))))) (by decide +kernel)

theorem piece190432 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,19),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line4465 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190431 (u : Orders) : Barrier 938 469 [(25,18,19),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4464 (part8 u))
    (Further.cons (piece190432 u) Further.nil) (by decide +kernel)

theorem piece190430 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,18,18),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5666 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190429 (u : Orders) : Barrier 938 469 [(24,23,23),(25,18,18),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5552 (part10 u))
    (Further.cons (piece190430 u) Further.nil) (by decide +kernel)

theorem piece190428 (u : Orders) : Barrier 938 469 [(24,18,23),(25,18,18),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4463 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190427 (u : Orders) : Barrier 938 469 [(25,18,18),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line4462 (part8 u))
    (Further.cons (piece190428 u) (Further.cons (piece190429 u) Further.nil)) (by decide +kernel)

theorem piece190426 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190425 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4468 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190424 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line4466 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190423 (u : Orders) : Barrier 938 469 [(24,18,23),(25,0,0),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5106 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190422 (u : Orders) : Barrier 938 469 [(24,18,21),(25,0,0),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5104 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190421 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line5098 (part9 u))
    (Further.cons (piece190422 u) (Further.cons (piece190423 u) Further.nil)) (by decide +kernel)

theorem piece190420 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4461 (part8 u))
    (Further.append
      (Further.cons (piece190421 u) (Further.cons (piece190424 u) (Further.cons (piece190425 u) (Further.cons (piece190426 u) Further.nil))))
      (Further.cons (piece190427 u) (Further.cons (piece190431 u) (Further.cons (piece190433 u) (Further.cons (piece190444 u) (Further.cons (piece190463 u) Further.nil)))))) (by decide +kernel)

theorem piece190419 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line5699 (part10 u))
    (Further.cons (piece190420 u) (Further.cons (piece190465 u) (Further.cons (piece190467 u) (Further.cons (piece190474 u) Further.nil)))) (by decide +kernel)

theorem piece190418 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4887 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190417 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4886 (part8 u))
    (Further.cons (piece190418 u) Further.nil) (by decide +kernel)

theorem piece190416 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5691 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190415 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4974 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190414 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4885 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190413 (u : Orders) : Barrier 938 469 [(27,16,17),(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line4447 (part8 u))
    (Further.cons (piece190414 u) (Further.cons (piece190415 u) Further.nil)) (by decide +kernel)

theorem piece190412 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4475 (part8 u))
    (Further.cons (piece190413 u) (Further.cons (piece190416 u) (Further.cons (piece190417 u) Further.nil))) (by decide +kernel)

theorem piece190411 (u : Orders) : Barrier 938 469 [(29,18,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line5670 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190410 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line5092 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190409 (u : Orders) : Barrier 938 469 [(29,18,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line5086 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190408 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line5102 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190407 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line4460 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190406 (u : Orders) : Barrier 938 469 [(29,14,19),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24343 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190405 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5117 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190404 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,140),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24342 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190403 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5115 (part9 u))
    (Further.cons (piece190404 u) Further.nil) (by decide +kernel)

theorem piece190402 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4469 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190401 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5111 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190400 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5110 (part9 u))
    (Further.cons (piece190401 u) Further.nil) (by decide +kernel)

theorem piece190399 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5733 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190398 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5732 (part10 u))
    (Further.cons (piece190399 u) Further.nil) (by decide +kernel)

theorem piece190397 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,4),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24341 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190396 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,4),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24340 (part53 u))
    (Further.cons (piece190397 u) Further.nil) (by decide +kernel)

theorem piece190395 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24339 (part53 u))
    (Further.cons (piece190396 u) Further.nil) (by decide +kernel)

theorem piece190394 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5736 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190393 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24338 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190392 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5112 (part9 u))
    (Further.cons (piece190393 u) (Further.cons (piece190394 u) Further.nil)) (by decide +kernel)

theorem piece190391 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5736 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190390 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,0),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5111 (part9 u))
    (Further.cons (piece190391 u) Further.nil) (by decide +kernel)

theorem piece190389 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24337 (part53 u))
    (Further.cons (piece190390 u) (Further.cons (piece190392 u) Further.nil)) (by decide +kernel)

theorem piece190388 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4468 (part8 u))
    (Further.cons (piece190389 u) (Further.cons (piece190395 u) (Further.cons (piece190398 u) (Further.cons (piece190400 u) Further.nil)))) (by decide +kernel)

theorem piece190387 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,20),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24336 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190386 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,20),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5702 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190385 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5108 (part9 u))
    (Further.cons (piece190386 u) (Further.cons (piece190387 u) Further.nil)) (by decide +kernel)

theorem piece190384 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,20),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5733 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190383 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5732 (part10 u))
    (Further.cons (piece190384 u) Further.nil) (by decide +kernel)

theorem piece190382 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4466 (part8 u))
    (Further.cons (piece190383 u) (Further.cons (piece190385 u) Further.nil)) (by decide +kernel)

theorem piece190381 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24335 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190380 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5729 (part10 u))
    (Further.cons (piece190381 u) Further.nil) (by decide +kernel)

theorem piece190379 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,23,0),(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24334 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190378 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,0),(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24333 (part53 u))
    (Further.cons (piece190379 u) Further.nil) (by decide +kernel)

theorem piece190377 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,0),(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24332 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190376 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4465 (part8 u))
    (Further.cons (piece190377 u) (Further.cons (piece190378 u) Further.nil)) (by decide +kernel)

theorem piece190375 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4464 (part8 u))
    (Further.cons (piece190376 u) (Further.cons (piece190380 u) Further.nil)) (by decide +kernel)

theorem piece190374 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24331 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190373 (u : Orders) : Barrier 938 469 [(25,0,12),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5709 (part10 u))
    (Further.cons (piece190374 u) Further.nil) (by decide +kernel)

theorem piece190372 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24330 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190371 (u : Orders) : Barrier 938 469 [(25,0,8),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5708 (part10 u))
    (Further.cons (piece190372 u) Further.nil) (by decide +kernel)

theorem piece190370 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24329 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190369 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24328 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190368 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24327 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190367 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24326 (part53 u))
    (Further.cons (piece190368 u) Further.nil) (by decide +kernel)

theorem piece190366 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,21),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24325 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190365 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24324 (part53 u))
    (Further.cons (piece190366 u) Further.nil) (by decide +kernel)

theorem piece190364 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5727 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190363 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5726 (part10 u))
    (Further.cons (piece190364 u) (Further.cons (piece190365 u) (Further.cons (piece190367 u) (Further.cons (piece190369 u) (Further.cons (piece190370 u) Further.nil))))) (by decide +kernel)

theorem piece190362 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,8),(24,23,23),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24323 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190361 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24322 (part53 u))
    (Further.cons (piece190362 u) Further.nil) (by decide +kernel)

theorem piece190360 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24321 (part53 u))
    (Further.cons (piece190361 u) Further.nil) (by decide +kernel)

theorem piece190359 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5723 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190358 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24320 (part53 u))
    (Further.cons (piece190359 u) Further.nil) (by decide +kernel)

theorem piece190357 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,21),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24319 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190356 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5700 (part10 u))
    (Further.cons (piece190357 u) Further.nil) (by decide +kernel)

theorem piece190355 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24317 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190354 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,20),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24318 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190353 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24317 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190352 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24317 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190351 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5722 (part10 u))
    (Further.cons (piece190352 u) (Further.cons (piece190353 u) (Further.cons (piece190354 u) (Further.cons (piece190355 u) Further.nil)))) (by decide +kernel)

theorem piece190350 (u : Orders) : Barrier 938 469 [(24,23,14),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24316 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190349 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5721 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190348 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5720 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190347 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5719 (part10 u))
    (Further.cons (piece190348 u) Further.nil) (by decide +kernel)

theorem piece190346 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,4),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24315 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190345 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5718 (part10 u))
    (Further.cons (piece190346 u) Further.nil) (by decide +kernel)

theorem piece190344 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5717 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190343 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,0),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5717 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190342 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5717 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190341 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5099 (part9 u))
    (Further.cons (piece190342 u) (Further.cons (piece190343 u) (Further.cons (piece190344 u) Further.nil))) (by decide +kernel)

theorem piece190340 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5098 (part9 u))
    (Further.append
      (Further.cons (piece190341 u) (Further.cons (piece190345 u) (Further.cons (piece190347 u) (Further.cons (piece190349 u) Further.nil))))
      (Further.cons (piece190350 u) (Further.cons (piece190351 u) (Further.cons (piece190356 u) (Further.cons (piece190358 u) (Further.cons (piece190360 u) Further.nil)))))) (by decide +kernel)

theorem piece190339 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4461 (part8 u))
    (Further.append
      (Further.cons (piece190340 u) (Further.cons (piece190363 u) (Further.cons (piece190371 u) (Further.cons (piece190373 u) (Further.cons (piece190375 u) Further.nil)))))
      (Further.cons (piece190382 u) (Further.cons (piece190388 u) (Further.cons (piece190402 u) (Further.cons (piece190403 u) (Further.cons (piece190405 u) Further.nil)))))) (by decide +kernel)

theorem piece190338 (u : Orders) : Barrier 938 469 [(25,0,4),(26,16,21),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24314 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190337 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,16,21),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24313 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190336 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4975 (part9 u))
    (Further.cons (piece190337 u) Further.nil) (by decide +kernel)

theorem piece190335 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4448 (part8 u))
    (Further.cons (piece190336 u) (Further.cons (piece190338 u) Further.nil)) (by decide +kernel)

theorem piece190334 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,20),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24312 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190333 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,20),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24311 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190332 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4974 (part9 u))
    (Further.cons (piece190333 u) (Further.cons (piece190334 u) Further.nil)) (by decide +kernel)

theorem piece190331 (u : Orders) : Barrier 938 469 [(25,0,141),(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24310 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190330 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24309 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190329 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24308 (part53 u))
    (Further.cons (piece190330 u) Further.nil) (by decide +kernel)

theorem piece190328 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24307 (part53 u))
    (Further.cons (piece190329 u) Further.nil) (by decide +kernel)

theorem piece190327 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24306 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190326 (u : Orders) : Barrier 938 469 [(25,0,4),(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24305 (part53 u))
    (Further.cons (piece190327 u) Further.nil) (by decide +kernel)

theorem piece190325 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4885 (part8 u))
    (Further.cons (piece190326 u) (Further.cons (piece190328 u) (Further.cons (piece190331 u) Further.nil))) (by decide +kernel)

theorem piece190324 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,16,18),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24304 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190323 (u : Orders) : Barrier 938 469 [(25,0,19),(26,16,18),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24303 (part53 u))
    (Further.cons (piece190324 u) Further.nil) (by decide +kernel)

theorem piece190322 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24302 (part53 u))
    (Further.cons (piece190323 u) Further.nil) (by decide +kernel)

theorem piece190321 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,17),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4971 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190320 (u : Orders) : Barrier 938 469 [(26,16,17),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4970 (part9 u))
    (Further.cons (piece190321 u) Further.nil) (by decide +kernel)

theorem piece190319 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,14),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24301 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190318 (u : Orders) : Barrier 938 469 [(26,16,14),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24300 (part53 u))
    (Further.cons (piece190319 u) Further.nil) (by decide +kernel)

theorem piece190317 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,12),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24299 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190316 (u : Orders) : Barrier 938 469 [(26,16,12),(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24298 (part53 u))
    (Further.cons (piece190317 u) Further.nil) (by decide +kernel)

theorem piece190315 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4447 (part8 u))
    (Further.cons (piece190316 u) (Further.cons (piece190318 u) (Further.cons (piece190320 u) (Further.cons (piece190322 u) (Further.cons (piece190325 u) (Further.cons (piece190332 u) (Further.cons (piece190335 u) Further.nil))))))) (by decide +kernel)

theorem piece190314 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24297 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190313 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5689 (part10 u))
    (Further.cons (piece190314 u) Further.nil) (by decide +kernel)

theorem piece190312 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5676 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190311 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24296 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190310 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,19),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24295 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190309 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5675 (part10 u))
    (Further.cons (piece190310 u) (Further.cons (piece190311 u) (Further.cons (piece190312 u) Further.nil))) (by decide +kernel)

theorem piece190308 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24294 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190307 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24293 (part53 u))
    (Further.cons (piece190308 u) Further.nil) (by decide +kernel)

theorem piece190306 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24292 (part53 u))
    (Further.cons (piece190307 u) Further.nil) (by decide +kernel)

theorem piece190305 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24291 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190304 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5548 (part10 u))
    (Further.cons (piece190305 u) Further.nil) (by decide +kernel)

theorem piece190303 (u : Orders) : Barrier 938 469 [(27,16,14),(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190302 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5670 (part10 u))
    (Further.cons (piece190303 u) (Further.cons (piece190304 u) (Further.cons (piece190306 u) (Further.cons (piece190309 u) (Further.cons (piece190313 u) Further.nil))))) (by decide +kernel)

theorem piece190301 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,15),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5668 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190300 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5093 (part9 u))
    (Further.cons (piece190301 u) Further.nil) (by decide +kernel)

theorem piece190299 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5092 (part9 u))
    (Further.cons (piece190300 u) Further.nil) (by decide +kernel)

theorem piece190298 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5088 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190297 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(29,14,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5087 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190296 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5550 (part10 u))
    (Further.cons (piece190297 u) Further.nil) (by decide +kernel)

theorem piece190295 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5549 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190294 (u : Orders) : Barrier 938 469 [(28,14,16),(29,14,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5547 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190293 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5086 (part9 u))
    (Further.cons (piece190294 u) (Further.cons (piece190295 u) (Further.cons (piece190296 u) (Further.cons (piece190298 u) Further.nil)))) (by decide +kernel)

theorem piece190292 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24290 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190291 (u : Orders) : Barrier 938 469 [(25,0,21),(28,14,12),(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24289 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190290 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(28,14,12),(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24288 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190289 (u : Orders) : Barrier 938 469 [(25,0,0),(28,14,12),(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24287 (part53 u))
    (Further.cons (piece190290 u) Further.nil) (by decide +kernel)

theorem piece190288 (u : Orders) : Barrier 938 469 [(28,14,12),(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24286 (part53 u))
    (Further.cons (piece190289 u) (Further.cons (piece190291 u) Further.nil)) (by decide +kernel)

theorem piece190287 (u : Orders) : Barrier 938 469 [(28,14,8),(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line24285 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190286 (u : Orders) : Barrier 938 469 [(29,14,12),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5103 (part9 u))
    (Further.cons (piece190287 u) (Further.cons (piece190288 u) (Further.cons (piece190292 u) Further.nil))) (by decide +kernel)

theorem piece190285 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,8),(29,14,8),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24284 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190284 (u : Orders) : Barrier 938 469 [(28,14,8),(29,14,8),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24283 (part53 u))
    (Further.cons (piece190285 u) Further.nil) (by decide +kernel)

theorem piece190283 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5102 (part9 u))
    (Further.cons (piece190284 u) Further.nil) (by decide +kernel)

theorem piece190282 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5101 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190281 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4460 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190280 (u : Orders) : Barrier 938 469 [(31,16,14),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line3229 (part6 u))
    (Further.append
      (Further.cons (piece190281 u) (Further.cons (piece190282 u) (Further.cons (piece190283 u) (Further.cons (piece190286 u) (Further.cons (piece190293 u) (Further.cons (piece190299 u) (Further.cons (piece190302 u) (Further.cons (piece190315 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece190339 u) (Further.cons (piece190406 u) (Further.cons (piece190407 u) (Further.cons (piece190408 u) Further.nil))))
      (Further.cons (piece190409 u) (Further.cons (piece190410 u) (Further.cons (piece190411 u) (Further.cons (piece190412 u) (Further.cons (piece190419 u) Further.nil))))))) (by decide +kernel)

theorem piece190896 (u : Orders) : Barrier 938 469 [(21,8,25),(25,18,22),(27,20,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190895 (u : Orders) : Barrier 938 469 [(25,18,22),(27,20,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line4978 (part9 u))
    (Further.cons (piece190896 u) Further.nil) (by decide +kernel)

theorem piece190894 (u : Orders) : Barrier 938 469 [(27,20,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line1169 (part2 u))
    (Further.cons (piece190895 u) Further.nil) (by decide +kernel)

theorem piece190893 (u : Orders) : Barrier 938 469 [(23,23,23),(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190892 (u : Orders) : Barrier 938 469 [(23,23,0),(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190891 (u : Orders) : Barrier 938 469 [(23,2,23),(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190890 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190889 (u : Orders) : Barrier 938 469 [(23,0,23),(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190888 (u : Orders) : Barrier 938 469 [(23,0,0),(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190887 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5161 (part9 u))
    (Further.cons (piece190888 u) (Further.cons (piece190889 u) (Further.cons (piece190890 u) (Further.cons (piece190891 u) (Further.cons (piece190892 u) (Further.cons (piece190893 u) Further.nil)))))) (by decide +kernel)

theorem piece190886 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,19),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190885 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3288 (part6 u))
    (Further.cons (piece190886 u) Further.nil) (by decide +kernel)

theorem piece190884 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece190883 (u : Orders) : Barrier 938 469 [(25,22,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18875 (part42 u)) (line2882 (part5 u))
    (Further.cons (piece190884 u) Further.nil) (by decide +kernel)

theorem piece190882 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190881 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4978 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190880 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190879 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4978 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190878 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190877 (u : Orders) : Barrier 938 469 [(23,23,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5208 (part9 u))
    (Further.cons (piece190878 u) (Further.cons (piece190879 u) (Further.cons (piece190880 u) (Further.cons (piece190881 u) (Further.cons (piece190882 u) Further.nil))))) (by decide +kernel)

theorem piece190876 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190875 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190874 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190873 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190872 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190871 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190870 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190869 (u : Orders) : Barrier 938 469 [(23,20,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line4978 (part9 u))
    (Further.cons (piece190870 u) (Further.cons (piece190871 u) (Further.cons (piece190872 u) (Further.cons (piece190873 u) (Further.cons (piece190874 u) (Further.cons (piece190875 u) (Further.cons (piece190876 u) Further.nil))))))) (by decide +kernel)

theorem piece190868 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5919 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190867 (u : Orders) : Barrier 938 469 [(23,19,22),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5208 (part9 u))
    (Further.cons (piece190868 u) Further.nil) (by decide +kernel)

theorem piece190866 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6048 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190865 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4787 (part8 u))
    (Further.cons (piece190866 u) (Further.cons (piece190867 u) (Further.cons (piece190869 u) (Further.cons (piece190877 u) Further.nil)))) (by decide +kernel)

theorem piece190864 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5899 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190863 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190862 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190861 (u : Orders) : Barrier 938 469 [(23,23,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5203 (part9 u))
    (Further.cons (piece190862 u) (Further.cons (piece190863 u) (Further.cons (piece190864 u) Further.nil))) (by decide +kernel)

theorem piece190860 (u : Orders) : Barrier 938 469 [(23,20,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line5203 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190859 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5205 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190858 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5204 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190857 (u : Orders) : Barrier 938 469 [(23,19,21),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5203 (part9 u))
    (Further.cons (piece190858 u) (Further.cons (piece190859 u) Further.nil)) (by decide +kernel)

theorem piece190856 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5179 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190855 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line24380 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190854 (u : Orders) : Barrier 938 469 [(25,18,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5177 (part9 u))
    (Further.cons (piece190855 u) (Further.cons (piece190856 u) (Further.cons (piece190857 u) (Further.cons (piece190860 u) (Further.cons (piece190861 u) Further.nil))))) (by decide +kernel)

theorem piece190853 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190852 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    (Further.cons (piece190853 u) Further.nil) (by decide +kernel)

theorem piece190851 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190850 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    (Further.cons (piece190851 u) Further.nil) (by decide +kernel)

theorem piece190849 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190848 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190847 (u : Orders) : Barrier 938 469 [(23,0,24),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5944 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190846 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190845 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    (Further.cons (piece190846 u) Further.nil) (by decide +kernel)

theorem piece190844 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190843 (u : Orders) : Barrier 938 469 [(25,18,20),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5161 (part9 u))
    (Further.cons (piece190844 u) (Further.cons (piece190845 u) (Further.cons (piece190847 u) (Further.cons (piece190848 u) (Further.cons (piece190849 u) (Further.cons (piece190850 u) (Further.cons (piece190852 u) Further.nil))))))) (by decide +kernel)

theorem piece190842 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,19),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190841 (u : Orders) : Barrier 938 469 [(25,18,19),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3288 (part6 u))
    (Further.cons (piece190842 u) Further.nil) (by decide +kernel)

theorem piece190840 (u : Orders) : Barrier 938 469 [(24,23,0),(25,18,18),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190839 (u : Orders) : Barrier 938 469 [(25,18,18),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3286 (part6 u))
    (Further.cons (piece190840 u) Further.nil) (by decide +kernel)

theorem piece190838 (u : Orders) : Barrier 938 469 [(25,2,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece190837 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190836 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190835 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18871 (part42 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece190834 (u : Orders) : Barrier 938 469 [(24,18,23),(25,0,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5141 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190833 (u : Orders) : Barrier 938 469 [(24,18,22),(25,0,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5140 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190832 (u : Orders) : Barrier 938 469 [(24,18,21),(25,0,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5139 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190831 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line2882 (part5 u))
    (Further.cons (piece190832 u) (Further.cons (piece190833 u) (Further.cons (piece190834 u) (Further.cons (piece190835 u) Further.nil)))) (by decide +kernel)

theorem piece190830 (u : Orders) : Barrier 938 469 [(27,16,18),(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece190831 u) (Further.cons (piece190836 u) (Further.cons (piece190837 u) (Further.cons (piece190838 u) (Further.cons (piece190839 u) Further.nil)))))
      (Further.cons (piece190841 u) (Further.cons (piece190843 u) (Further.cons (piece190854 u) (Further.cons (piece190865 u) (Further.cons (piece190883 u) Further.nil)))))) (by decide +kernel)

theorem piece190829 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1233 (part2 u))
    (Further.cons (piece190830 u) (Further.cons (piece190885 u) (Further.cons (piece190887 u) (Further.cons (piece190894 u) Further.nil)))) (by decide +kernel)

theorem piece190828 (u : Orders) : Barrier 938 469 [(23,23,23),(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190827 (u : Orders) : Barrier 938 469 [(23,23,0),(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190826 (u : Orders) : Barrier 938 469 [(23,2,23),(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190825 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190824 (u : Orders) : Barrier 938 469 [(23,0,23),(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190823 (u : Orders) : Barrier 938 469 [(23,0,0),(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190822 (u : Orders) : Barrier 938 469 [(27,16,20),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4892 (part8 u))
    (Further.cons (piece190823 u) (Further.cons (piece190824 u) (Further.cons (piece190825 u) (Further.cons (piece190826 u) (Further.cons (piece190827 u) (Further.cons (piece190828 u) Further.nil)))))) (by decide +kernel)

theorem piece190821 (u : Orders) : Barrier 938 469 [(27,16,19),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190820 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4894 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190819 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4450 (part8 u))
    (Further.cons (piece190820 u) Further.nil) (by decide +kernel)

theorem piece190818 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(26,16,20),(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190817 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4892 (part8 u))
    (Further.cons (piece190818 u) Further.nil) (by decide +kernel)

theorem piece190816 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4984 (part9 u))
    (Further.cons (piece190817 u) Further.nil) (by decide +kernel)

theorem piece190815 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190814 (u : Orders) : Barrier 938 469 [(27,16,17),(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece190815 u) (Further.cons (piece190816 u) (Further.cons (piece190819 u) Further.nil))) (by decide +kernel)

theorem piece190813 (u : Orders) : Barrier 938 469 [(29,18,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4536 (part8 u))
    (Further.cons (piece190814 u) (Further.cons (piece190821 u) (Further.cons (piece190822 u) Further.nil))) (by decide +kernel)

theorem piece190812 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190811 (u : Orders) : Barrier 938 469 [(24,23,23),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3244 (part6 u))
    (Further.cons (piece190812 u) Further.nil) (by decide +kernel)

theorem piece190810 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3252 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190809 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3252 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190808 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,22),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5271 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190807 (u : Orders) : Barrier 938 469 [(24,23,22),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3240 (part6 u))
    (Further.cons (piece190808 u) (Further.cons (piece190809 u) (Further.cons (piece190810 u) Further.nil))) (by decide +kernel)

theorem piece190806 (u : Orders) : Barrier 938 469 [(24,23,21),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3250 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190805 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line3235 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190804 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,23),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190803 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,23),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3244 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190802 (u : Orders) : Barrier 938 469 [(24,18,23),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3243 (part6 u))
    (Further.cons (piece190803 u) (Further.cons (piece190804 u) Further.nil)) (by decide +kernel)

theorem piece190801 (u : Orders) : Barrier 938 469 [(24,18,22),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190800 (u : Orders) : Barrier 938 469 [(24,18,21),(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3238 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190799 (u : Orders) : Barrier 938 469 [(27,16,19),(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3234 (part6 u))
    (Further.cons (piece190800 u) (Further.cons (piece190801 u) (Further.cons (piece190802 u) (Further.cons (piece190805 u) (Further.cons (piece190806 u) (Further.cons (piece190807 u) (Further.cons (piece190811 u) Further.nil))))))) (by decide +kernel)

theorem piece190798 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3698 (part7 u))
    (Further.cons (piece190799 u) Further.nil) (by decide +kernel)

theorem piece190797 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190796 (u : Orders) : Barrier 938 469 [(27,16,20),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5161 (part9 u))
    (Further.cons (piece190797 u) Further.nil) (by decide +kernel)

theorem piece190795 (u : Orders) : Barrier 938 469 [(27,16,19),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190794 (u : Orders) : Barrier 938 469 [(25,18,22),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4787 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190793 (u : Orders) : Barrier 938 469 [(25,18,21),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190792 (u : Orders) : Barrier 938 469 [(23,23,23),(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190791 (u : Orders) : Barrier 938 469 [(23,23,0),(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190790 (u : Orders) : Barrier 938 469 [(23,2,23),(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190789 (u : Orders) : Barrier 938 469 [(23,2,0),(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190788 (u : Orders) : Barrier 938 469 [(23,0,23),(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190787 (u : Orders) : Barrier 938 469 [(23,0,0),(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5163 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190786 (u : Orders) : Barrier 938 469 [(25,18,20),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line5161 (part9 u))
    (Further.cons (piece190787 u) (Further.cons (piece190788 u) (Further.cons (piece190789 u) (Further.cons (piece190790 u) (Further.cons (piece190791 u) (Further.cons (piece190792 u) Further.nil)))))) (by decide +kernel)

theorem piece190785 (u : Orders) : Barrier 938 469 [(25,18,19),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3288 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190784 (u : Orders) : Barrier 938 469 [(25,18,18),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3286 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190783 (u : Orders) : Barrier 938 469 [(25,2,0),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line2882 (part5 u))
    Further.nil (by decide +kernel)

theorem piece190782 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190781 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line3232 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190780 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18871 (part42 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece190779 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18791 (part42 u)) (line2882 (part5 u))
    (Further.cons (piece190780 u) Further.nil) (by decide +kernel)

theorem piece190778 (u : Orders) : Barrier 938 469 [(27,16,18),(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece190779 u) (Further.cons (piece190781 u) (Further.cons (piece190782 u) (Further.cons (piece190783 u) Further.nil))))
      (Further.cons (piece190784 u) (Further.cons (piece190785 u) (Further.cons (piece190786 u) (Further.cons (piece190793 u) (Further.cons (piece190794 u) Further.nil)))))) (by decide +kernel)

theorem piece190777 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line1233 (part2 u))
    (Further.cons (piece190778 u) (Further.cons (piece190795 u) (Further.cons (piece190796 u) Further.nil))) (by decide +kernel)

theorem piece190776 (u : Orders) : Barrier 938 469 [(23,2,0),(27,16,20),(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4893 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190775 (u : Orders) : Barrier 938 469 [(27,16,20),(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4892 (part8 u))
    (Further.cons (piece190776 u) Further.nil) (by decide +kernel)

theorem piece190774 (u : Orders) : Barrier 938 469 [(27,16,19),(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line5236 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190773 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4450 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190772 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4984 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190771 (u : Orders) : Barrier 938 469 [(27,16,17),(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece190772 u) (Further.cons (piece190773 u) Further.nil)) (by decide +kernel)

theorem piece190770 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line4536 (part8 u))
    (Further.cons (piece190771 u) (Further.cons (piece190774 u) (Further.cons (piece190775 u) Further.nil))) (by decide +kernel)

theorem piece190769 (u : Orders) : Barrier 938 469 [(27,20,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18278 (part41 u)) (line4583 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190768 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5568 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190767 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190766 (u : Orders) : Barrier 938 469 [(23,23,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line4584 (part8 u))
    (Further.cons (piece190767 u) (Further.cons (piece190768 u) Further.nil)) (by decide +kernel)

theorem piece190765 (u : Orders) : Barrier 938 469 [(23,20,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4584 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190764 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5125 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190763 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4594 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190762 (u : Orders) : Barrier 938 469 [(23,19,20),(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4584 (part8 u))
    (Further.cons (piece190763 u) (Further.cons (piece190764 u) Further.nil)) (by decide +kernel)

theorem piece190761 (u : Orders) : Barrier 938 469 [(25,18,20),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line4585 (part8 u))
    (Further.cons (piece190762 u) (Further.cons (piece190765 u) (Further.cons (piece190766 u) Further.nil))) (by decide +kernel)

theorem piece190760 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line5771 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190759 (u : Orders) : Barrier 938 469 [(27,16,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4583 (part8 u))
    (Further.cons (piece190760 u) (Further.cons (piece190761 u) Further.nil)) (by decide +kernel)

theorem piece190758 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,18),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line3287 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190757 (u : Orders) : Barrier 938 469 [(27,16,18),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18316 (part41 u)) (line3286 (part6 u))
    (Further.cons (piece190758 u) Further.nil) (by decide +kernel)

theorem piece190756 (u : Orders) : Barrier 938 469 [(27,0,20),(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece190755 (u : Orders) : Barrier 938 469 [(28,18,15),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17061 (part38 u)) (line3153 (part6 u))
    (Further.cons (piece190756 u) (Further.cons (piece190757 u) (Further.cons (piece190759 u) (Further.cons (piece190769 u) Further.nil)))) (by decide +kernel)

theorem piece190754 (u : Orders) : Barrier 938 469 [(28,2,18),(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line18866 (part42 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece190753 (u : Orders) : Barrier 938 469 [(29,18,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line1232 (part2 u))
    (Further.cons (piece190754 u) (Further.cons (piece190755 u) (Further.cons (piece190770 u) (Further.cons (piece190777 u) (Further.cons (piece190798 u) Further.nil))))) (by decide +kernel)

theorem piece190752 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line5740 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190751 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line4470 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190750 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,141),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24379 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190749 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,141),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6015 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190748 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5201 (part9 u))
    (Further.cons (piece190749 u) (Further.cons (piece190750 u) Further.nil)) (by decide +kernel)

theorem piece190747 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190746 (u : Orders) : Barrier 938 469 [(25,0,138),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5197 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190745 (u : Orders) : Barrier 938 469 [(25,0,24),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190744 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,8),(25,0,23),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24378 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190743 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,23),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6012 (part10 u))
    (Further.cons (piece190744 u) Further.nil) (by decide +kernel)

theorem piece190742 (u : Orders) : Barrier 938 469 [(25,0,23),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5193 (part9 u))
    (Further.cons (piece190743 u) Further.nil) (by decide +kernel)

theorem piece190741 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6011 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190740 (u : Orders) : Barrier 938 469 [(19,23,5),(24,23,0),(25,0,22),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24353 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190739 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5191 (part9 u))
    (Further.cons (piece190740 u) Further.nil) (by decide +kernel)

theorem piece190738 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3292 (part6 u))
    (Further.cons (piece190739 u) (Further.cons (piece190741 u) Further.nil)) (by decide +kernel)

theorem piece190737 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190736 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5182 (part9 u))
    (Further.cons (piece190737 u) Further.nil) (by decide +kernel)

theorem piece190735 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5895 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190734 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6011 (part10 u))
    (Further.cons (piece190735 u) Further.nil) (by decide +kernel)

theorem piece190733 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,20),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5894 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190732 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,20),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6038 (part10 u))
    (Further.cons (piece190733 u) Further.nil) (by decide +kernel)

theorem piece190731 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190730 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5162 (part9 u))
    (Further.cons (piece190731 u) (Further.cons (piece190732 u) Further.nil)) (by decide +kernel)

theorem piece190729 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6009 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190728 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24352 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190727 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,4),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6054 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190726 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24377 (part53 u))
    (Further.cons (piece190727 u) Further.nil) (by decide +kernel)

theorem piece190725 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24376 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190724 (u : Orders) : Barrier 938 469 [(19,23,141),(24,23,0),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6061 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190723 (u : Orders) : Barrier 938 469 [(19,23,8),(24,23,0),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6063 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190722 (u : Orders) : Barrier 938 469 [(19,23,5),(24,23,0),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5930 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190721 (u : Orders) : Barrier 938 469 [(19,23,4),(24,23,0),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190720 (u : Orders) : Barrier 938 469 [(19,23,0),(24,23,0),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5929 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190719 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5184 (part9 u))
    (Further.cons (piece190720 u) (Further.cons (piece190721 u) (Further.cons (piece190722 u) (Further.cons (piece190723 u) (Further.cons (piece190724 u) Further.nil))))) (by decide +kernel)

theorem piece190718 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3232 (part6 u))
    (Further.cons (piece190719 u) (Further.cons (piece190725 u) (Further.cons (piece190726 u) (Further.cons (piece190728 u) (Further.cons (piece190729 u) (Further.cons (piece190730 u) (Further.cons (piece190734 u) (Further.cons (piece190736 u) Further.nil)))))))) (by decide +kernel)

theorem piece190717 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190716 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6038 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190715 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190714 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5162 (part9 u))
    (Further.cons (piece190715 u) (Further.cons (piece190716 u) Further.nil)) (by decide +kernel)

theorem piece190713 (u : Orders) : Barrier 938 469 [(23,2,23),(24,23,8),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24375 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190712 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5888 (part10 u))
    (Further.cons (piece190713 u) Further.nil) (by decide +kernel)

theorem piece190711 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190710 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3290 (part6 u))
    (Further.cons (piece190711 u) (Further.cons (piece190712 u) (Further.cons (piece190714 u) (Further.cons (piece190717 u) Further.nil)))) (by decide +kernel)

theorem piece190709 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190708 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6031 (part10 u))
    (Further.cons (piece190709 u) Further.nil) (by decide +kernel)

theorem piece190707 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5902 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190706 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5885 (part10 u))
    (Further.cons (piece190707 u) Further.nil) (by decide +kernel)

theorem piece190705 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5884 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190704 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,23,0),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5158 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190703 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,0),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6006 (part10 u))
    (Further.cons (piece190704 u) Further.nil) (by decide +kernel)

theorem piece190702 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3289 (part6 u))
    (Further.cons (piece190703 u) Further.nil) (by decide +kernel)

theorem piece190701 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3288 (part6 u))
    (Further.cons (piece190702 u) (Further.cons (piece190705 u) (Further.cons (piece190706 u) (Further.cons (piece190708 u) Further.nil)))) (by decide +kernel)

theorem piece190700 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5900 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190699 (u : Orders) : Barrier 938 469 [(25,0,12),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5207 (part9 u))
    (Further.cons (piece190700 u) Further.nil) (by decide +kernel)

theorem piece190698 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6004 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190697 (u : Orders) : Barrier 938 469 [(25,0,8),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5920 (part10 u))
    (Further.cons (piece190698 u) Further.nil) (by decide +kernel)

theorem piece190696 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,7),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24374 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190695 (u : Orders) : Barrier 938 469 [(25,0,7),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5155 (part9 u))
    (Further.cons (piece190696 u) Further.nil) (by decide +kernel)

theorem piece190694 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,5),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5154 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190693 (u : Orders) : Barrier 938 469 [(25,0,5),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5153 (part9 u))
    (Further.cons (piece190694 u) Further.nil) (by decide +kernel)

theorem piece190692 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24351 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190691 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,21),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24373 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190690 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24350 (part53 u))
    (Further.cons (piece190691 u) Further.nil) (by decide +kernel)

theorem piece190689 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,8),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24372 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190688 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6001 (part10 u))
    (Further.cons (piece190689 u) Further.nil) (by decide +kernel)

theorem piece190687 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6000 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190686 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190685 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5150 (part9 u))
    (Further.cons (piece190686 u) (Further.cons (piece190687 u) (Further.cons (piece190688 u) (Further.cons (piece190690 u) (Further.cons (piece190692 u) Further.nil))))) (by decide +kernel)

theorem piece190684 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24371 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190683 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5148 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190682 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5147 (part9 u))
    (Further.cons (piece190683 u) (Further.cons (piece190684 u) Further.nil)) (by decide +kernel)

theorem piece190681 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24370 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190680 (u : Orders) : Barrier 938 469 [(25,0,2),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5145 (part9 u))
    (Further.cons (piece190681 u) Further.nil) (by decide +kernel)

theorem piece190679 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5878 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190678 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24349 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190677 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5941 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190676 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4979 (part9 u))
    (Further.cons (piece190677 u) Further.nil) (by decide +kernel)

theorem piece190675 (u : Orders) : Barrier 938 469 [(21,2,24),(24,23,22),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24369 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190674 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5919 (part10 u))
    (Further.cons (piece190675 u) (Further.cons (piece190676 u) Further.nil)) (by decide +kernel)

theorem piece190673 (u : Orders) : Barrier 938 469 [(22,25,141),(24,23,21),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5999 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190672 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,21),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6046 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190671 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5875 (part10 u))
    (Further.cons (piece190672 u) (Further.cons (piece190673 u) Further.nil)) (by decide +kernel)

theorem piece190670 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190669 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,20),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24368 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190668 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,20),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24367 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190667 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5874 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190666 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5138 (part9 u))
    (Further.cons (piece190667 u) (Further.cons (piece190668 u) (Further.cons (piece190669 u) (Further.cons (piece190670 u) Further.nil)))) (by decide +kernel)

theorem piece190665 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5873 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190664 (u : Orders) : Barrier 938 469 [(23,23,18),(24,23,17),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5872 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190663 (u : Orders) : Barrier 938 469 [(24,23,17),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5137 (part9 u))
    (Further.cons (piece190664 u) Further.nil) (by decide +kernel)

theorem piece190662 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190661 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5870 (part10 u))
    (Further.cons (piece190662 u) Further.nil) (by decide +kernel)

theorem piece190660 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5869 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190659 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190658 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5867 (part10 u))
    (Further.cons (piece190659 u) Further.nil) (by decide +kernel)

theorem piece190657 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5866 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190656 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190655 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,0),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190654 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190653 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2883 (part5 u))
    (Further.cons (piece190654 u) (Further.cons (piece190655 u) (Further.cons (piece190656 u) Further.nil))) (by decide +kernel)

theorem piece190652 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2882 (part5 u))
    (Further.append
      (Further.cons (piece190653 u) (Further.cons (piece190657 u) (Further.cons (piece190658 u) (Further.cons (piece190660 u) (Further.cons (piece190661 u) (Further.cons (piece190663 u) Further.nil))))))
      (Further.cons (piece190665 u) (Further.cons (piece190666 u) (Further.cons (piece190671 u) (Further.cons (piece190674 u) (Further.cons (piece190678 u) (Further.cons (piece190679 u) Further.nil))))))) (by decide +kernel)

theorem piece190651 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece190652 u) (Further.cons (piece190680 u) (Further.cons (piece190682 u) (Further.cons (piece190685 u) (Further.cons (piece190693 u) (Further.cons (piece190695 u) (Further.cons (piece190697 u) (Further.cons (piece190699 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece190701 u) (Further.cons (piece190710 u) (Further.cons (piece190718 u) (Further.cons (piece190738 u) Further.nil))))
      (Further.cons (piece190742 u) (Further.cons (piece190745 u) (Further.cons (piece190746 u) (Further.cons (piece190747 u) (Further.cons (piece190748 u) Further.nil))))))) (by decide +kernel)

theorem piece190650 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,21),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5996 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190649 (u : Orders) : Barrier 938 469 [(25,0,4),(26,16,21),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24366 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190648 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,16,21),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24365 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190647 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4987 (part9 u))
    (Further.cons (piece190648 u) Further.nil) (by decide +kernel)

theorem piece190646 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4450 (part8 u))
    (Further.cons (piece190647 u) (Further.cons (piece190649 u) (Further.cons (piece190650 u) Further.nil))) (by decide +kernel)

theorem piece190645 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,20),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4986 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190644 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,20),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5847 (part10 u))
    (Further.cons (piece190645 u) Further.nil) (by decide +kernel)

theorem piece190643 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,20),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24364 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190642 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4984 (part9 u))
    (Further.cons (piece190643 u) (Further.cons (piece190644 u) Further.nil)) (by decide +kernel)

theorem piece190641 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190640 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,18),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190639 (u : Orders) : Barrier 938 469 [(25,0,20),(26,16,18),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5844 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190638 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(26,16,18),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5841 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190637 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,18),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5840 (part10 u))
    (Further.cons (piece190638 u) Further.nil) (by decide +kernel)

theorem piece190636 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5839 (part10 u))
    (Further.cons (piece190637 u) (Further.cons (piece190639 u) (Further.cons (piece190640 u) Further.nil))) (by decide +kernel)

theorem piece190635 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190634 (u : Orders) : Barrier 938 469 [(26,16,17),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4981 (part9 u))
    (Further.cons (piece190635 u) Further.nil) (by decide +kernel)

theorem piece190633 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24363 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190632 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line24362 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190631 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5838 (part10 u))
    (Further.cons (piece190632 u) (Further.cons (piece190633 u) Further.nil)) (by decide +kernel)

theorem piece190630 (u : Orders) : Barrier 938 469 [(25,0,20),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5995 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190629 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24361 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190628 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24360 (part53 u))
    (Further.cons (piece190629 u) Further.nil) (by decide +kernel)

theorem piece190627 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5994 (part10 u))
    (Further.cons (piece190628 u) Further.nil) (by decide +kernel)

theorem piece190626 (u : Orders) : Barrier 938 469 [(26,16,15),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5837 (part10 u))
    (Further.cons (piece190627 u) (Further.cons (piece190630 u) (Further.cons (piece190631 u) Further.nil))) (by decide +kernel)

theorem piece190625 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,12),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5993 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190624 (u : Orders) : Barrier 938 469 [(26,16,12),(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5992 (part10 u))
    (Further.cons (piece190625 u) Further.nil) (by decide +kernel)

theorem piece190623 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece190624 u) (Further.cons (piece190626 u) (Further.cons (piece190634 u) (Further.cons (piece190636 u) (Further.cons (piece190641 u) (Further.cons (piece190642 u) (Further.cons (piece190646 u) Further.nil))))))) (by decide +kernel)

theorem piece190622 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5809 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190621 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,20),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24348 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190620 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24359 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190619 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5808 (part10 u))
    (Further.cons (piece190620 u) (Further.cons (piece190621 u) (Further.cons (piece190622 u) Further.nil))) (by decide +kernel)

theorem piece190618 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5807 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190617 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5806 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190616 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5805 (part10 u))
    (Further.cons (piece190617 u) (Further.cons (piece190618 u) Further.nil)) (by decide +kernel)

theorem piece190615 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190614 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24358 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190613 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,18),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24357 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190612 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,16,18),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5800 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190611 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5799 (part10 u))
    (Further.cons (piece190612 u) (Further.cons (piece190613 u) (Further.cons (piece190614 u) Further.nil))) (by decide +kernel)

theorem piece190610 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5798 (part10 u))
    (Further.cons (piece190611 u) (Further.cons (piece190615 u) Further.nil)) (by decide +kernel)

theorem piece190609 (u : Orders) : Barrier 938 469 [(27,16,17),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190608 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24356 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190607 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5129 (part9 u))
    (Further.cons (piece190608 u) Further.nil) (by decide +kernel)

theorem piece190606 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,15),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190605 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,15),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190604 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,15),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7510 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190603 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,15),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5793 (part10 u))
    (Further.cons (piece190604 u) Further.nil) (by decide +kernel)

theorem piece190602 (u : Orders) : Barrier 938 469 [(27,16,15),(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5792 (part10 u))
    (Further.cons (piece190603 u) (Further.cons (piece190605 u) (Further.cons (piece190606 u) Further.nil))) (by decide +kernel)

theorem piece190601 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5133 (part9 u))
    (Further.cons (piece190602 u) (Further.cons (piece190607 u) (Further.cons (piece190609 u) (Further.cons (piece190610 u) (Further.cons (piece190616 u) (Further.cons (piece190619 u) Further.nil)))))) (by decide +kernel)

theorem piece190600 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5226 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190599 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3296 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190598 (u : Orders) : Barrier 938 469 [(19,23,0),(24,23,0),(25,0,22),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line3242 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190597 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line3241 (part6 u))
    (Further.cons (piece190598 u) Further.nil) (by decide +kernel)

theorem piece190596 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4789 (part8 u))
    (Further.cons (piece190597 u) (Further.cons (piece190599 u) (Further.cons (piece190600 u) Further.nil))) (by decide +kernel)

theorem piece190595 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,21),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5252 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190594 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3296 (part6 u))
    (Further.cons (piece190595 u) Further.nil) (by decide +kernel)

theorem piece190593 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line3294 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190592 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5222 (part9 u))
    (Further.cons (piece190593 u) (Further.cons (piece190594 u) Further.nil)) (by decide +kernel)

theorem piece190591 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24355 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190590 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24354 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190589 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5218 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190588 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5217 (part9 u))
    (Further.cons (piece190589 u) (Further.cons (piece190590 u) (Further.cons (piece190591 u) Further.nil))) (by decide +kernel)

theorem piece190587 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5301 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190586 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3253 (part6 u))
    (Further.cons (piece190587 u) Further.nil) (by decide +kernel)

theorem piece190585 (u : Orders) : Barrier 938 469 [(21,2,24),(24,23,22),(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5955 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190584 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5271 (part9 u))
    (Further.cons (piece190585 u) (Further.cons (piece190586 u) Further.nil)) (by decide +kernel)

theorem piece190583 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5948 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190582 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5214 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190581 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5213 (part9 u))
    (Further.cons (piece190582 u) (Further.cons (piece190583 u) (Further.cons (piece190584 u) Further.nil))) (by decide +kernel)

theorem piece190580 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4220 (part7 u))
    (Further.cons (piece190581 u) (Further.cons (piece190588 u) (Further.cons (piece190592 u) (Further.cons (piece190596 u) Further.nil)))) (by decide +kernel)

theorem piece190579 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190578 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190577 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3698 (part7 u))
    (Further.cons (piece190578 u) (Further.cons (piece190579 u) (Further.cons (piece190580 u) Further.nil))) (by decide +kernel)

theorem piece190576 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5239 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190575 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5211 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190574 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5201 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190573 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5199 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190572 (u : Orders) : Barrier 938 469 [(25,0,24),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5195 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190571 (u : Orders) : Barrier 938 469 [(25,0,23),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5193 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190570 (u : Orders) : Barrier 938 469 [(19,23,5),(24,23,0),(25,0,22),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24353 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190569 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5191 (part9 u))
    (Further.cons (piece190570 u) Further.nil) (by decide +kernel)

theorem piece190568 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3292 (part6 u))
    (Further.cons (piece190569 u) Further.nil) (by decide +kernel)

theorem piece190567 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5181 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190566 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5182 (part9 u))
    (Further.cons (piece190567 u) Further.nil) (by decide +kernel)

theorem piece190565 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5889 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190564 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5162 (part9 u))
    (Further.cons (piece190565 u) Further.nil) (by decide +kernel)

theorem piece190563 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24352 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190562 (u : Orders) : Barrier 938 469 [(19,23,5),(24,23,0),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5930 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190561 (u : Orders) : Barrier 938 469 [(19,23,4),(24,23,0),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5890 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190560 (u : Orders) : Barrier 938 469 [(19,23,0),(24,23,0),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5929 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190559 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5184 (part9 u))
    (Further.cons (piece190560 u) (Further.cons (piece190561 u) (Further.cons (piece190562 u) Further.nil))) (by decide +kernel)

theorem piece190558 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3232 (part6 u))
    (Further.cons (piece190559 u) (Further.cons (piece190563 u) (Further.cons (piece190564 u) (Further.cons (piece190566 u) Further.nil)))) (by decide +kernel)

theorem piece190557 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5166 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190556 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,20),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5160 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190555 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3290 (part6 u))
    (Further.cons (piece190556 u) (Further.cons (piece190557 u) Further.nil)) (by decide +kernel)

theorem piece190554 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5886 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190553 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6031 (part10 u))
    (Further.cons (piece190554 u) Further.nil) (by decide +kernel)

theorem piece190552 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3289 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190551 (u : Orders) : Barrier 938 469 [(25,0,19),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3288 (part6 u))
    (Further.cons (piece190552 u) (Further.cons (piece190553 u) Further.nil)) (by decide +kernel)

theorem piece190550 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24351 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190549 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24350 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190548 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6001 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190547 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5151 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190546 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5150 (part9 u))
    (Further.cons (piece190547 u) (Further.cons (piece190548 u) (Further.cons (piece190549 u) (Further.cons (piece190550 u) Further.nil)))) (by decide +kernel)

theorem piece190545 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24349 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190544 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4979 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190543 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5919 (part10 u))
    (Further.cons (piece190544 u) Further.nil) (by decide +kernel)

theorem piece190542 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5875 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190541 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,15),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190540 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5870 (part10 u))
    (Further.cons (piece190541 u) Further.nil) (by decide +kernel)

theorem piece190539 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5868 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190538 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5867 (part10 u))
    (Further.cons (piece190539 u) Further.nil) (by decide +kernel)

theorem piece190537 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190536 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,0),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190535 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5136 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190534 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line2883 (part5 u))
    (Further.cons (piece190535 u) (Further.cons (piece190536 u) (Further.cons (piece190537 u) Further.nil))) (by decide +kernel)

theorem piece190533 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2882 (part5 u))
    (Further.cons (piece190534 u) (Further.cons (piece190538 u) (Further.cons (piece190540 u) (Further.cons (piece190542 u) (Further.cons (piece190543 u) (Further.cons (piece190545 u) Further.nil)))))) (by decide +kernel)

theorem piece190532 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1169 (part2 u))
    (Further.append
      (Further.cons (piece190533 u) (Further.cons (piece190546 u) (Further.cons (piece190551 u) (Further.cons (piece190555 u) (Further.cons (piece190558 u) Further.nil)))))
      (Further.cons (piece190568 u) (Further.cons (piece190571 u) (Further.cons (piece190572 u) (Further.cons (piece190573 u) (Further.cons (piece190574 u) Further.nil)))))) (by decide +kernel)

theorem piece190531 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1233 (part2 u))
    (Further.cons (piece190532 u) (Further.cons (piece190575 u) (Further.cons (piece190576 u) Further.nil))) (by decide +kernel)

theorem piece190530 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190529 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4984 (part9 u))
    (Further.cons (piece190530 u) Further.nil) (by decide +kernel)

theorem piece190528 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190527 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190526 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5839 (part10 u))
    (Further.cons (piece190527 u) Further.nil) (by decide +kernel)

theorem piece190525 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,21),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5996 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190524 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4987 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190523 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4450 (part8 u))
    (Further.cons (piece190524 u) (Further.cons (piece190525 u) Further.nil)) (by decide +kernel)

theorem piece190522 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,20),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5847 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190521 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4984 (part9 u))
    (Further.cons (piece190522 u) Further.nil) (by decide +kernel)

theorem piece190520 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4891 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190519 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,18),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5846 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190518 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5839 (part10 u))
    (Further.cons (piece190519 u) Further.nil) (by decide +kernel)

theorem piece190517 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190516 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4981 (part9 u))
    (Further.cons (piece190517 u) Further.nil) (by decide +kernel)

theorem piece190515 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,15),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5838 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190514 (u : Orders) : Barrier 938 469 [(26,16,15),(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5837 (part10 u))
    (Further.cons (piece190515 u) Further.nil) (by decide +kernel)

theorem piece190513 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3231 (part6 u))
    (Further.cons (piece190514 u) (Further.cons (piece190516 u) (Further.cons (piece190518 u) (Further.cons (piece190520 u) (Further.cons (piece190521 u) (Further.cons (piece190523 u) Further.nil)))))) (by decide +kernel)

theorem piece190512 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line4536 (part8 u))
    (Further.cons (piece190513 u) (Further.cons (piece190526 u) (Further.cons (piece190528 u) (Further.cons (piece190529 u) Further.nil)))) (by decide +kernel)

theorem piece190511 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5809 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190510 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,20),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24348 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190509 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5808 (part10 u))
    (Further.cons (piece190510 u) (Further.cons (piece190511 u) Further.nil)) (by decide +kernel)

theorem piece190508 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5807 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190507 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5806 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190506 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5805 (part10 u))
    (Further.cons (piece190507 u) (Further.cons (piece190508 u) Further.nil)) (by decide +kernel)

theorem piece190505 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190504 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5798 (part10 u))
    (Further.cons (piece190505 u) Further.nil) (by decide +kernel)

theorem piece190503 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190502 (u : Orders) : Barrier 938 469 [(27,16,16),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190501 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,15),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190500 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,15),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190499 (u : Orders) : Barrier 938 469 [(27,16,15),(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5792 (part10 u))
    (Further.cons (piece190500 u) (Further.cons (piece190501 u) Further.nil)) (by decide +kernel)

theorem piece190498 (u : Orders) : Barrier 938 469 [(28,14,16),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5133 (part9 u))
    (Further.cons (piece190499 u) (Further.cons (piece190502 u) (Further.cons (piece190503 u) (Further.cons (piece190504 u) (Further.cons (piece190506 u) (Further.cons (piece190509 u) Further.nil)))))) (by decide +kernel)

theorem piece190497 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,20),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5771 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190496 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5132 (part9 u))
    (Further.cons (piece190497 u) Further.nil) (by decide +kernel)

theorem piece190495 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4583 (part8 u))
    (Further.cons (piece190496 u) Further.nil) (by decide +kernel)

theorem piece190494 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5770 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190493 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4593 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190492 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,17),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5130 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190491 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4981 (part9 u))
    (Further.cons (piece190492 u) Further.nil) (by decide +kernel)

theorem piece190490 (u : Orders) : Barrier 938 469 [(27,16,16),(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5129 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190489 (u : Orders) : Barrier 938 469 [(28,14,15),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3153 (part6 u))
    (Further.cons (piece190490 u) (Further.cons (piece190491 u) (Further.cons (piece190493 u) (Further.cons (piece190494 u) (Further.cons (piece190495 u) Further.nil))))) (by decide +kernel)

theorem piece190488 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,12),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5760 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190487 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(28,14,12),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5753 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190486 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,12),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5752 (part10 u))
    (Further.cons (piece190487 u) Further.nil) (by decide +kernel)

theorem piece190485 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,12),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5750 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190484 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,12),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5749 (part10 u))
    (Further.cons (piece190485 u) Further.nil) (by decide +kernel)

theorem piece190483 (u : Orders) : Barrier 938 469 [(28,14,12),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5128 (part9 u))
    (Further.cons (piece190484 u) (Further.cons (piece190486 u) (Further.cons (piece190488 u) Further.nil))) (by decide +kernel)

theorem piece190482 (u : Orders) : Barrier 938 469 [(28,14,8),(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line3284 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190481 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line1232 (part2 u))
    (Further.cons (piece190482 u) (Further.cons (piece190483 u) (Further.cons (piece190489 u) (Further.cons (piece190498 u) (Further.cons (piece190512 u) (Further.cons (piece190531 u) (Further.cons (piece190577 u) Further.nil))))))) (by decide +kernel)

theorem piece190480 (u : Orders) : Barrier 938 469 [(29,14,12),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5742 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190479 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5740 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190478 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line6172 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190477 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4470 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190476 (u : Orders) : Barrier 938 469 [(31,16,15),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line1167 (part2 u))
    (Further.append
      (Further.cons (piece190477 u) (Further.cons (piece190478 u) (Further.cons (piece190479 u) (Further.cons (piece190480 u) (Further.cons (piece190481 u) (Further.cons (piece190601 u) Further.nil))))))
      (Further.cons (piece190623 u) (Further.cons (piece190651 u) (Further.cons (piece190751 u) (Further.cons (piece190752 u) (Further.cons (piece190753 u) (Further.cons (piece190813 u) (Further.cons (piece190829 u) Further.nil)))))))) (by decide +kernel)

theorem piece190898 (u : Orders) : Barrier 938 469 [(29,14,0),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line4472 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190899 (u : Orders) : Barrier 938 469 [(29,14,4),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5419 (part9 u))
    Further.nil (by decide +kernel)

theorem piece190900 (u : Orders) : Barrier 938 469 [(29,14,6),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24381 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190904 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,16),(29,14,8),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24384 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190903 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,16),(29,14,8),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24383 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190902 (u : Orders) : Barrier 938 469 [(28,14,16),(29,14,8),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24382 (part53 u))
    (Further.cons (piece190903 u) (Further.cons (piece190904 u) Further.nil)) (by decide +kernel)

theorem piece190901 (u : Orders) : Barrier 938 469 [(29,14,8),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5420 (part9 u))
    (Further.cons (piece190902 u) Further.nil) (by decide +kernel)

theorem piece190905 (u : Orders) : Barrier 938 469 [(29,14,10),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24385 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190912 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24390 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190911 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24389 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190910 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,16),(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6547 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190909 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,16),(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24388 (part53 u))
    (Further.cons (piece190910 u) Further.nil) (by decide +kernel)

theorem piece190908 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,16),(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24387 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190907 (u : Orders) : Barrier 938 469 [(28,14,16),(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24386 (part53 u))
    (Further.cons (piece190908 u) (Further.cons (piece190909 u) Further.nil)) (by decide +kernel)

theorem piece190906 (u : Orders) : Barrier 938 469 [(29,14,12),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line5421 (part9 u))
    (Further.cons (piece190907 u) (Further.cons (piece190911 u) (Further.cons (piece190912 u) Further.nil))) (by decide +kernel)

theorem piece190913 (u : Orders) : Barrier 938 469 [(29,14,14),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line24391 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190936 (u : Orders) : Barrier 938 469 [(28,14,19),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24393 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190935 (u : Orders) : Barrier 938 469 [(28,14,18),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line24392 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190934 (u : Orders) : Barrier 938 469 [(28,14,17),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line6164 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190933 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5809 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190932 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,20),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24348 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190931 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24359 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190930 (u : Orders) : Barrier 938 469 [(27,16,20),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5808 (part10 u))
    (Further.cons (piece190931 u) (Further.cons (piece190932 u) (Further.cons (piece190933 u) Further.nil))) (by decide +kernel)

theorem piece190929 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5807 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190928 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5806 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190927 (u : Orders) : Barrier 938 469 [(27,16,19),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5805 (part10 u))
    (Further.cons (piece190928 u) (Further.cons (piece190929 u) Further.nil)) (by decide +kernel)

theorem piece190926 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5803 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190925 (u : Orders) : Barrier 938 469 [(27,16,18),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5798 (part10 u))
    (Further.cons (piece190926 u) Further.nil) (by decide +kernel)

theorem piece190924 (u : Orders) : Barrier 938 469 [(27,16,17),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5797 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190923 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24356 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190922 (u : Orders) : Barrier 938 469 [(27,16,16),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5129 (part9 u))
    (Further.cons (piece190923 u) Further.nil) (by decide +kernel)

theorem piece190921 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,15),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190920 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,15),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190919 (u : Orders) : Barrier 938 469 [(27,16,15),(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5792 (part10 u))
    (Further.cons (piece190920 u) (Further.cons (piece190921 u) Further.nil)) (by decide +kernel)

theorem piece190918 (u : Orders) : Barrier 938 469 [(28,14,16),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5133 (part9 u))
    (Further.cons (piece190919 u) (Further.cons (piece190922 u) (Further.cons (piece190924 u) (Further.cons (piece190925 u) (Further.cons (piece190927 u) (Further.cons (piece190930 u) Further.nil)))))) (by decide +kernel)

theorem piece190917 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(28,14,15),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line24356 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190916 (u : Orders) : Barrier 938 469 [(27,16,16),(28,14,15),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5129 (part9 u))
    (Further.cons (piece190917 u) Further.nil) (by decide +kernel)

theorem piece190915 (u : Orders) : Barrier 938 469 [(28,14,15),(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line5577 (part10 u))
    (Further.cons (piece190916 u) Further.nil) (by decide +kernel)

theorem piece190914 (u : Orders) : Barrier 938 469 [(29,14,15),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17058 (part38 u)) (line6179 (part11 u))
    (Further.cons (piece190915 u) (Further.cons (piece190918 u) (Further.cons (piece190934 u) (Further.cons (piece190935 u) (Further.cons (piece190936 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
