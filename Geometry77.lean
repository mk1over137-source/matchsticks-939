-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece39454 (u : Orders) : Barrier 938 469 [(23,23,141),(24,23,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line7128 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39453 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39452 (u : Orders) : Barrier 938 469 [(22,23,0),(23,4,21),(24,23,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39451 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7727 (part13 u))
    (Further.cons (piece39452 u) Further.nil) (by decide +kernel)

theorem piece39450 (u : Orders) : Barrier 938 469 [(23,0,141),(24,23,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7127 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39449 (u : Orders) : Barrier 938 469 [(24,23,0),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3260 (part6 u))
    (Further.cons (piece39450 u) (Further.cons (piece39451 u) (Further.cons (piece39453 u) (Further.cons (piece39454 u) Further.nil)))) (by decide +kernel)

theorem piece39456 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line7836 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39455 (u : Orders) : Barrier 938 469 [(24,23,2),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line7729 (part13 u))
    (Further.cons (piece39456 u) Further.nil) (by decide +kernel)

theorem piece39462 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39461 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39460 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8079 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39459 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8078 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39458 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7730 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39457 (u : Orders) : Barrier 938 469 [(24,23,4),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5412 (part9 u))
    (Further.cons (piece39458 u) (Further.cons (piece39459 u) (Further.cons (piece39460 u) (Further.cons (piece39461 u) (Further.cons (piece39462 u) Further.nil))))) (by decide +kernel)

theorem piece39466 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7768 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39465 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8081 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39464 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8080 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39463 (u : Orders) : Barrier 938 469 [(24,23,8),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line7766 (part13 u))
    (Further.cons (piece39464 u) (Further.cons (piece39465 u) (Further.cons (piece39466 u) Further.nil))) (by decide +kernel)

theorem piece39473 (u : Orders) : Barrier 938 469 [(23,23,16),(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7772 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39472 (u : Orders) : Barrier 938 469 [(23,23,13),(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7770 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39471 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39470 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39469 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7114 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39468 (u : Orders) : Barrier 938 469 [(23,4,0),(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39467 (u : Orders) : Barrier 938 469 [(24,23,12),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5413 (part9 u))
    (Further.cons (piece39468 u) (Further.cons (piece39469 u) (Further.cons (piece39470 u) (Further.cons (piece39471 u) (Further.cons (piece39472 u) (Further.cons (piece39473 u) Further.nil)))))) (by decide +kernel)

theorem piece39480 (u : Orders) : Barrier 938 469 [(23,23,17),(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7572 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39479 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39478 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39477 (u : Orders) : Barrier 938 469 [(22,23,18),(23,4,4),(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6222 (part11 u)) (line8083 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39476 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8082 (part13 u))
    (Further.cons (piece39477 u) Further.nil) (by decide +kernel)

theorem piece39475 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39474 (u : Orders) : Barrier 938 469 [(24,23,16),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line7775 (part13 u))
    (Further.cons (piece39475 u) (Further.cons (piece39476 u) (Further.cons (piece39478 u) (Further.cons (piece39479 u) (Further.cons (piece39480 u) Further.nil))))) (by decide +kernel)

theorem piece39481 (u : Orders) : Barrier 938 469 [(24,23,18),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7599 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39486 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39485 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6881 (part12 u))
    (Further.cons (piece39486 u) Further.nil) (by decide +kernel)

theorem piece39484 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39483 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39482 (u : Orders) : Barrier 938 469 [(24,23,19),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line4606 (part8 u))
    (Further.cons (piece39483 u) (Further.cons (piece39484 u) (Further.cons (piece39485 u) Further.nil))) (by decide +kernel)

theorem piece39492 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39491 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece39492 u) Further.nil) (by decide +kernel)

theorem piece39490 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39489 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39488 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece39489 u) Further.nil) (by decide +kernel)

theorem piece39487 (u : Orders) : Barrier 938 469 [(24,23,20),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece39488 u) (Further.cons (piece39490 u) (Further.cons (piece39491 u) Further.nil))) (by decide +kernel)

theorem piece39514 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39513 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece39514 u) Further.nil) (by decide +kernel)

theorem piece39512 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7727 (part13 u))
    (Further.cons (piece39513 u) Further.nil) (by decide +kernel)

theorem piece39511 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39510 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,22),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39509 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece39510 u) (Further.cons (piece39511 u) Further.nil)) (by decide +kernel)

theorem piece39508 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5381 (part9 u))
    (Further.cons (piece39509 u) Further.nil) (by decide +kernel)

theorem piece39507 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39506 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39505 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39504 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5022 (part9 u))
    (Further.cons (piece39505 u) Further.nil) (by decide +kernel)

theorem piece39503 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39502 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39501 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece39502 u) (Further.cons (piece39503 u) Further.nil)) (by decide +kernel)

theorem piece39500 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39499 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39498 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3262 (part6 u))
    (Further.cons (piece39499 u) (Further.cons (piece39500 u) (Further.cons (piece39501 u) (Further.cons (piece39504 u) (Further.cons (piece39506 u) (Further.cons (piece39507 u) Further.nil)))))) (by decide +kernel)

theorem piece39497 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39496 (u : Orders) : Barrier 938 469 [(23,4,22),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39495 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39494 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39493 (u : Orders) : Barrier 938 469 [(24,23,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3261 (part6 u))
    (Further.cons (piece39494 u) (Further.cons (piece39495 u) (Further.cons (piece39496 u) (Further.cons (piece39497 u) (Further.cons (piece39498 u) (Further.cons (piece39508 u) (Further.cons (piece39512 u) Further.nil))))))) (by decide +kernel)

theorem piece39678 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,4),(21,23,24),(22,23,24),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39677 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,4),(21,23,24),(22,23,24),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39676 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(22,23,24),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    (Further.cons (piece39677 u) (Further.cons (piece39678 u) Further.nil)) (by decide +kernel)

theorem piece39675 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,24),(22,23,24),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39674 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5027 (part9 u))
    (Further.cons (piece39675 u) (Further.cons (piece39676 u) Further.nil)) (by decide +kernel)

theorem piece39673 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5414 (part9 u))
    (Further.cons (piece39674 u) Further.nil) (by decide +kernel)

theorem piece39672 (u : Orders) : Barrier 938 469 [(20,27,24),(21,23,24),(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39671 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,4),(21,23,24),(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39670 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,4),(21,23,24),(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39669 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    (Further.cons (piece39670 u) (Further.cons (piece39671 u) Further.nil)) (by decide +kernel)

theorem piece39668 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,24),(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39667 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5027 (part9 u))
    (Further.cons (piece39668 u) (Further.cons (piece39669 u) (Further.cons (piece39672 u) Further.nil))) (by decide +kernel)

theorem piece39666 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5414 (part9 u))
    (Further.cons (piece39667 u) Further.nil) (by decide +kernel)

theorem piece39665 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5396 (part9 u))
    (Further.cons (piece39666 u) (Further.cons (piece39673 u) Further.nil)) (by decide +kernel)

theorem piece39664 (u : Orders) : Barrier 938 469 [(20,27,141),(23,23,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39663 (u : Orders) : Barrier 938 469 [(20,26,141),(23,23,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39662 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5026 (part9 u))
    (Further.cons (piece39663 u) (Further.cons (piece39664 u) Further.nil)) (by decide +kernel)

theorem piece39661 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39660 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line4560 (part8 u))
    (Further.cons (piece39661 u) Further.nil) (by decide +kernel)

theorem piece39659 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39658 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece39659 u) Further.nil) (by decide +kernel)

theorem piece39657 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39656 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39655 (u : Orders) : Barrier 938 469 [(21,23,24),(22,25,0),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39654 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line3269 (part6 u))
    (Further.cons (piece39655 u) Further.nil) (by decide +kernel)

theorem piece39653 (u : Orders) : Barrier 938 469 [(19,26,25),(21,26,25),(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39652 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3271 (part6 u))
    (Further.cons (piece39653 u) Further.nil) (by decide +kernel)

theorem piece39651 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39650 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,25),(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39649 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3271 (part6 u))
    (Further.cons (piece39650 u) Further.nil) (by decide +kernel)

theorem piece39648 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3270 (part6 u))
    (Further.cons (piece39649 u) Further.nil) (by decide +kernel)

theorem piece39647 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line4031 (part7 u))
    (Further.cons (piece39648 u) (Further.cons (piece39651 u) (Further.cons (piece39652 u) Further.nil))) (by decide +kernel)

theorem piece39646 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39645 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39644 (u : Orders) : Barrier 938 469 [(20,27,141),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8087 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39643 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39642 (u : Orders) : Barrier 938 469 [(20,27,24),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39641 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,4),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39640 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,4),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39639 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    (Further.cons (piece39640 u) (Further.cons (piece39641 u) Further.nil)) (by decide +kernel)

theorem piece39638 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39637 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39636 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39635 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5027 (part9 u))
    (Further.cons (piece39636 u) (Further.cons (piece39637 u) (Further.cons (piece39638 u) (Further.cons (piece39639 u) (Further.cons (piece39642 u) (Further.cons (piece39643 u) (Further.cons (piece39644 u) Further.nil))))))) (by decide +kernel)

theorem piece39634 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5414 (part9 u))
    (Further.cons (piece39635 u) (Further.cons (piece39645 u) (Further.cons (piece39646 u) Further.nil))) (by decide +kernel)

theorem piece39633 (u : Orders) : Barrier 938 469 [(20,27,141),(22,23,23),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39632 (u : Orders) : Barrier 938 469 [(20,26,141),(22,23,23),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39631 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5026 (part9 u))
    (Further.cons (piece39632 u) (Further.cons (piece39633 u) Further.nil)) (by decide +kernel)

theorem piece39630 (u : Orders) : Barrier 938 469 [(20,141,25),(21,140,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8057 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39629 (u : Orders) : Barrier 938 469 [(21,140,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8056 (part13 u)) (line3270 (part6 u))
    (Further.cons (piece39630 u) Further.nil) (by decide +kernel)

theorem piece39628 (u : Orders) : Barrier 938 469 [(17,0,0),(21,26,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8059 (part13 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39627 (u : Orders) : Barrier 938 469 [(21,26,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line7263 (part12 u))
    (Further.cons (piece39628 u) Further.nil) (by decide +kernel)

theorem piece39626 (u : Orders) : Barrier 938 469 [(18,26,27),(21,26,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39625 (u : Orders) : Barrier 938 469 [(18,8,27),(21,26,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39624 (u : Orders) : Barrier 938 469 [(21,26,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line4560 (part8 u))
    (Further.cons (piece39625 u) (Further.cons (piece39626 u) Further.nil)) (by decide +kernel)

theorem piece39623 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39622 (u : Orders) : Barrier 938 469 [(21,26,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line5027 (part9 u))
    (Further.cons (piece39623 u) Further.nil) (by decide +kernel)

theorem piece39621 (u : Orders) : Barrier 938 469 [(21,26,22),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39620 (u : Orders) : Barrier 938 469 [(20,26,17),(21,26,16),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line7164 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39619 (u : Orders) : Barrier 938 469 [(21,26,16),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line7163 (part12 u))
    (Further.cons (piece39620 u) Further.nil) (by decide +kernel)

theorem piece39618 (u : Orders) : Barrier 938 469 [(20,26,13),(21,26,12),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5653 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39617 (u : Orders) : Barrier 938 469 [(21,26,12),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line7162 (part12 u))
    (Further.cons (piece39618 u) Further.nil) (by decide +kernel)

theorem piece39616 (u : Orders) : Barrier 938 469 [(20,26,9),(21,26,8),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line7161 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39615 (u : Orders) : Barrier 938 469 [(21,26,8),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line7160 (part12 u))
    (Further.cons (piece39616 u) Further.nil) (by decide +kernel)

theorem piece39614 (u : Orders) : Barrier 938 469 [(20,26,5),(21,26,4),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line7159 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39613 (u : Orders) : Barrier 938 469 [(20,26,4),(21,26,4),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39612 (u : Orders) : Barrier 938 469 [(21,26,4),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line3270 (part6 u))
    (Further.cons (piece39613 u) (Further.cons (piece39614 u) Further.nil)) (by decide +kernel)

theorem piece39611 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,1),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line6576 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39610 (u : Orders) : Barrier 938 469 [(21,26,1),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line7158 (part12 u))
    (Further.cons (piece39611 u) Further.nil) (by decide +kernel)

theorem piece39609 (u : Orders) : Barrier 938 469 [(20,26,1),(21,26,0),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line7784 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39608 (u : Orders) : Barrier 938 469 [(20,26,0),(21,26,0),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39607 (u : Orders) : Barrier 938 469 [(21,26,0),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5409 (part9 u)) (line6574 (part11 u))
    (Further.cons (piece39608 u) (Further.cons (piece39609 u) Further.nil)) (by decide +kernel)

theorem piece39606 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39605 (u : Orders) : Barrier 938 469 [(21,25,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line5030 (part9 u))
    (Further.cons (piece39606 u) Further.nil) (by decide +kernel)

theorem piece39604 (u : Orders) : Barrier 938 469 [(18,0,27),(21,25,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39603 (u : Orders) : Barrier 938 469 [(21,25,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line4560 (part8 u))
    (Further.cons (piece39604 u) Further.nil) (by decide +kernel)

theorem piece39602 (u : Orders) : Barrier 938 469 [(19,25,25),(21,25,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39601 (u : Orders) : Barrier 938 469 [(19,4,25),(21,25,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39600 (u : Orders) : Barrier 938 469 [(19,0,25),(21,25,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39599 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3281 (part6 u))
    (Further.cons (piece39600 u) (Further.cons (piece39601 u) (Further.cons (piece39602 u) Further.nil))) (by decide +kernel)

theorem piece39598 (u : Orders) : Barrier 938 469 [(21,25,4),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39597 (u : Orders) : Barrier 938 469 [(20,27,26),(21,23,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7263 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39596 (u : Orders) : Barrier 938 469 [(21,23,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5030 (part9 u))
    (Further.cons (piece39597 u) Further.nil) (by decide +kernel)

theorem piece39595 (u : Orders) : Barrier 938 469 [(20,27,141),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line7093 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39594 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39593 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39592 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3271 (part6 u))
    (Further.cons (piece39593 u) Further.nil) (by decide +kernel)

theorem piece39591 (u : Orders) : Barrier 938 469 [(20,27,24),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39590 (u : Orders) : Barrier 938 469 [(20,27,22),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39589 (u : Orders) : Barrier 938 469 [(20,27,19),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39588 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39587 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8088 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39586 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line6563 (part11 u))
    (Further.cons (piece39587 u) Further.nil) (by decide +kernel)

theorem piece39585 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39584 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39583 (u : Orders) : Barrier 938 469 [(20,16,25),(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39582 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line3270 (part6 u))
    (Further.append
      (Further.cons (piece39583 u) (Further.cons (piece39584 u) (Further.cons (piece39585 u) (Further.cons (piece39586 u) (Further.cons (piece39588 u) Further.nil)))))
      (Further.cons (piece39589 u) (Further.cons (piece39590 u) (Further.cons (piece39591 u) (Further.cons (piece39592 u) (Further.cons (piece39594 u) (Further.cons (piece39595 u) Further.nil))))))) (by decide +kernel)

theorem piece39581 (u : Orders) : Barrier 938 469 [(20,27,141),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8087 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39580 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39579 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5028 (part9 u))
    (Further.cons (piece39580 u) Further.nil) (by decide +kernel)

theorem piece39578 (u : Orders) : Barrier 938 469 [(20,27,24),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39577 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,4),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39576 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,4),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39575 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line3281 (part6 u))
    (Further.cons (piece39576 u) (Further.cons (piece39577 u) Further.nil)) (by decide +kernel)

theorem piece39574 (u : Orders) : Barrier 938 469 [(20,26,25),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39573 (u : Orders) : Barrier 938 469 [(20,26,24),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39572 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39571 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39570 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39569 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5027 (part9 u))
    (Further.append
      (Further.cons (piece39570 u) (Further.cons (piece39571 u) (Further.cons (piece39572 u) (Further.cons (piece39573 u) Further.nil))))
      (Further.cons (piece39574 u) (Further.cons (piece39575 u) (Further.cons (piece39578 u) (Further.cons (piece39579 u) (Further.cons (piece39581 u) Further.nil)))))) (by decide +kernel)

theorem piece39568 (u : Orders) : Barrier 938 469 [(20,27,141),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39567 (u : Orders) : Barrier 938 469 [(20,26,141),(21,23,23),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8086 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39566 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5026 (part9 u))
    (Further.cons (piece39567 u) (Further.cons (piece39568 u) Further.nil)) (by decide +kernel)

theorem piece39565 (u : Orders) : Barrier 938 469 [(20,27,141),(21,23,22),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8085 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39564 (u : Orders) : Barrier 938 469 [(20,26,141),(21,23,22),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8085 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39563 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5025 (part9 u))
    (Further.cons (piece39564 u) (Further.cons (piece39565 u) Further.nil)) (by decide +kernel)

theorem piece39562 (u : Orders) : Barrier 938 469 [(21,23,21),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39561 (u : Orders) : Barrier 938 469 [(20,27,25),(21,23,19),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7967 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39560 (u : Orders) : Barrier 938 469 [(21,23,19),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line7165 (part12 u))
    (Further.cons (piece39561 u) Further.nil) (by decide +kernel)

theorem piece39559 (u : Orders) : Barrier 938 469 [(20,17,26),(21,16,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39558 (u : Orders) : Barrier 938 469 [(21,16,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8037 (part13 u)) (line5030 (part9 u))
    (Further.cons (piece39559 u) Further.nil) (by decide +kernel)

theorem piece39557 (u : Orders) : Barrier 938 469 [(19,4,25),(20,17,25),(21,16,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8045 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39556 (u : Orders) : Barrier 938 469 [(20,17,25),(21,16,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line3271 (part6 u))
    (Further.cons (piece39557 u) Further.nil) (by decide +kernel)

theorem piece39555 (u : Orders) : Barrier 938 469 [(21,16,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8037 (part13 u)) (line3270 (part6 u))
    (Further.cons (piece39556 u) Further.nil) (by decide +kernel)

theorem piece39554 (u : Orders) : Barrier 938 469 [(20,17,24),(21,16,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39553 (u : Orders) : Barrier 938 469 [(21,16,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8037 (part13 u)) (line5027 (part9 u))
    (Further.cons (piece39554 u) Further.nil) (by decide +kernel)

theorem piece39552 (u : Orders) : Barrier 938 469 [(20,9,26),(21,8,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39551 (u : Orders) : Barrier 938 469 [(21,8,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7099 (part12 u)) (line5030 (part9 u))
    (Further.cons (piece39552 u) Further.nil) (by decide +kernel)

theorem piece39550 (u : Orders) : Barrier 938 469 [(19,4,25),(20,9,25),(21,8,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8040 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39549 (u : Orders) : Barrier 938 469 [(19,0,25),(20,9,25),(21,8,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8040 (part13 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39548 (u : Orders) : Barrier 938 469 [(20,9,25),(21,8,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line3271 (part6 u))
    (Further.cons (piece39549 u) (Further.cons (piece39550 u) Further.nil)) (by decide +kernel)

theorem piece39547 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7099 (part12 u)) (line3270 (part6 u))
    (Further.cons (piece39548 u) Further.nil) (by decide +kernel)

theorem piece39546 (u : Orders) : Barrier 938 469 [(20,9,24),(21,8,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39545 (u : Orders) : Barrier 938 469 [(21,8,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7099 (part12 u)) (line5027 (part9 u))
    (Further.cons (piece39546 u) Further.nil) (by decide +kernel)

theorem piece39544 (u : Orders) : Barrier 938 469 [(21,4,26),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39543 (u : Orders) : Barrier 938 469 [(21,4,25),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39542 (u : Orders) : Barrier 938 469 [(21,4,24),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39541 (u : Orders) : Barrier 938 469 [(21,4,4),(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5408 (part9 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39540 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece39541 u) (Further.cons (piece39542 u) (Further.cons (piece39543 u) (Further.cons (piece39544 u) (Further.cons (piece39545 u) (Further.cons (piece39547 u) (Further.cons (piece39551 u) (Further.cons (piece39553 u) Further.nil))))))))
      (Further.cons (piece39555 u) (Further.cons (piece39558 u) (Further.cons (piece39560 u) (Further.cons (piece39562 u) (Further.cons (piece39563 u) (Further.cons (piece39566 u) (Further.cons (piece39569 u) (Further.cons (piece39582 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece39596 u) (Further.cons (piece39598 u) (Further.cons (piece39599 u) (Further.cons (piece39603 u) (Further.cons (piece39605 u) (Further.cons (piece39607 u) (Further.cons (piece39610 u) (Further.cons (piece39612 u) Further.nil))))))))
      (Further.cons (piece39615 u) (Further.cons (piece39617 u) (Further.cons (piece39619 u) (Further.cons (piece39621 u) (Further.cons (piece39622 u) (Further.cons (piece39624 u) (Further.cons (piece39627 u) (Further.cons (piece39629 u) Further.nil)))))))))) (by decide +kernel)

theorem piece39539 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6538 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39538 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece39537 (u : Orders) : Barrier 938 469 [(22,4,24),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39536 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7812 (part13 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39535 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line3264 (part6 u))
    (Further.append
      (Further.cons (piece39536 u) (Further.cons (piece39537 u) (Further.cons (piece39538 u) (Further.cons (piece39539 u) (Further.cons (piece39540 u) (Further.cons (piece39631 u) Further.nil))))))
      (Further.cons (piece39634 u) (Further.cons (piece39647 u) (Further.cons (piece39654 u) (Further.cons (piece39656 u) (Further.cons (piece39657 u) (Further.cons (piece39658 u) (Further.cons (piece39660 u) Further.nil)))))))) (by decide +kernel)

theorem piece39534 (u : Orders) : Barrier 938 469 [(21,23,21),(23,23,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39533 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece39534 u) Further.nil) (by decide +kernel)

theorem piece39532 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39531 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39530 (u : Orders) : Barrier 938 469 [(23,4,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5396 (part9 u))
    (Further.cons (piece39531 u) Further.nil) (by decide +kernel)

theorem piece39529 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39528 (u : Orders) : Barrier 938 469 [(23,4,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5383 (part9 u))
    (Further.cons (piece39529 u) Further.nil) (by decide +kernel)

theorem piece39527 (u : Orders) : Barrier 938 469 [(22,23,22),(23,4,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6265 (part11 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39526 (u : Orders) : Barrier 938 469 [(23,4,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line5381 (part9 u))
    (Further.cons (piece39527 u) Further.nil) (by decide +kernel)

theorem piece39525 (u : Orders) : Barrier 938 469 [(23,4,4),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5402 (part9 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39524 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line7814 (part13 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39523 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39522 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5396 (part9 u))
    (Further.cons (piece39523 u) (Further.cons (piece39524 u) Further.nil)) (by decide +kernel)

theorem piece39521 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39520 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5383 (part9 u))
    (Further.cons (piece39521 u) Further.nil) (by decide +kernel)

theorem piece39519 (u : Orders) : Barrier 938 469 [(22,23,24),(23,0,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39518 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,22),(23,0,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39517 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line6525 (part11 u))
    (Further.cons (piece39518 u) Further.nil) (by decide +kernel)

theorem piece39516 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5381 (part9 u))
    (Further.cons (piece39517 u) (Further.cons (piece39519 u) Further.nil)) (by decide +kernel)

theorem piece39515 (u : Orders) : Barrier 938 469 [(24,23,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line3263 (part6 u))
    (Further.append
      (Further.cons (piece39516 u) (Further.cons (piece39520 u) (Further.cons (piece39522 u) (Further.cons (piece39525 u) (Further.cons (piece39526 u) (Further.cons (piece39528 u) Further.nil))))))
      (Further.cons (piece39530 u) (Further.cons (piece39532 u) (Further.cons (piece39533 u) (Further.cons (piece39535 u) (Further.cons (piece39662 u) (Further.cons (piece39665 u) Further.nil))))))) (by decide +kernel)

theorem piece39812 (u : Orders) : Barrier 938 469 [(17,141,27),(18,140,27),(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8105 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39811 (u : Orders) : Barrier 938 469 [(18,140,27),(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8099 (part14 u)) (line6153 (part10 u))
    (Further.cons (piece39812 u) Further.nil) (by decide +kernel)

theorem piece39810 (u : Orders) : Barrier 938 469 [(17,141,27),(18,4,27),(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8104 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39809 (u : Orders) : Barrier 938 469 [(18,4,27),(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line6153 (part10 u))
    (Further.cons (piece39810 u) Further.nil) (by decide +kernel)

theorem piece39808 (u : Orders) : Barrier 938 469 [(17,141,27),(18,0,27),(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8103 (part14 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39807 (u : Orders) : Barrier 938 469 [(18,0,27),(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line6153 (part10 u))
    (Further.cons (piece39808 u) Further.nil) (by decide +kernel)

theorem piece39806 (u : Orders) : Barrier 938 469 [(20,141,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8094 (part13 u)) (line5393 (part9 u))
    (Further.cons (piece39807 u) (Further.cons (piece39809 u) (Further.cons (piece39811 u) Further.nil))) (by decide +kernel)

theorem piece39805 (u : Orders) : Barrier 938 469 [(18,140,26),(20,141,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8099 (part14 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39804 (u : Orders) : Barrier 938 469 [(18,4,26),(20,141,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39803 (u : Orders) : Barrier 938 469 [(18,0,26),(20,141,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39802 (u : Orders) : Barrier 938 469 [(20,141,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8094 (part13 u)) (line5411 (part9 u))
    (Further.cons (piece39803 u) (Further.cons (piece39804 u) (Further.cons (piece39805 u) Further.nil))) (by decide +kernel)

theorem piece39801 (u : Orders) : Barrier 938 469 [(18,4,26),(20,141,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39800 (u : Orders) : Barrier 938 469 [(18,4,4),(20,141,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8096 (part13 u)) (line8106 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39799 (u : Orders) : Barrier 938 469 [(18,0,26),(20,141,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39798 (u : Orders) : Barrier 938 469 [(18,0,0),(20,141,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8095 (part13 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39797 (u : Orders) : Barrier 938 469 [(20,141,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8094 (part13 u)) (line5410 (part9 u))
    (Further.cons (piece39798 u) (Further.cons (piece39799 u) (Further.cons (piece39800 u) (Further.cons (piece39801 u) Further.nil)))) (by decide +kernel)

theorem piece39796 (u : Orders) : Barrier 938 469 [(20,141,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8092 (part13 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39795 (u : Orders) : Barrier 938 469 [(17,27,141),(18,27,140),(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8105 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39794 (u : Orders) : Barrier 938 469 [(18,27,140),(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8099 (part14 u))
    (Further.cons (piece39795 u) Further.nil) (by decide +kernel)

theorem piece39793 (u : Orders) : Barrier 938 469 [(17,27,141),(18,27,4),(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8104 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39792 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8096 (part13 u))
    (Further.cons (piece39793 u) Further.nil) (by decide +kernel)

theorem piece39791 (u : Orders) : Barrier 938 469 [(17,27,141),(18,27,0),(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line8103 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39790 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8095 (part13 u))
    (Further.cons (piece39791 u) Further.nil) (by decide +kernel)

theorem piece39789 (u : Orders) : Barrier 938 469 [(20,27,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8094 (part13 u))
    (Further.cons (piece39790 u) (Further.cons (piece39792 u) (Further.cons (piece39794 u) Further.nil))) (by decide +kernel)

theorem piece39788 (u : Orders) : Barrier 938 469 [(16,0,31),(20,27,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8101 (part14 u)) (line8102 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39787 (u : Orders) : Barrier 938 469 [(20,27,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line4775 (part8 u)) (line4775 (part8 u))
    (Further.cons (piece39788 u) Further.nil) (by decide +kernel)

theorem piece39786 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39785 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line5411 (part9 u))
    (Further.cons (piece39786 u) Further.nil) (by decide +kernel)

theorem piece39784 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39783 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39782 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    (Further.cons (piece39783 u) Further.nil) (by decide +kernel)

theorem piece39781 (u : Orders) : Barrier 938 469 [(18,27,26),(19,4,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39780 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    (Further.cons (piece39781 u) Further.nil) (by decide +kernel)

theorem piece39779 (u : Orders) : Barrier 938 469 [(18,27,26),(19,0,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39778 (u : Orders) : Barrier 938 469 [(19,0,25),(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    (Further.cons (piece39779 u) Further.nil) (by decide +kernel)

theorem piece39777 (u : Orders) : Barrier 938 469 [(20,27,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5392 (part9 u))
    (Further.cons (piece39778 u) (Further.cons (piece39780 u) (Further.cons (piece39782 u) (Further.cons (piece39784 u) (Further.cons (piece39785 u) Further.nil))))) (by decide +kernel)

theorem piece39776 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39775 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    (Further.cons (piece39776 u) Further.nil) (by decide +kernel)

theorem piece39774 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,25),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6153 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39773 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line5410 (part9 u))
    (Further.cons (piece39774 u) Further.nil) (by decide +kernel)

theorem piece39772 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39771 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39770 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39769 (u : Orders) : Barrier 938 469 [(20,27,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5391 (part9 u))
    (Further.cons (piece39770 u) (Further.cons (piece39771 u) (Further.cons (piece39772 u) (Further.cons (piece39773 u) (Further.cons (piece39775 u) Further.nil))))) (by decide +kernel)

theorem piece39768 (u : Orders) : Barrier 938 469 [(20,27,23),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8046 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39767 (u : Orders) : Barrier 938 469 [(20,27,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39766 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8098 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39765 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8098 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39764 (u : Orders) : Barrier 938 469 [(20,27,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line7753 (part13 u))
    (Further.cons (piece39765 u) (Further.cons (piece39766 u) Further.nil)) (by decide +kernel)

theorem piece39763 (u : Orders) : Barrier 938 469 [(20,27,12),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8093 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39762 (u : Orders) : Barrier 938 469 [(20,27,10),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line8097 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39761 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8040 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39760 (u : Orders) : Barrier 938 469 [(20,27,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5416 (part9 u))
    (Further.cons (piece39761 u) Further.nil) (by decide +kernel)

theorem piece39759 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8089 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39758 (u : Orders) : Barrier 938 469 [(20,27,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4774 (part8 u)) (line5415 (part9 u))
    (Further.cons (piece39759 u) Further.nil) (by decide +kernel)

theorem piece39757 (u : Orders) : Barrier 938 469 [(20,27,3),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5393 (part9 u)) (line8100 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39756 (u : Orders) : Barrier 938 469 [(18,26,140),(20,26,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8099 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39755 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8096 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39754 (u : Orders) : Barrier 938 469 [(18,26,0),(20,26,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8095 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39753 (u : Orders) : Barrier 938 469 [(20,26,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8094 (part13 u))
    (Further.cons (piece39754 u) (Further.cons (piece39755 u) (Further.cons (piece39756 u) Further.nil))) (by decide +kernel)

theorem piece39752 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line6153 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39751 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line5393 (part9 u))
    (Further.cons (piece39752 u) Further.nil) (by decide +kernel)

theorem piece39750 (u : Orders) : Barrier 938 469 [(20,26,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line4774 (part8 u))
    (Further.cons (piece39751 u) Further.nil) (by decide +kernel)

theorem piece39749 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8059 (part13 u)) (line8059 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39748 (u : Orders) : Barrier 938 469 [(20,26,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line8058 (part13 u))
    (Further.cons (piece39749 u) Further.nil) (by decide +kernel)

theorem piece39747 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39746 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39745 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8058 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39744 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line5410 (part9 u))
    (Further.cons (piece39745 u) (Further.cons (piece39746 u) Further.nil)) (by decide +kernel)

theorem piece39743 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39742 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39741 (u : Orders) : Barrier 938 469 [(20,26,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5391 (part9 u))
    (Further.cons (piece39742 u) (Further.cons (piece39743 u) (Further.cons (piece39744 u) (Further.cons (piece39747 u) Further.nil)))) (by decide +kernel)

theorem piece39740 (u : Orders) : Barrier 938 469 [(20,26,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39739 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8098 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39738 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8098 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39737 (u : Orders) : Barrier 938 469 [(20,26,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line7753 (part13 u))
    (Further.cons (piece39738 u) (Further.cons (piece39739 u) Further.nil)) (by decide +kernel)

theorem piece39736 (u : Orders) : Barrier 938 469 [(20,26,12),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line8093 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39735 (u : Orders) : Barrier 938 469 [(20,26,10),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line8097 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39734 (u : Orders) : Barrier 938 469 [(20,26,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39733 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5411 (part9 u)) (line8089 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39732 (u : Orders) : Barrier 938 469 [(20,26,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5392 (part9 u)) (line5415 (part9 u))
    (Further.cons (piece39733 u) Further.nil) (by decide +kernel)

theorem piece39731 (u : Orders) : Barrier 938 469 [(18,0,4),(20,25,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8096 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39730 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line8095 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39729 (u : Orders) : Barrier 938 469 [(20,25,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line8094 (part13 u))
    (Further.cons (piece39730 u) (Further.cons (piece39731 u) Further.nil)) (by decide +kernel)

theorem piece39728 (u : Orders) : Barrier 938 469 [(20,25,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39727 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39726 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line5392 (part9 u))
    (Further.cons (piece39727 u) Further.nil) (by decide +kernel)

theorem piece39725 (u : Orders) : Barrier 938 469 [(18,0,26),(20,25,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39724 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6151 (part10 u)) (line6151 (part10 u))
    Further.nil (by decide +kernel)

theorem piece39723 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5410 (part9 u)) (line5410 (part9 u))
    (Further.cons (piece39724 u) (Further.cons (piece39725 u) Further.nil)) (by decide +kernel)

theorem piece39722 (u : Orders) : Barrier 938 469 [(20,25,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39721 (u : Orders) : Barrier 938 469 [(20,25,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39720 (u : Orders) : Barrier 938 469 [(20,25,12),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line8093 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39719 (u : Orders) : Barrier 938 469 [(20,25,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39718 (u : Orders) : Barrier 938 469 [(20,25,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5391 (part9 u)) (line5415 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39717 (u : Orders) : Barrier 938 469 [(20,17,141),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line8092 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39716 (u : Orders) : Barrier 938 469 [(20,17,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39715 (u : Orders) : Barrier 938 469 [(20,17,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39714 (u : Orders) : Barrier 938 469 [(20,17,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39713 (u : Orders) : Barrier 938 469 [(20,17,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39712 (u : Orders) : Barrier 938 469 [(20,17,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39711 (u : Orders) : Barrier 938 469 [(20,17,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39710 (u : Orders) : Barrier 938 469 [(20,17,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5417 (part9 u)) (line5415 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39709 (u : Orders) : Barrier 938 469 [(20,16,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line4774 (part8 u))
    Further.nil (by decide +kernel)

theorem piece39708 (u : Orders) : Barrier 938 469 [(18,18,26),(19,4,25),(20,16,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8091 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39707 (u : Orders) : Barrier 938 469 [(19,4,25),(20,16,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line8033 (part13 u))
    (Further.cons (piece39708 u) Further.nil) (by decide +kernel)

theorem piece39706 (u : Orders) : Barrier 938 469 [(18,18,26),(19,0,25),(20,16,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8091 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39705 (u : Orders) : Barrier 938 469 [(19,0,25),(20,16,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line8033 (part13 u))
    (Further.cons (piece39706 u) Further.nil) (by decide +kernel)

theorem piece39704 (u : Orders) : Barrier 938 469 [(20,16,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line5392 (part9 u))
    (Further.cons (piece39705 u) (Further.cons (piece39707 u) Further.nil)) (by decide +kernel)

theorem piece39703 (u : Orders) : Barrier 938 469 [(19,4,26),(20,16,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line8033 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39702 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,26),(20,16,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8091 (part13 u)) (line7815 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39701 (u : Orders) : Barrier 938 469 [(19,0,26),(20,16,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8090 (part13 u)) (line8033 (part13 u))
    (Further.cons (piece39702 u) Further.nil) (by decide +kernel)

theorem piece39700 (u : Orders) : Barrier 938 469 [(20,16,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line5391 (part9 u))
    (Further.cons (piece39701 u) (Further.cons (piece39703 u) Further.nil)) (by decide +kernel)

theorem piece39699 (u : Orders) : Barrier 938 469 [(20,16,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39698 (u : Orders) : Barrier 938 469 [(20,16,16),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7753 (part13 u)) (line7753 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39697 (u : Orders) : Barrier 938 469 [(19,4,27),(20,9,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8040 (part13 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39696 (u : Orders) : Barrier 938 469 [(20,9,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line4774 (part8 u))
    (Further.cons (piece39697 u) Further.nil) (by decide +kernel)

theorem piece39695 (u : Orders) : Barrier 938 469 [(19,4,26),(20,9,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8040 (part13 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39694 (u : Orders) : Barrier 938 469 [(20,9,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line5392 (part9 u))
    (Further.cons (piece39695 u) Further.nil) (by decide +kernel)

theorem piece39693 (u : Orders) : Barrier 938 469 [(20,9,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39692 (u : Orders) : Barrier 938 469 [(20,9,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39691 (u : Orders) : Barrier 938 469 [(20,9,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39690 (u : Orders) : Barrier 938 469 [(20,9,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5416 (part9 u)) (line5415 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39689 (u : Orders) : Barrier 938 469 [(19,4,27),(20,8,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8089 (part13 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39688 (u : Orders) : Barrier 938 469 [(19,0,27),(20,8,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8089 (part13 u)) (line5393 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39687 (u : Orders) : Barrier 938 469 [(20,8,27),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line4774 (part8 u))
    (Further.cons (piece39688 u) (Further.cons (piece39689 u) Further.nil)) (by decide +kernel)

theorem piece39686 (u : Orders) : Barrier 938 469 [(19,4,26),(20,8,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8089 (part13 u)) (line5411 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39685 (u : Orders) : Barrier 938 469 [(20,8,26),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line5392 (part9 u))
    (Further.cons (piece39686 u) Further.nil) (by decide +kernel)

theorem piece39684 (u : Orders) : Barrier 938 469 [(19,4,25),(20,8,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8089 (part13 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39683 (u : Orders) : Barrier 938 469 [(20,8,25),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line5391 (part9 u))
    (Further.cons (piece39684 u) Further.nil) (by decide +kernel)

theorem piece39682 (u : Orders) : Barrier 938 469 [(20,8,17),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line5417 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39681 (u : Orders) : Barrier 938 469 [(20,8,9),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line5416 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39680 (u : Orders) : Barrier 938 469 [(20,8,8),(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5415 (part9 u)) (line5415 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39679 (u : Orders) : Barrier 938 469 [(24,23,23),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line4773 (part8 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece39680 u) (Further.cons (piece39681 u) (Further.cons (piece39682 u) (Further.cons (piece39683 u) (Further.cons (piece39685 u) (Further.cons (piece39687 u) (Further.cons (piece39690 u) Further.nil)))))))
      (Further.cons (piece39691 u) (Further.cons (piece39692 u) (Further.cons (piece39693 u) (Further.cons (piece39694 u) (Further.cons (piece39696 u) (Further.cons (piece39698 u) (Further.cons (piece39699 u) (Further.cons (piece39700 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece39704 u) (Further.cons (piece39709 u) (Further.cons (piece39710 u) (Further.cons (piece39711 u) (Further.cons (piece39712 u) (Further.cons (piece39713 u) (Further.cons (piece39714 u) Further.nil)))))))
      (Further.cons (piece39715 u) (Further.cons (piece39716 u) (Further.cons (piece39717 u) (Further.cons (piece39718 u) (Further.cons (piece39719 u) (Further.cons (piece39720 u) (Further.cons (piece39721 u) (Further.cons (piece39722 u) Further.nil))))))))))
      (Further.append
      (Further.append
      (Further.cons (piece39723 u) (Further.cons (piece39726 u) (Further.cons (piece39728 u) (Further.cons (piece39729 u) (Further.cons (piece39732 u) (Further.cons (piece39734 u) (Further.cons (piece39735 u) Further.nil)))))))
      (Further.cons (piece39736 u) (Further.cons (piece39737 u) (Further.cons (piece39740 u) (Further.cons (piece39741 u) (Further.cons (piece39748 u) (Further.cons (piece39750 u) (Further.cons (piece39753 u) (Further.cons (piece39757 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece39758 u) (Further.cons (piece39760 u) (Further.cons (piece39762 u) (Further.cons (piece39763 u) (Further.cons (piece39764 u) (Further.cons (piece39767 u) (Further.cons (piece39768 u) Further.nil)))))))
      (Further.cons (piece39769 u) (Further.cons (piece39777 u) (Further.cons (piece39787 u) (Further.cons (piece39789 u) (Further.cons (piece39796 u) (Further.cons (piece39797 u) (Further.cons (piece39802 u) (Further.cons (piece39806 u) Further.nil))))))))))) (by decide +kernel)

theorem piece39813 (u : Orders) : Barrier 938 469 [(24,23,137),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line7817 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39814 (u : Orders) : Barrier 938 469 [(24,23,140),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3265 (part6 u)) (line5386 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39816 (u : Orders) : Barrier 938 469 [(22,23,0),(24,23,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5407 (part9 u)) (line7145 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39815 (u : Orders) : Barrier 938 469 [(24,23,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3266 (part6 u)) (line5418 (part9 u))
    (Further.cons (piece39816 u) Further.nil) (by decide +kernel)

theorem piece39817 (u : Orders) : Barrier 938 469 [(24,44,141),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8107 (part14 u)) (line5403 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39818 (u : Orders) : Barrier 938 469 [(24,137,21),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line7817 (part13 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39819 (u : Orders) : Barrier 938 469 [(24,137,22),(27,19,19),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line7817 (part13 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece39871 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,0),(25,21,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39870 (u : Orders) : Barrier 938 469 [(21,26,0),(25,21,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39871 u) Further.nil) (by decide +kernel)

theorem piece39869 (u : Orders) : Barrier 938 469 [(17,4,27),(21,0,26),(25,21,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39868 (u : Orders) : Barrier 938 469 [(21,0,26),(25,21,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39869 u) Further.nil) (by decide +kernel)

theorem piece39867 (u : Orders) : Barrier 938 469 [(21,0,23),(25,21,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39866 (u : Orders) : Barrier 938 469 [(25,21,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39867 u) (Further.cons (piece39868 u) (Further.cons (piece39870 u) Further.nil))) (by decide +kernel)

theorem piece39865 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8111 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39864 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,0),(24,21,21),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39863 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39864 u) Further.nil) (by decide +kernel)

theorem piece39862 (u : Orders) : Barrier 938 469 [(17,4,27),(21,0,26),(24,21,21),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39861 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,21),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39862 u) Further.nil) (by decide +kernel)

theorem piece39860 (u : Orders) : Barrier 938 469 [(21,0,23),(24,21,21),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39859 (u : Orders) : Barrier 938 469 [(24,21,21),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39860 u) (Further.cons (piece39861 u) (Further.cons (piece39863 u) Further.nil))) (by decide +kernel)

theorem piece39858 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,23),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39857 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece39858 u) Further.nil) (by decide +kernel)

theorem piece39856 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,0),(23,21,21),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39855 (u : Orders) : Barrier 938 469 [(21,26,0),(23,21,21),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39856 u) Further.nil) (by decide +kernel)

theorem piece39854 (u : Orders) : Barrier 938 469 [(17,4,27),(21,0,26),(23,21,21),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39853 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,21),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39854 u) Further.nil) (by decide +kernel)

theorem piece39852 (u : Orders) : Barrier 938 469 [(21,0,23),(23,21,21),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39851 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39852 u) (Further.cons (piece39853 u) (Further.cons (piece39855 u) Further.nil))) (by decide +kernel)

theorem piece39850 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8108 (part14 u))
    (Further.cons (piece39851 u) (Further.cons (piece39857 u) Further.nil)) (by decide +kernel)

theorem piece39849 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6610 (part11 u))
    (Further.cons (piece39850 u) (Further.cons (piece39859 u) (Further.cons (piece39865 u) Further.nil))) (by decide +kernel)

theorem piece39848 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,0),(24,21,21),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39847 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39848 u) Further.nil) (by decide +kernel)

theorem piece39846 (u : Orders) : Barrier 938 469 [(17,4,27),(21,0,26),(24,21,21),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39845 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,21),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39846 u) Further.nil) (by decide +kernel)

theorem piece39844 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39845 u) (Further.cons (piece39847 u) Further.nil)) (by decide +kernel)

theorem piece39843 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,20),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39842 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,20),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39841 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39842 u) (Further.cons (piece39843 u) Further.nil)) (by decide +kernel)

theorem piece39840 (u : Orders) : Barrier 938 469 [(25,19,21),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6611 (part11 u))
    (Further.cons (piece39841 u) (Further.cons (piece39844 u) Further.nil)) (by decide +kernel)

theorem piece39839 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39838 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8111 (part14 u))
    (Further.cons (piece39839 u) Further.nil) (by decide +kernel)

theorem piece39837 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,0),(24,21,21),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39836 (u : Orders) : Barrier 938 469 [(21,26,0),(24,21,21),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39837 u) Further.nil) (by decide +kernel)

theorem piece39835 (u : Orders) : Barrier 938 469 [(17,4,27),(21,0,26),(24,21,21),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39834 (u : Orders) : Barrier 938 469 [(21,0,26),(24,21,21),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39835 u) Further.nil) (by decide +kernel)

theorem piece39833 (u : Orders) : Barrier 938 469 [(21,0,23),(24,21,21),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39832 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39833 u) (Further.cons (piece39834 u) (Further.cons (piece39836 u) Further.nil))) (by decide +kernel)

theorem piece39831 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,23),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39830 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line5786 (part10 u))
    (Further.cons (piece39831 u) Further.nil) (by decide +kernel)

theorem piece39829 (u : Orders) : Barrier 938 469 [(17,4,27),(21,26,0),(23,21,21),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39828 (u : Orders) : Barrier 938 469 [(21,26,0),(23,21,21),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39829 u) Further.nil) (by decide +kernel)

theorem piece39827 (u : Orders) : Barrier 938 469 [(17,4,27),(21,0,26),(23,21,21),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8110 (part14 u)) (line6187 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39826 (u : Orders) : Barrier 938 469 [(21,0,26),(23,21,21),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line8109 (part14 u))
    (Further.cons (piece39827 u) Further.nil) (by decide +kernel)

theorem piece39825 (u : Orders) : Barrier 938 469 [(21,0,23),(23,21,21),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line5778 (part10 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39824 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line4668 (part8 u))
    (Further.cons (piece39825 u) (Further.cons (piece39826 u) (Further.cons (piece39828 u) Further.nil))) (by decide +kernel)

theorem piece39823 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8108 (part14 u))
    (Further.cons (piece39824 u) (Further.cons (piece39830 u) Further.nil)) (by decide +kernel)

theorem piece39822 (u : Orders) : Barrier 938 469 [(25,19,20),(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6610 (part11 u))
    (Further.cons (piece39823 u) (Further.cons (piece39832 u) (Further.cons (piece39838 u) Further.nil))) (by decide +kernel)

theorem piece39821 (u : Orders) : Barrier 938 469 [(26,0,0),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4994 (part9 u))
    (Further.cons (piece39822 u) (Further.cons (piece39840 u) (Further.cons (piece39849 u) (Further.cons (piece39866 u) Further.nil)))) (by decide +kernel)

theorem piece39881 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8114 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39880 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line8113 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39879 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8112 (part14 u))
    (Further.cons (piece39880 u) Further.nil) (by decide +kernel)

theorem piece39878 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6615 (part11 u))
    (Further.cons (piece39879 u) (Further.cons (piece39881 u) Further.nil)) (by decide +kernel)

theorem piece39877 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line8113 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39876 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8114 (part14 u))
    (Further.cons (piece39877 u) Further.nil) (by decide +kernel)

theorem piece39875 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line8113 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39874 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8112 (part14 u))
    (Further.cons (piece39875 u) Further.nil) (by decide +kernel)

theorem piece39873 (u : Orders) : Barrier 938 469 [(25,19,20),(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6615 (part11 u))
    (Further.cons (piece39874 u) (Further.cons (piece39876 u) Further.nil)) (by decide +kernel)

theorem piece39872 (u : Orders) : Barrier 938 469 [(26,0,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4995 (part9 u))
    (Further.cons (piece39873 u) (Further.cons (piece39878 u) Further.nil)) (by decide +kernel)

theorem piece39893 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39892 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39891 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece39892 u) Further.nil) (by decide +kernel)

theorem piece39890 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line5001 (part9 u))
    (Further.cons (piece39891 u) (Further.cons (piece39893 u) Further.nil)) (by decide +kernel)

theorem piece39889 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39888 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5344 (part9 u))
    (Further.cons (piece39889 u) Further.nil) (by decide +kernel)

theorem piece39887 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39886 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39885 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6445 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39884 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5002 (part9 u))
    (Further.cons (piece39885 u) (Further.cons (piece39886 u) Further.nil)) (by decide +kernel)

theorem piece39883 (u : Orders) : Barrier 938 469 [(25,19,20),(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line5001 (part9 u))
    (Further.cons (piece39884 u) (Further.cons (piece39887 u) (Further.cons (piece39888 u) Further.nil))) (by decide +kernel)

theorem piece39882 (u : Orders) : Barrier 938 469 [(26,0,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5362 (part9 u))
    (Further.cons (piece39883 u) (Further.cons (piece39890 u) Further.nil)) (by decide +kernel)

theorem piece39905 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6565 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39904 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5378 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39903 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line5377 (part9 u))
    (Further.cons (piece39904 u) Further.nil) (by decide +kernel)

theorem piece39902 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39901 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39900 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6518 (part11 u))
    (Further.cons (piece39901 u) Further.nil) (by decide +kernel)

theorem piece39899 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39898 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39897 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6518 (part11 u))
    (Further.cons (piece39898 u) Further.nil) (by decide +kernel)

theorem piece39896 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line5378 (part9 u))
    (Further.cons (piece39897 u) (Further.cons (piece39899 u) Further.nil)) (by decide +kernel)

theorem piece39895 (u : Orders) : Barrier 938 469 [(25,19,20),(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line5377 (part9 u))
    (Further.cons (piece39896 u) (Further.cons (piece39900 u) (Further.cons (piece39902 u) Further.nil))) (by decide +kernel)

theorem piece39894 (u : Orders) : Barrier 938 469 [(26,0,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line6545 (part11 u))
    (Further.cons (piece39895 u) (Further.cons (piece39903 u) (Further.cons (piece39905 u) Further.nil))) (by decide +kernel)

theorem piece39906 (u : Orders) : Barrier 938 469 [(26,0,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line4162 (part7 u))
    Further.nil (by decide +kernel)

theorem piece39923 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(25,21,22),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39922 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line6648 (part11 u))
    (Further.cons (piece39923 u) Further.nil) (by decide +kernel)

theorem piece39921 (u : Orders) : Barrier 938 469 [(25,21,22),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line6647 (part11 u))
    (Further.cons (piece39922 u) Further.nil) (by decide +kernel)

theorem piece39920 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line6648 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39919 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,21,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39918 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,21,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39917 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line3274 (part6 u))
    (Further.cons (piece39918 u) (Further.cons (piece39919 u) Further.nil)) (by decide +kernel)

theorem piece39916 (u : Orders) : Barrier 938 469 [(25,21,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6506 (part11 u)) (line5364 (part9 u))
    (Further.cons (piece39917 u) (Further.cons (piece39920 u) Further.nil)) (by decide +kernel)

theorem piece39915 (u : Orders) : Barrier 938 469 [(25,19,22),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line6647 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39914 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39913 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line8116 (part14 u))
    (Further.cons (piece39914 u) Further.nil) (by decide +kernel)

theorem piece39912 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39911 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line8115 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39910 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line6550 (part11 u)) (line6641 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39909 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line6512 (part11 u)) (line3274 (part6 u))
    (Further.cons (piece39910 u) (Further.cons (piece39911 u) Further.nil)) (by decide +kernel)

theorem piece39908 (u : Orders) : Barrier 938 469 [(25,19,20),(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3704 (part7 u)) (line5364 (part9 u))
    (Further.cons (piece39909 u) (Further.cons (piece39912 u) (Further.cons (piece39913 u) Further.nil))) (by decide +kernel)

theorem piece39907 (u : Orders) : Barrier 938 469 [(26,0,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3718 (part7 u)) (line5366 (part9 u))
    (Further.cons (piece39908 u) (Further.cons (piece39915 u) (Further.cons (piece39916 u) (Further.cons (piece39921 u) Further.nil)))) (by decide +kernel)

theorem piece39926 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,4,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line8117 (part14 u)) (line8114 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39925 (u : Orders) : Barrier 938 469 [(25,19,20),(26,4,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6551 (part11 u)) (line6615 (part11 u))
    (Further.cons (piece39926 u) Further.nil) (by decide +kernel)

theorem piece39924 (u : Orders) : Barrier 938 469 [(26,4,4),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line4995 (part9 u))
    (Further.cons (piece39925 u) Further.nil) (by decide +kernel)

theorem piece39927 (u : Orders) : Barrier 938 469 [(26,4,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line5362 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39929 (u : Orders) : Barrier 938 469 [(25,19,20),(26,4,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line6551 (part11 u)) (line5364 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39928 (u : Orders) : Barrier 938 469 [(26,4,21),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line4993 (part9 u)) (line5366 (part9 u))
    (Further.cons (piece39929 u) Further.nil) (by decide +kernel)

theorem piece39931 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,8),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8118 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39930 (u : Orders) : Barrier 938 469 [(26,19,8),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6654 (part11 u))
    (Further.cons (piece39931 u) Further.nil) (by decide +kernel)

theorem piece39943 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line8119 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39942 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8120 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39941 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line4665 (part8 u)) (line8119 (part14 u))
    (Further.cons (piece39942 u) Further.nil) (by decide +kernel)

theorem piece39940 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39939 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line8123 (part14 u))
    (Further.cons (piece39940 u) Further.nil) (by decide +kernel)

theorem piece39938 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8122 (part14 u))
    (Further.cons (piece39939 u) Further.nil) (by decide +kernel)

theorem piece39937 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line6665 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39936 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line8121 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39935 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line8120 (part14 u))
    (Further.cons (piece39936 u) Further.nil) (by decide +kernel)

theorem piece39934 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line8120 (part14 u))
    Further.nil (by decide +kernel)

theorem piece39933 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line8119 (part14 u))
    (Further.cons (piece39934 u) (Further.cons (piece39935 u) (Further.cons (piece39937 u) (Further.cons (piece39938 u) Further.nil)))) (by decide +kernel)

theorem piece39932 (u : Orders) : Barrier 938 469 [(26,19,12),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line6655 (part11 u))
    (Further.cons (piece39933 u) (Further.cons (piece39941 u) (Further.cons (piece39943 u) Further.nil))) (by decide +kernel)

theorem piece40025 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40024 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece40025 u) Further.nil) (by decide +kernel)

theorem piece40023 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece40024 u) Further.nil) (by decide +kernel)

theorem piece40022 (u : Orders) : Barrier 938 469 [(25,22,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7177 (part12 u))
    (Further.cons (piece40023 u) Further.nil) (by decide +kernel)

theorem piece40021 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line5370 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40020 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40019 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece40020 u) Further.nil) (by decide +kernel)

theorem piece40018 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece40019 u) (Further.cons (piece40021 u) Further.nil)) (by decide +kernel)

theorem piece40017 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece40018 u) Further.nil) (by decide +kernel)

theorem piece40016 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40015 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece40016 u) Further.nil) (by decide +kernel)

theorem piece40014 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece40015 u) Further.nil) (by decide +kernel)

theorem piece40013 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40012 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40011 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece40012 u) Further.nil) (by decide +kernel)

theorem piece40010 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line5342 (part9 u))
    (Further.cons (piece40011 u) (Further.cons (piece40013 u) Further.nil)) (by decide +kernel)

theorem piece40009 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40008 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece40009 u) Further.nil) (by decide +kernel)

theorem piece40007 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece40008 u) (Further.cons (piece40010 u) Further.nil)) (by decide +kernel)

theorem piece40006 (u : Orders) : Barrier 938 469 [(25,22,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line5001 (part9 u))
    (Further.cons (piece40007 u) (Further.cons (piece40014 u) (Further.cons (piece40017 u) Further.nil))) (by decide +kernel)

theorem piece40005 (u : Orders) : Barrier 938 469 [(25,22,4),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7720 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40004 (u : Orders) : Barrier 938 469 [(25,22,0),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3754 (part7 u)) (line7176 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40003 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40002 (u : Orders) : Barrier 938 469 [(25,21,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece40003 u) Further.nil) (by decide +kernel)

theorem piece40001 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40000 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(25,21,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39999 (u : Orders) : Barrier 938 469 [(23,21,21),(25,21,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece40000 u) Further.nil) (by decide +kernel)

theorem piece39998 (u : Orders) : Barrier 938 469 [(25,21,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece39999 u) (Further.cons (piece40001 u) Further.nil)) (by decide +kernel)

theorem piece39997 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5371 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39996 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line7177 (part12 u))
    (Further.cons (piece39997 u) Further.nil) (by decide +kernel)

theorem piece39995 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line4773 (part8 u)) (line5343 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39994 (u : Orders) : Barrier 938 469 [(24,22,141),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line7006 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39993 (u : Orders) : Barrier 938 469 [(19,25,141),(21,25,141),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7642 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39992 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    (Further.cons (piece39993 u) Further.nil) (by decide +kernel)

theorem piece39991 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39990 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39989 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece39990 u) Further.nil) (by decide +kernel)

theorem piece39988 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39987 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39986 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39985 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece39986 u) Further.nil) (by decide +kernel)

theorem piece39984 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39983 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39982 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece39983 u) (Further.cons (piece39984 u) (Further.cons (piece39985 u) (Further.cons (piece39987 u) (Further.cons (piece39988 u) (Further.cons (piece39989 u) (Further.cons (piece39991 u) (Further.cons (piece39992 u) Further.nil)))))))) (by decide +kernel)

theorem piece39981 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39980 (u : Orders) : Barrier 938 469 [(24,22,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece39981 u) (Further.cons (piece39982 u) Further.nil)) (by decide +kernel)

theorem piece39979 (u : Orders) : Barrier 938 469 [(22,25,23),(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39978 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7640 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39977 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    (Further.cons (piece39978 u) Further.nil) (by decide +kernel)

theorem piece39976 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece39977 u) Further.nil) (by decide +kernel)

theorem piece39975 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39974 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece39975 u) Further.nil) (by decide +kernel)

theorem piece39973 (u : Orders) : Barrier 938 469 [(24,22,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece39974 u) (Further.cons (piece39976 u) (Further.cons (piece39979 u) Further.nil))) (by decide +kernel)

theorem piece39972 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line7641 (part13 u))
    Further.nil (by decide +kernel)

theorem piece39971 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39970 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39969 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line5343 (part9 u))
    (Further.cons (piece39970 u) Further.nil) (by decide +kernel)

theorem piece39968 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6950 (part12 u))
    Further.nil (by decide +kernel)

theorem piece39967 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39966 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39965 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39964 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6475 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39963 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line5370 (part9 u))
    (Further.cons (piece39964 u) (Further.cons (piece39965 u) (Further.cons (piece39966 u) (Further.cons (piece39967 u) (Further.cons (piece39968 u) (Further.cons (piece39969 u) (Further.cons (piece39971 u) (Further.cons (piece39972 u) Further.nil)))))))) (by decide +kernel)

theorem piece39962 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39961 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39960 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39959 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece39960 u) (Further.cons (piece39961 u) Further.nil)) (by decide +kernel)

theorem piece39958 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3271 (part6 u)) (line6729 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39957 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6474 (part11 u))
    (Further.cons (piece39958 u) Further.nil) (by decide +kernel)

theorem piece39956 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece39957 u) (Further.cons (piece39959 u) (Further.cons (piece39962 u) Further.nil))) (by decide +kernel)

theorem piece39955 (u : Orders) : Barrier 938 469 [(24,22,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece39956 u) (Further.cons (piece39963 u) Further.nil)) (by decide +kernel)

theorem piece39954 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39953 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5344 (part9 u))
    (Further.cons (piece39954 u) Further.nil) (by decide +kernel)

theorem piece39952 (u : Orders) : Barrier 938 469 [(22,4,23),(24,21,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39951 (u : Orders) : Barrier 938 469 [(24,21,21),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece39952 u) Further.nil) (by decide +kernel)

theorem piece39950 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line5342 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39949 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6474 (part11 u))
    Further.nil (by decide +kernel)

theorem piece39948 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6445 (part11 u))
    (Further.cons (piece39949 u) Further.nil) (by decide +kernel)

theorem piece39947 (u : Orders) : Barrier 938 469 [(24,21,20),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5002 (part9 u))
    (Further.cons (piece39948 u) (Further.cons (piece39950 u) Further.nil)) (by decide +kernel)

theorem piece39946 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5344 (part9 u))
    Further.nil (by decide +kernel)

theorem piece39945 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5001 (part9 u))
    (Further.append
      (Further.cons (piece39946 u) (Further.cons (piece39947 u) (Further.cons (piece39951 u) (Further.cons (piece39953 u) Further.nil))))
      (Further.cons (piece39955 u) (Further.cons (piece39973 u) (Further.cons (piece39980 u) (Further.cons (piece39994 u) (Further.cons (piece39995 u) Further.nil)))))) (by decide +kernel)

theorem piece39944 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line5362 (part9 u))
    (Further.cons (piece39945 u) (Further.cons (piece39996 u) (Further.cons (piece39998 u) (Further.cons (piece40002 u) (Further.cons (piece40004 u) (Further.cons (piece40005 u) (Further.cons (piece40006 u) (Further.cons (piece40022 u) Further.nil)))))))) (by decide +kernel)

theorem piece40090 (u : Orders) : Barrier 938 469 [(21,25,141),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40089 (u : Orders) : Barrier 938 469 [(21,25,137),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7881 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40088 (u : Orders) : Barrier 938 469 [(21,25,25),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40087 (u : Orders) : Barrier 938 469 [(21,25,8),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7879 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40086 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40085 (u : Orders) : Barrier 938 469 [(21,25,4),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40086 u) Further.nil) (by decide +kernel)

theorem piece40084 (u : Orders) : Barrier 938 469 [(21,25,0),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40083 (u : Orders) : Barrier 938 469 [(21,4,25),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40082 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40081 (u : Orders) : Barrier 938 469 [(21,4,4),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40082 u) Further.nil) (by decide +kernel)

theorem piece40080 (u : Orders) : Barrier 938 469 [(21,4,0),(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40079 (u : Orders) : Barrier 938 469 [(24,22,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6520 (part11 u))
    (Further.append
      (Further.cons (piece40080 u) (Further.cons (piece40081 u) (Further.cons (piece40083 u) (Further.cons (piece40084 u) Further.nil))))
      (Further.cons (piece40085 u) (Further.cons (piece40087 u) (Further.cons (piece40088 u) (Further.cons (piece40089 u) (Further.cons (piece40090 u) Further.nil)))))) (by decide +kernel)

theorem piece40078 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40077 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40078 u) Further.nil) (by decide +kernel)

theorem piece40076 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40075 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40074 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40073 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40072 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40071 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40072 u) Further.nil) (by decide +kernel)

theorem piece40070 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40069 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40070 u) Further.nil) (by decide +kernel)

theorem piece40068 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40069 u) (Further.cons (piece40071 u) (Further.cons (piece40073 u) (Further.cons (piece40074 u) (Further.cons (piece40075 u) (Further.cons (piece40076 u) Further.nil)))))) (by decide +kernel)

theorem piece40067 (u : Orders) : Barrier 938 469 [(24,22,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5379 (part9 u))
    (Further.cons (piece40068 u) (Further.cons (piece40077 u) Further.nil)) (by decide +kernel)

theorem piece40066 (u : Orders) : Barrier 938 469 [(21,25,141),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40065 (u : Orders) : Barrier 938 469 [(21,25,137),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7881 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40064 (u : Orders) : Barrier 938 469 [(21,25,25),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40063 (u : Orders) : Barrier 938 469 [(21,25,8),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line7879 (part13 u))
    Further.nil (by decide +kernel)

theorem piece40062 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40061 (u : Orders) : Barrier 938 469 [(21,25,4),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40062 u) Further.nil) (by decide +kernel)

theorem piece40060 (u : Orders) : Barrier 938 469 [(21,25,0),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40059 (u : Orders) : Barrier 938 469 [(21,4,25),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40058 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40057 (u : Orders) : Barrier 938 469 [(21,4,4),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6521 (part11 u))
    (Further.cons (piece40058 u) Further.nil) (by decide +kernel)

theorem piece40056 (u : Orders) : Barrier 938 469 [(21,4,0),(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40055 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6520 (part11 u))
    (Further.append
      (Further.cons (piece40056 u) (Further.cons (piece40057 u) (Further.cons (piece40059 u) (Further.cons (piece40060 u) Further.nil))))
      (Further.cons (piece40061 u) (Further.cons (piece40063 u) (Further.cons (piece40064 u) (Further.cons (piece40065 u) (Further.cons (piece40066 u) Further.nil)))))) (by decide +kernel)

theorem piece40054 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40053 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40052 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40051 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40050 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line6519 (part11 u))
    (Further.cons (piece40051 u) Further.nil) (by decide +kernel)

theorem piece40049 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,22),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40048 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40049 u) Further.nil) (by decide +kernel)

theorem piece40047 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,22),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40046 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3269 (part6 u)) (line6519 (part11 u))
    (Further.cons (piece40047 u) Further.nil) (by decide +kernel)

theorem piece40045 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3264 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40046 u) (Further.cons (piece40048 u) (Further.cons (piece40050 u) (Further.cons (piece40052 u) (Further.cons (piece40053 u) (Further.cons (piece40054 u) Further.nil)))))) (by decide +kernel)

theorem piece40044 (u : Orders) : Barrier 938 469 [(24,22,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece40045 u) (Further.cons (piece40055 u) Further.nil)) (by decide +kernel)

theorem piece40043 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40042 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece40043 u) Further.nil) (by decide +kernel)

theorem piece40041 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line7104 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40040 (u : Orders) : Barrier 938 469 [(24,21,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5380 (part9 u))
    (Further.cons (piece40041 u) (Further.cons (piece40042 u) Further.nil)) (by decide +kernel)

theorem piece40039 (u : Orders) : Barrier 938 469 [(22,4,22),(24,21,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40038 (u : Orders) : Barrier 938 469 [(22,4,4),(24,21,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40037 (u : Orders) : Barrier 938 469 [(22,4,0),(24,21,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40036 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40037 u) (Further.cons (piece40038 u) (Further.cons (piece40039 u) Further.nil))) (by decide +kernel)

theorem piece40035 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40034 (u : Orders) : Barrier 938 469 [(23,21,22),(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6522 (part11 u))
    (Further.cons (piece40035 u) Further.nil) (by decide +kernel)

theorem piece40033 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40032 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6562 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40031 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3268 (part6 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40030 (u : Orders) : Barrier 938 469 [(23,21,21),(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line6518 (part11 u))
    (Further.cons (piece40031 u) (Further.cons (piece40032 u) (Further.cons (piece40033 u) Further.nil))) (by decide +kernel)

theorem piece40029 (u : Orders) : Barrier 938 469 [(24,21,20),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3261 (part6 u)) (line5378 (part9 u))
    (Further.cons (piece40030 u) (Further.cons (piece40034 u) Further.nil)) (by decide +kernel)

theorem piece40028 (u : Orders) : Barrier 938 469 [(24,0,22),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5380 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40027 (u : Orders) : Barrier 938 469 [(24,0,21),(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3260 (part6 u)) (line5379 (part9 u))
    Further.nil (by decide +kernel)

theorem piece40026 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line5377 (part9 u))
    (Further.cons (piece40027 u) (Further.cons (piece40028 u) (Further.cons (piece40029 u) (Further.cons (piece40036 u) (Further.cons (piece40040 u) (Further.cons (piece40044 u) (Further.cons (piece40067 u) (Further.cons (piece40079 u) Further.nil)))))))) (by decide +kernel)

theorem piece40107 (u : Orders) : Barrier 938 469 [(18,4,26),(24,22,23),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40106 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40107 u) Further.nil) (by decide +kernel)

theorem piece40105 (u : Orders) : Barrier 938 469 [(18,4,27),(24,22,22),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40104 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece40105 u) Further.nil) (by decide +kernel)

theorem piece40103 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40102 (u : Orders) : Barrier 938 469 [(18,4,26),(22,22,23),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40101 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40102 u) Further.nil) (by decide +kernel)

theorem piece40100 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40099 (u : Orders) : Barrier 938 469 [(18,4,26),(22,0,25),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40098 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line6626 (part11 u))
    (Further.cons (piece40099 u) Further.nil) (by decide +kernel)

theorem piece40097 (u : Orders) : Barrier 938 469 [(22,0,22),(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40096 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7181 (part12 u))
    (Further.cons (piece40097 u) (Further.cons (piece40098 u) (Further.cons (piece40100 u) (Further.cons (piece40101 u) (Further.cons (piece40103 u) Further.nil))))) (by decide +kernel)

theorem piece40095 (u : Orders) : Barrier 938 469 [(18,4,27),(23,22,22),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6065 (part10 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40094 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line4560 (part8 u)) (line5575 (part10 u))
    (Further.cons (piece40095 u) Further.nil) (by decide +kernel)

theorem piece40093 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7178 (part12 u))
    (Further.cons (piece40094 u) (Further.cons (piece40096 u) Further.nil)) (by decide +kernel)

theorem piece40092 (u : Orders) : Barrier 938 469 [(25,0,0),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5031 (part9 u))
    (Further.cons (piece40093 u) (Further.cons (piece40104 u) (Further.cons (piece40106 u) Further.nil))) (by decide +kernel)

theorem piece40108 (u : Orders) : Barrier 938 469 [(25,0,1),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6657 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40110 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,2),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7185 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40109 (u : Orders) : Barrier 938 469 [(25,0,2),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6635 (part11 u))
    (Further.cons (piece40110 u) Further.nil) (by decide +kernel)

theorem piece40119 (u : Orders) : Barrier 938 469 [(21,4,8),(22,22,23),(24,22,23),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3270 (part6 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece40118 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,23),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8125 (part14 u))
    (Further.cons (piece40119 u) Further.nil) (by decide +kernel)

theorem piece40117 (u : Orders) : Barrier 938 469 [(24,22,23),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7188 (part12 u))
    (Further.cons (piece40118 u) Further.nil) (by decide +kernel)

theorem piece40116 (u : Orders) : Barrier 938 469 [(24,22,22),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7191 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40115 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line8125 (part14 u))
    Further.nil (by decide +kernel)

theorem piece40114 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5565 (part10 u)) (line7188 (part12 u))
    (Further.cons (piece40115 u) Further.nil) (by decide +kernel)

theorem piece40113 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4031 (part7 u)) (line7191 (part12 u))
    Further.nil (by decide +kernel)

theorem piece40112 (u : Orders) : Barrier 938 469 [(24,22,20),(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line4451 (part8 u)) (line7186 (part12 u))
    (Further.cons (piece40113 u) (Further.cons (piece40114 u) Further.nil)) (by decide +kernel)

theorem piece40111 (u : Orders) : Barrier 938 469 [(25,0,4),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line5032 (part9 u))
    (Further.cons (piece40112 u) (Further.cons (piece40116 u) (Further.cons (piece40117 u) Further.nil))) (by decide +kernel)

theorem piece40120 (u : Orders) : Barrier 938 469 [(25,0,8),(26,19,20),(27,19,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3753 (part7 u)) (line6631 (part11 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
