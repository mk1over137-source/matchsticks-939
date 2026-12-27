-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece49333 (u : Orders) : Barrier 938 469 [(22,23,12),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49332 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49331 (u : Orders) : Barrier 938 469 [(22,22,12),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49330 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49329 (u : Orders) : Barrier 938 469 [(22,12,12),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49328 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49327 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49326 (u : Orders) : Barrier 938 469 [(23,21,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line7501 (part13 u))
    (Further.cons (piece49327 u) (Further.cons (piece49328 u) (Further.cons (piece49329 u) (Further.cons (piece49330 u) (Further.cons (piece49331 u) (Further.cons (piece49332 u) (Further.cons (piece49333 u) Further.nil))))))) (by decide +kernel)

theorem piece49336 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line7546 (part13 u))
    Further.nil (by decide +kernel)

theorem piece49335 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line7540 (part13 u))
    Further.nil (by decide +kernel)

theorem piece49334 (u : Orders) : Barrier 938 469 [(23,21,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line7539 (part13 u))
    (Further.cons (piece49335 u) (Further.cons (piece49336 u) Further.nil)) (by decide +kernel)

theorem piece49413 (u : Orders) : Barrier 938 469 [(21,0,23),(22,140,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6674 (part11 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49412 (u : Orders) : Barrier 938 469 [(22,140,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5784 (part10 u))
    (Further.cons (piece49413 u) Further.nil) (by decide +kernel)

theorem piece49411 (u : Orders) : Barrier 938 469 [(22,140,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49410 (u : Orders) : Barrier 938 469 [(22,23,140),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6668 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49409 (u : Orders) : Barrier 938 469 [(20,26,26),(22,23,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49408 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(22,23,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49407 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line8179 (part14 u))
    (Further.cons (piece49408 u) Further.nil) (by decide +kernel)

theorem piece49406 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,26),(22,23,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49405 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6640 (part11 u))
    (Further.cons (piece49406 u) Further.nil) (by decide +kernel)

theorem piece49404 (u : Orders) : Barrier 938 469 [(22,23,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece49405 u) (Further.cons (piece49407 u) (Further.cons (piece49409 u) Further.nil))) (by decide +kernel)

theorem piece49403 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49402 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49401 (u : Orders) : Barrier 938 469 [(22,23,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece49402 u) (Further.cons (piece49403 u) Further.nil)) (by decide +kernel)

theorem piece49400 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49399 (u : Orders) : Barrier 938 469 [(22,23,12),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49398 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49397 (u : Orders) : Barrier 938 469 [(21,23,5),(22,23,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49396 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49395 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece49396 u) (Further.cons (piece49397 u) Further.nil)) (by decide +kernel)

theorem piece49394 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(22,23,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49393 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(22,23,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6667 (part11 u)) (line7156 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49392 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6640 (part11 u)) (line7203 (part12 u))
    (Further.cons (piece49393 u) (Further.cons (piece49394 u) Further.nil)) (by decide +kernel)

theorem piece49391 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49390 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece49391 u) (Further.cons (piece49392 u) Further.nil)) (by decide +kernel)

theorem piece49389 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49388 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49387 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece49388 u) Further.nil) (by decide +kernel)

theorem piece49386 (u : Orders) : Barrier 938 469 [(22,22,16),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49385 (u : Orders) : Barrier 938 469 [(22,22,12),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49384 (u : Orders) : Barrier 938 469 [(22,22,8),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49383 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49382 (u : Orders) : Barrier 938 469 [(22,22,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line4668 (part8 u))
    (Further.cons (piece49383 u) Further.nil) (by decide +kernel)

theorem piece49381 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49380 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece49381 u) Further.nil) (by decide +kernel)

theorem piece49379 (u : Orders) : Barrier 938 469 [(22,16,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49378 (u : Orders) : Barrier 938 469 [(21,0,23),(22,16,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8545 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49377 (u : Orders) : Barrier 938 469 [(22,16,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece49378 u) Further.nil) (by decide +kernel)

theorem piece49376 (u : Orders) : Barrier 938 469 [(22,16,16),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49375 (u : Orders) : Barrier 938 469 [(22,12,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49374 (u : Orders) : Barrier 938 469 [(21,0,23),(22,12,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8544 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49373 (u : Orders) : Barrier 938 469 [(22,12,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece49374 u) Further.nil) (by decide +kernel)

theorem piece49372 (u : Orders) : Barrier 938 469 [(22,12,12),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49371 (u : Orders) : Barrier 938 469 [(22,8,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49370 (u : Orders) : Barrier 938 469 [(21,0,23),(22,8,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8543 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49369 (u : Orders) : Barrier 938 469 [(22,8,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece49370 u) Further.nil) (by decide +kernel)

theorem piece49368 (u : Orders) : Barrier 938 469 [(22,8,8),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49367 (u : Orders) : Barrier 938 469 [(17,27,4),(21,26,26),(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6187 (part11 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49366 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6639 (part11 u))
    (Further.cons (piece49367 u) Further.nil) (by decide +kernel)

theorem piece49365 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49364 (u : Orders) : Barrier 938 469 [(20,26,26),(21,0,23),(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49363 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,23),(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49362 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece49363 u) (Further.cons (piece49364 u) Further.nil)) (by decide +kernel)

theorem piece49361 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5784 (part10 u))
    (Further.cons (piece49362 u) (Further.cons (piece49365 u) (Further.cons (piece49366 u) Further.nil))) (by decide +kernel)

theorem piece49360 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49359 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49358 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece49359 u) (Further.cons (piece49360 u) Further.nil)) (by decide +kernel)

theorem piece49357 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49356 (u : Orders) : Barrier 938 469 [(21,26,0),(22,4,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49355 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8146 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49354 (u : Orders) : Barrier 938 469 [(20,26,0),(21,0,23),(22,4,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49353 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,23),(22,4,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49352 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6612 (part11 u))
    (Further.cons (piece49353 u) (Further.cons (piece49354 u) Further.nil)) (by decide +kernel)

theorem piece49351 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4668 (part8 u))
    (Further.cons (piece49352 u) (Further.cons (piece49355 u) (Further.cons (piece49356 u) Further.nil))) (by decide +kernel)

theorem piece49350 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49349 (u : Orders) : Barrier 938 469 [(22,4,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5783 (part10 u))
    (Further.cons (piece49350 u) Further.nil) (by decide +kernel)

theorem piece49348 (u : Orders) : Barrier 938 469 [(20,27,0),(22,0,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49347 (u : Orders) : Barrier 938 469 [(19,4,4),(20,0,26),(22,0,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8145 (part14 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49346 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(22,0,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49345 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(22,0,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49344 (u : Orders) : Barrier 938 469 [(20,0,26),(22,0,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line6640 (part11 u))
    (Further.cons (piece49345 u) (Further.cons (piece49346 u) (Further.cons (piece49347 u) Further.nil))) (by decide +kernel)

theorem piece49343 (u : Orders) : Barrier 938 469 [(22,0,23),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6638 (part11 u))
    (Further.cons (piece49344 u) (Further.cons (piece49348 u) Further.nil)) (by decide +kernel)

theorem piece49342 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49341 (u : Orders) : Barrier 938 469 [(22,0,22),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece49342 u) Further.nil) (by decide +kernel)

theorem piece49340 (u : Orders) : Barrier 938 469 [(22,0,4),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49339 (u : Orders) : Barrier 938 469 [(21,0,23),(22,0,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49338 (u : Orders) : Barrier 938 469 [(22,0,0),(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5783 (part10 u))
    (Further.cons (piece49339 u) Further.nil) (by decide +kernel)

theorem piece49337 (u : Orders) : Barrier 938 469 [(23,21,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line4667 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece49338 u) (Further.cons (piece49340 u) (Further.cons (piece49341 u) (Further.cons (piece49343 u) (Further.cons (piece49349 u) (Further.cons (piece49351 u) (Further.cons (piece49357 u) (Further.cons (piece49358 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece49361 u) (Further.cons (piece49368 u) (Further.cons (piece49369 u) (Further.cons (piece49371 u) Further.nil))))
      (Further.cons (piece49372 u) (Further.cons (piece49373 u) (Further.cons (piece49375 u) (Further.cons (piece49376 u) (Further.cons (piece49377 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece49379 u) (Further.cons (piece49380 u) (Further.cons (piece49382 u) (Further.cons (piece49384 u) Further.nil))))
      (Further.cons (piece49385 u) (Further.cons (piece49386 u) (Further.cons (piece49387 u) (Further.cons (piece49389 u) (Further.cons (piece49390 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49395 u) (Further.cons (piece49398 u) (Further.cons (piece49399 u) (Further.cons (piece49400 u) Further.nil))))
      (Further.cons (piece49401 u) (Further.cons (piece49404 u) (Further.cons (piece49410 u) (Further.cons (piece49411 u) (Further.cons (piece49412 u) Further.nil)))))))) (by decide +kernel)

theorem piece49469 (u : Orders) : Barrier 938 469 [(22,140,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49468 (u : Orders) : Barrier 938 469 [(21,0,23),(22,140,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6674 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49467 (u : Orders) : Barrier 938 469 [(22,140,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6668 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece49468 u) Further.nil) (by decide +kernel)

theorem piece49466 (u : Orders) : Barrier 938 469 [(19,26,4),(20,0,25),(22,23,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49465 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece49466 u) Further.nil) (by decide +kernel)

theorem piece49464 (u : Orders) : Barrier 938 469 [(22,23,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49465 u) Further.nil) (by decide +kernel)

theorem piece49463 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49462 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49463 u) Further.nil) (by decide +kernel)

theorem piece49461 (u : Orders) : Barrier 938 469 [(17,4,27),(18,26,4),(19,4,25),(21,0,25),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49460 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(21,0,25),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8401 (part14 u))
    (Further.cons (piece49461 u) Further.nil) (by decide +kernel)

theorem piece49459 (u : Orders) : Barrier 938 469 [(19,4,25),(21,0,25),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line5575 (part10 u))
    (Further.cons (piece49460 u) Further.nil) (by decide +kernel)

theorem piece49458 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6618 (part11 u))
    (Further.cons (piece49459 u) Further.nil) (by decide +kernel)

theorem piece49457 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49456 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49457 u) Further.nil) (by decide +kernel)

theorem piece49455 (u : Orders) : Barrier 938 469 [(22,23,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece49456 u) (Further.cons (piece49458 u) (Further.cons (piece49462 u) Further.nil))) (by decide +kernel)

theorem piece49454 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,1),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8550 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49453 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line7205 (part12 u))
    (Further.cons (piece49454 u) Further.nil) (by decide +kernel)

theorem piece49452 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,0),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49451 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line6670 (part11 u))
    (Further.cons (piece49452 u) Further.nil) (by decide +kernel)

theorem piece49450 (u : Orders) : Barrier 938 469 [(21,0,25),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49449 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49448 (u : Orders) : Barrier 938 469 [(21,0,23),(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49449 u) Further.nil) (by decide +kernel)

theorem piece49447 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece49448 u) (Further.cons (piece49450 u) (Further.cons (piece49451 u) (Further.cons (piece49453 u) Further.nil)))) (by decide +kernel)

theorem piece49446 (u : Orders) : Barrier 938 469 [(22,22,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49445 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,0,23),(22,22,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49444 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,0,23),(22,22,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49443 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,22,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8130 (part14 u))
    (Further.cons (piece49444 u) (Further.cons (piece49445 u) Further.nil)) (by decide +kernel)

theorem piece49442 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49443 u) Further.nil) (by decide +kernel)

theorem piece49441 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece49442 u) Further.nil) (by decide +kernel)

theorem piece49440 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,0,23),(22,22,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49439 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,0,23),(22,22,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49438 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,22,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8130 (part14 u))
    (Further.cons (piece49439 u) (Further.cons (piece49440 u) Further.nil)) (by decide +kernel)

theorem piece49437 (u : Orders) : Barrier 938 469 [(21,0,23),(22,22,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49438 u) Further.nil) (by decide +kernel)

theorem piece49436 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5033 (part9 u))
    (Further.cons (piece49437 u) Further.nil) (by decide +kernel)

theorem piece49435 (u : Orders) : Barrier 938 469 [(22,16,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49434 (u : Orders) : Barrier 938 469 [(22,16,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49433 (u : Orders) : Barrier 938 469 [(22,16,22),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6677 (part11 u)) (line5033 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49432 (u : Orders) : Barrier 938 469 [(22,12,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49431 (u : Orders) : Barrier 938 469 [(22,12,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6673 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49430 (u : Orders) : Barrier 938 469 [(22,8,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49429 (u : Orders) : Barrier 938 469 [(22,8,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6666 (part11 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49428 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49427 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49426 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5574 (part10 u))
    (Further.cons (piece49427 u) (Further.cons (piece49428 u) Further.nil)) (by decide +kernel)

theorem piece49425 (u : Orders) : Barrier 938 469 [(20,26,25),(21,26,25),(22,4,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49424 (u : Orders) : Barrier 938 469 [(21,26,25),(22,4,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line6643 (part11 u))
    (Further.cons (piece49425 u) Further.nil) (by decide +kernel)

theorem piece49423 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49422 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,23),(22,4,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49421 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49422 u) Further.nil) (by decide +kernel)

theorem piece49420 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece49421 u) (Further.cons (piece49423 u) (Further.cons (piece49424 u) Further.nil))) (by decide +kernel)

theorem piece49419 (u : Orders) : Barrier 938 469 [(22,0,25),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49418 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(22,0,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49417 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(22,0,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49416 (u : Orders) : Barrier 938 469 [(20,0,25),(22,0,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8130 (part14 u))
    (Further.cons (piece49417 u) (Further.cons (piece49418 u) Further.nil)) (by decide +kernel)

theorem piece49415 (u : Orders) : Barrier 938 469 [(22,0,23),(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line5034 (part9 u))
    (Further.cons (piece49416 u) Further.nil) (by decide +kernel)

theorem piece49414 (u : Orders) : Barrier 938 469 [(23,21,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3709 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece49415 u) (Further.cons (piece49419 u) (Further.cons (piece49420 u) (Further.cons (piece49426 u) Further.nil))))
      (Further.cons (piece49429 u) (Further.cons (piece49430 u) (Further.cons (piece49431 u) (Further.cons (piece49432 u) (Further.cons (piece49433 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49434 u) (Further.cons (piece49435 u) (Further.cons (piece49436 u) (Further.cons (piece49441 u) (Further.cons (piece49446 u) Further.nil)))))
      (Further.cons (piece49447 u) (Further.cons (piece49455 u) (Further.cons (piece49464 u) (Further.cons (piece49467 u) (Further.cons (piece49469 u) Further.nil))))))) (by decide +kernel)

theorem piece49519 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49518 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49517 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49516 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49515 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece49516 u) (Further.cons (piece49517 u) (Further.cons (piece49518 u) Further.nil))) (by decide +kernel)

theorem piece49514 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49513 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49512 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49511 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece49512 u) (Further.cons (piece49513 u) (Further.cons (piece49514 u) Further.nil))) (by decide +kernel)

theorem piece49510 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece49511 u) (Further.cons (piece49515 u) Further.nil)) (by decide +kernel)

theorem piece49509 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49508 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49507 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece49508 u) (Further.cons (piece49509 u) Further.nil)) (by decide +kernel)

theorem piece49506 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49505 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49504 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49503 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49502 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49501 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49500 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6639 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49499 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49498 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8435 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49497 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8278 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49496 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49495 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8434 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49494 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8184 (part14 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece49495 u) (Further.cons (piece49496 u) (Further.cons (piece49497 u) (Further.cons (piece49498 u) (Further.cons (piece49499 u) (Further.cons (piece49500 u) Further.nil))))))
      (Further.cons (piece49501 u) (Further.cons (piece49502 u) (Further.cons (piece49503 u) (Further.cons (piece49504 u) (Further.cons (piece49505 u) (Further.cons (piece49506 u) Further.nil))))))) (by decide +kernel)

theorem piece49493 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8179 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece49494 u) (Further.cons (piece49507 u) Further.nil)) (by decide +kernel)

theorem piece49492 (u : Orders) : Barrier 938 469 [(22,23,23),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line3760 (part7 u))
    (Further.cons (piece49493 u) (Further.cons (piece49510 u) (Further.cons (piece49519 u) Further.nil))) (by decide +kernel)

theorem piece49491 (u : Orders) : Barrier 938 469 [(22,23,22),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49490 (u : Orders) : Barrier 938 469 [(22,23,16),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49489 (u : Orders) : Barrier 938 469 [(22,23,12),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49488 (u : Orders) : Barrier 938 469 [(22,23,8),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49487 (u : Orders) : Barrier 938 469 [(22,23,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5786 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49486 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49485 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49484 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,25),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49483 (u : Orders) : Barrier 938 469 [(19,26,26),(21,0,25),(22,4,25),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49482 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,25),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece49483 u) Further.nil) (by decide +kernel)

theorem piece49481 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8152 (part14 u))
    (Further.cons (piece49482 u) (Further.cons (piece49484 u) (Further.cons (piece49485 u) Further.nil))) (by decide +kernel)

theorem piece49480 (u : Orders) : Barrier 938 469 [(21,26,23),(22,4,22),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49479 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,22),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49478 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5785 (part10 u))
    (Further.cons (piece49479 u) (Further.cons (piece49480 u) Further.nil)) (by decide +kernel)

theorem piece49477 (u : Orders) : Barrier 938 469 [(22,4,8),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49476 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49475 (u : Orders) : Barrier 938 469 [(19,26,4),(21,0,26),(22,4,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49474 (u : Orders) : Barrier 938 469 [(21,0,26),(22,4,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece49475 u) Further.nil) (by decide +kernel)

theorem piece49473 (u : Orders) : Barrier 938 469 [(19,26,4),(21,0,25),(22,4,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49472 (u : Orders) : Barrier 938 469 [(21,0,25),(22,4,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8146 (part14 u)) (line6628 (part11 u))
    (Further.cons (piece49473 u) Further.nil) (by decide +kernel)

theorem piece49471 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line5786 (part10 u))
    (Further.cons (piece49472 u) (Further.cons (piece49474 u) (Further.cons (piece49476 u) Further.nil))) (by decide +kernel)

theorem piece49470 (u : Orders) : Barrier 938 469 [(23,21,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line3695 (part7 u))
    (Further.append
      (Further.cons (piece49471 u) (Further.cons (piece49477 u) (Further.cons (piece49478 u) (Further.cons (piece49481 u) (Further.cons (piece49486 u) Further.nil)))))
      (Further.cons (piece49487 u) (Further.cons (piece49488 u) (Further.cons (piece49489 u) (Further.cons (piece49490 u) (Further.cons (piece49491 u) (Further.cons (piece49492 u) Further.nil))))))) (by decide +kernel)

theorem piece49520 (u : Orders) : Barrier 938 469 [(23,21,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece49528 (u : Orders) : Barrier 938 469 [(21,26,26),(22,4,25),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8109 (part14 u)) (line8558 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49527 (u : Orders) : Barrier 938 469 [(22,4,25),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8557 (part14 u))
    (Further.cons (piece49528 u) Further.nil) (by decide +kernel)

theorem piece49526 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,22),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8556 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49525 (u : Orders) : Barrier 938 469 [(22,4,22),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8555 (part14 u))
    (Further.cons (piece49526 u) Further.nil) (by decide +kernel)

theorem piece49524 (u : Orders) : Barrier 938 469 [(21,26,4),(22,4,4),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8554 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49523 (u : Orders) : Barrier 938 469 [(21,0,0),(22,4,4),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6613 (part11 u)) (line8553 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49522 (u : Orders) : Barrier 938 469 [(22,4,4),(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8552 (part14 u))
    (Further.cons (piece49523 u) (Further.cons (piece49524 u) Further.nil)) (by decide +kernel)

theorem piece49521 (u : Orders) : Barrier 938 469 [(23,21,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line8551 (part14 u))
    (Further.cons (piece49522 u) (Further.cons (piece49525 u) (Further.cons (piece49527 u) Further.nil))) (by decide +kernel)

theorem piece49530 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line8340 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49529 (u : Orders) : Barrier 938 469 [(23,21,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line8484 (part14 u))
    (Further.cons (piece49530 u) Further.nil) (by decide +kernel)

theorem piece49535 (u : Orders) : Barrier 938 469 [(22,23,0),(23,21,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5784 (part10 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49534 (u : Orders) : Barrier 938 469 [(22,22,22),(23,21,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49533 (u : Orders) : Barrier 938 469 [(22,22,0),(23,21,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5783 (part10 u)) (line8486 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49532 (u : Orders) : Barrier 938 469 [(22,4,23),(23,21,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4668 (part8 u)) (line7198 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49531 (u : Orders) : Barrier 938 469 [(23,21,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line4667 (part8 u)) (line8485 (part14 u))
    (Further.cons (piece49532 u) (Further.cons (piece49533 u) (Further.cons (piece49534 u) (Further.cons (piece49535 u) Further.nil)))) (by decide +kernel)

theorem piece49798 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49797 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49796 (u : Orders) : Barrier 938 469 [(22,25,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8338 (part14 u))
    (Further.cons (piece49797 u) (Further.cons (piece49798 u) Further.nil)) (by decide +kernel)

theorem piece49795 (u : Orders) : Barrier 938 469 [(18,27,140),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49794 (u : Orders) : Barrier 938 469 [(18,27,26),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49793 (u : Orders) : Barrier 938 469 [(18,27,8),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49792 (u : Orders) : Barrier 938 469 [(18,27,4),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49791 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49790 (u : Orders) : Barrier 938 469 [(18,27,0),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49789 (u : Orders) : Barrier 938 469 [(18,4,8),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49788 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,4),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49787 (u : Orders) : Barrier 938 469 [(18,4,4),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece49788 u) Further.nil) (by decide +kernel)

theorem piece49786 (u : Orders) : Barrier 938 469 [(18,4,0),(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49785 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.append
      (Further.cons (piece49786 u) (Further.cons (piece49787 u) (Further.cons (piece49789 u) (Further.cons (piece49790 u) Further.nil))))
      (Further.cons (piece49791 u) (Further.cons (piece49792 u) (Further.cons (piece49793 u) (Further.cons (piece49794 u) (Further.cons (piece49795 u) Further.nil)))))) (by decide +kernel)

theorem piece49784 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49783 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece49784 u) Further.nil) (by decide +kernel)

theorem piece49782 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece49783 u) Further.nil) (by decide +kernel)

theorem piece49781 (u : Orders) : Barrier 938 469 [(18,27,8),(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49780 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49779 (u : Orders) : Barrier 938 469 [(18,27,2),(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49778 (u : Orders) : Barrier 938 469 [(18,27,0),(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49777 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,4),(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49776 (u : Orders) : Barrier 938 469 [(18,4,4),(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece49777 u) Further.nil) (by decide +kernel)

theorem piece49775 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece49776 u) (Further.cons (piece49778 u) (Further.cons (piece49779 u) (Further.cons (piece49780 u) (Further.cons (piece49781 u) Further.nil))))) (by decide +kernel)

theorem piece49774 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line4761 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49773 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49772 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49771 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece49772 u) (Further.cons (piece49773 u) Further.nil)) (by decide +kernel)

theorem piece49770 (u : Orders) : Barrier 938 469 [(18,27,26),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49769 (u : Orders) : Barrier 938 469 [(18,27,8),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49768 (u : Orders) : Barrier 938 469 [(18,27,4),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49767 (u : Orders) : Barrier 938 469 [(18,27,2),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49766 (u : Orders) : Barrier 938 469 [(18,27,0),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49765 (u : Orders) : Barrier 938 469 [(17,27,8),(18,4,4),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49764 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece49765 u) Further.nil) (by decide +kernel)

theorem piece49763 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6626 (part11 u))
    (Further.cons (piece49764 u) (Further.cons (piece49766 u) (Further.cons (piece49767 u) (Further.cons (piece49768 u) (Further.cons (piece49769 u) (Further.cons (piece49770 u) Further.nil)))))) (by decide +kernel)

theorem piece49762 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49761 (u : Orders) : Barrier 938 469 [(19,27,4),(20,0,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49760 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49759 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8198 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49758 (u : Orders) : Barrier 938 469 [(19,0,26),(20,0,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6563 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49757 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece49758 u) (Further.cons (piece49759 u) (Further.cons (piece49760 u) (Further.cons (piece49761 u) Further.nil)))) (by decide +kernel)

theorem piece49756 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49755 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece49756 u) Further.nil) (by decide +kernel)

theorem piece49754 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line3760 (part7 u))
    (Further.cons (piece49755 u) (Further.cons (piece49757 u) (Further.cons (piece49762 u) (Further.cons (piece49763 u) (Further.cons (piece49771 u) (Further.cons (piece49774 u) Further.nil)))))) (by decide +kernel)

theorem piece49753 (u : Orders) : Barrier 938 469 [(20,25,25),(21,4,26),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49752 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,26),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49751 (u : Orders) : Barrier 938 469 [(21,4,26),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece49752 u) (Further.cons (piece49753 u) Further.nil)) (by decide +kernel)

theorem piece49750 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49749 (u : Orders) : Barrier 938 469 [(20,0,26),(21,4,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49748 (u : Orders) : Barrier 938 469 [(21,4,25),(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6623 (part11 u))
    (Further.cons (piece49749 u) (Further.cons (piece49750 u) Further.nil)) (by decide +kernel)

theorem piece49747 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5452 (part9 u))
    (Further.cons (piece49748 u) (Further.cons (piece49751 u) (Further.cons (piece49754 u) (Further.cons (piece49775 u) (Further.cons (piece49782 u) Further.nil))))) (by decide +kernel)

theorem piece49746 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49745 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,25,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49744 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece49745 u) (Further.cons (piece49746 u) Further.nil)) (by decide +kernel)

theorem piece49743 (u : Orders) : Barrier 938 469 [(22,25,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49744 u) Further.nil) (by decide +kernel)

theorem piece49742 (u : Orders) : Barrier 938 469 [(21,25,12),(22,25,16),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8335 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49741 (u : Orders) : Barrier 938 469 [(22,25,16),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8123 (part14 u))
    (Further.cons (piece49742 u) Further.nil) (by decide +kernel)

theorem piece49740 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,12),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8336 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49739 (u : Orders) : Barrier 938 469 [(22,25,12),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8151 (part14 u))
    (Further.cons (piece49740 u) Further.nil) (by decide +kernel)

theorem piece49738 (u : Orders) : Barrier 938 469 [(22,25,8),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49737 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49736 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    (Further.cons (piece49737 u) Further.nil) (by decide +kernel)

theorem piece49735 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49734 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49733 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49732 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    (Further.cons (piece49733 u) (Further.cons (piece49734 u) Further.nil)) (by decide +kernel)

theorem piece49731 (u : Orders) : Barrier 938 469 [(22,25,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece49732 u) (Further.cons (piece49735 u) (Further.cons (piece49736 u) Further.nil))) (by decide +kernel)

theorem piece49730 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49729 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8286 (part14 u))
    (Further.cons (piece49730 u) Further.nil) (by decide +kernel)

theorem piece49728 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49727 (u : Orders) : Barrier 938 469 [(18,27,4),(19,25,4),(21,25,0),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49726 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    (Further.cons (piece49727 u) Further.nil) (by decide +kernel)

theorem piece49725 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece49726 u) Further.nil) (by decide +kernel)

theorem piece49724 (u : Orders) : Barrier 938 469 [(21,4,4),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49723 (u : Orders) : Barrier 938 469 [(21,4,0),(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49722 (u : Orders) : Barrier 938 469 [(22,25,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49723 u) (Further.cons (piece49724 u) (Further.cons (piece49725 u) (Further.cons (piece49728 u) (Further.cons (piece49729 u) Further.nil))))) (by decide +kernel)

theorem piece49721 (u : Orders) : Barrier 938 469 [(22,23,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49720 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49719 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49718 (u : Orders) : Barrier 938 469 [(20,25,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece49719 u) Further.nil) (by decide +kernel)

theorem piece49717 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,3),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49716 (u : Orders) : Barrier 938 469 [(20,25,3),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8301 (part14 u))
    (Further.cons (piece49717 u) Further.nil) (by decide +kernel)

theorem piece49715 (u : Orders) : Barrier 938 469 [(19,4,26),(20,25,0),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49714 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,25,0),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49713 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece49714 u) Further.nil) (by decide +kernel)

theorem piece49712 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line4761 (part8 u))
    (Further.cons (piece49713 u) (Further.cons (piece49715 u) Further.nil)) (by decide +kernel)

theorem piece49711 (u : Orders) : Barrier 938 469 [(18,4,4),(20,3,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49710 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece49711 u) Further.nil) (by decide +kernel)

theorem piece49709 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,27),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49708 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49707 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8234 (part14 u))
    (Further.cons (piece49708 u) (Further.cons (piece49709 u) Further.nil)) (by decide +kernel)

theorem piece49706 (u : Orders) : Barrier 938 469 [(19,25,25),(20,0,26),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49705 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,26),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49704 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,26),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49703 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,26),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49702 (u : Orders) : Barrier 938 469 [(20,0,26),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece49703 u) (Further.cons (piece49704 u) (Further.cons (piece49705 u) (Further.cons (piece49706 u) Further.nil)))) (by decide +kernel)

theorem piece49701 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49700 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49699 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line6626 (part11 u))
    (Further.cons (piece49700 u) Further.nil) (by decide +kernel)

theorem piece49698 (u : Orders) : Barrier 938 469 [(19,4,26),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49697 (u : Orders) : Barrier 938 469 [(17,8,8),(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8426 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49696 (u : Orders) : Barrier 938 469 [(17,4,8),(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49695 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece49696 u) (Further.cons (piece49697 u) Further.nil)) (by decide +kernel)

theorem piece49694 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece49695 u) Further.nil) (by decide +kernel)

theorem piece49693 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6624 (part11 u))
    (Further.cons (piece49694 u) (Further.cons (piece49698 u) (Further.cons (piece49699 u) (Further.cons (piece49701 u) Further.nil)))) (by decide +kernel)

theorem piece49692 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line3760 (part7 u))
    (Further.cons (piece49693 u) (Further.cons (piece49702 u) (Further.cons (piece49707 u) (Further.cons (piece49710 u) (Further.cons (piece49712 u) (Further.cons (piece49716 u) (Further.cons (piece49718 u) Further.nil))))))) (by decide +kernel)

theorem piece49691 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(22,23,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49690 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece49691 u) Further.nil) (by decide +kernel)

theorem piece49689 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(22,23,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49688 (u : Orders) : Barrier 938 469 [(20,0,25),(22,23,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece49689 u) Further.nil) (by decide +kernel)

theorem piece49687 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece49688 u) (Further.cons (piece49690 u) Further.nil)) (by decide +kernel)

theorem piece49686 (u : Orders) : Barrier 938 469 [(22,23,16),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49685 (u : Orders) : Barrier 938 469 [(22,23,12),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49684 (u : Orders) : Barrier 938 469 [(22,23,8),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece49683 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49682 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5786 (part10 u))
    (Further.cons (piece49683 u) Further.nil) (by decide +kernel)

theorem piece49681 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49680 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49679 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line5785 (part10 u))
    (Further.cons (piece49680 u) (Further.cons (piece49681 u) Further.nil)) (by decide +kernel)

theorem piece49678 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8290 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49677 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8560 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49676 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8457 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49675 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49674 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8339 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49673 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8477 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49672 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8457 (part14 u))
    (Further.cons (piece49673 u) Further.nil) (by decide +kernel)

theorem piece49671 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49670 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8458 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49669 (u : Orders) : Barrier 938 469 [(22,22,140),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8338 (part14 u))
    (Further.cons (piece49670 u) (Further.cons (piece49671 u) (Further.cons (piece49672 u) (Further.cons (piece49674 u) (Further.cons (piece49675 u) (Further.cons (piece49676 u) (Further.cons (piece49677 u) (Further.cons (piece49678 u) Further.nil)))))))) (by decide +kernel)

theorem piece49668 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line7224 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49667 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49666 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece49667 u) Further.nil) (by decide +kernel)

theorem piece49665 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,26),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49664 (u : Orders) : Barrier 938 469 [(21,25,26),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece49665 u) (Further.cons (piece49666 u) Further.nil)) (by decide +kernel)

theorem piece49663 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49662 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49661 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece49662 u) Further.nil) (by decide +kernel)

theorem piece49660 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49659 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line6667 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49658 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6640 (part11 u))
    (Further.cons (piece49659 u) Further.nil) (by decide +kernel)

theorem piece49657 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49656 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8150 (part14 u))
    (Further.cons (piece49657 u) Further.nil) (by decide +kernel)

theorem piece49655 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49654 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49653 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,25),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49652 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    (Further.cons (piece49653 u) Further.nil) (by decide +kernel)

theorem piece49651 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49650 (u : Orders) : Barrier 938 469 [(21,1,0),(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49649 (u : Orders) : Barrier 938 469 [(22,22,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5786 (part10 u))
    (Further.append
      (Further.cons (piece49650 u) (Further.cons (piece49651 u) (Further.cons (piece49652 u) (Further.cons (piece49654 u) (Further.cons (piece49655 u) (Further.cons (piece49656 u) Further.nil))))))
      (Further.cons (piece49658 u) (Further.cons (piece49660 u) (Further.cons (piece49661 u) (Further.cons (piece49663 u) (Further.cons (piece49664 u) (Further.cons (piece49668 u) Further.nil))))))) (by decide +kernel)

theorem piece49648 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8220 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49647 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7883 (part13 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49646 (u : Orders) : Barrier 938 469 [(21,141,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece49647 u) (Further.cons (piece49648 u) Further.nil)) (by decide +kernel)

theorem piece49645 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49644 (u : Orders) : Barrier 938 469 [(21,25,141),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8286 (part14 u))
    (Further.cons (piece49645 u) Further.nil) (by decide +kernel)

theorem piece49643 (u : Orders) : Barrier 938 469 [(21,25,137),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49642 (u : Orders) : Barrier 938 469 [(18,27,4),(21,25,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49641 (u : Orders) : Barrier 938 469 [(21,25,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    (Further.cons (piece49642 u) Further.nil) (by decide +kernel)

theorem piece49640 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49639 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49638 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49637 (u : Orders) : Barrier 938 469 [(21,25,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece49638 u) (Further.cons (piece49639 u) (Further.cons (piece49640 u) Further.nil))) (by decide +kernel)

theorem piece49636 (u : Orders) : Barrier 938 469 [(21,25,8),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49635 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49634 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49633 (u : Orders) : Barrier 938 469 [(21,25,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49634 u) (Further.cons (piece49635 u) Further.nil)) (by decide +kernel)

theorem piece49632 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49631 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49630 (u : Orders) : Barrier 938 469 [(21,25,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece49631 u) (Further.cons (piece49632 u) Further.nil)) (by decide +kernel)

theorem piece49629 (u : Orders) : Barrier 938 469 [(21,23,141),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49628 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49627 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49626 (u : Orders) : Barrier 938 469 [(20,25,3),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49625 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49624 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece49625 u) Further.nil) (by decide +kernel)

theorem piece49623 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8437 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49622 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7180 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49621 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8455 (part14 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49620 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece49621 u) (Further.cons (piece49622 u) Further.nil)) (by decide +kernel)

theorem piece49619 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece49620 u) (Further.cons (piece49623 u) (Further.cons (piece49624 u) (Further.cons (piece49626 u) (Further.cons (piece49627 u) Further.nil))))) (by decide +kernel)

theorem piece49618 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49617 (u : Orders) : Barrier 938 469 [(21,23,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49618 u) Further.nil) (by decide +kernel)

theorem piece49616 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49615 (u : Orders) : Barrier 938 469 [(21,23,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    (Further.cons (piece49616 u) Further.nil) (by decide +kernel)

theorem piece49614 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49613 (u : Orders) : Barrier 938 469 [(21,8,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6643 (part11 u))
    (Further.cons (piece49614 u) Further.nil) (by decide +kernel)

theorem piece49612 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49611 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49610 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49609 (u : Orders) : Barrier 938 469 [(21,4,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49610 u) (Further.cons (piece49611 u) (Further.cons (piece49612 u) Further.nil))) (by decide +kernel)

theorem piece49608 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49607 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49606 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49605 (u : Orders) : Barrier 938 469 [(21,4,4),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49606 u) (Further.cons (piece49607 u) (Further.cons (piece49608 u) Further.nil))) (by decide +kernel)

theorem piece49604 (u : Orders) : Barrier 938 469 [(21,4,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49603 (u : Orders) : Barrier 938 469 [(20,25,0),(21,1,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49602 (u : Orders) : Barrier 938 469 [(21,1,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6637 (part11 u))
    (Further.cons (piece49603 u) Further.nil) (by decide +kernel)

theorem piece49601 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6310 (part11 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49600 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7204 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49599 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line7156 (part12 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49598 (u : Orders) : Barrier 938 469 [(21,0,25),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8130 (part14 u))
    (Further.cons (piece49599 u) (Further.cons (piece49600 u) (Further.cons (piece49601 u) Further.nil))) (by decide +kernel)

theorem piece49597 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49596 (u : Orders) : Barrier 938 469 [(21,0,0),(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    (Further.cons (piece49597 u) Further.nil) (by decide +kernel)

theorem piece49595 (u : Orders) : Barrier 938 469 [(22,22,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece49596 u) (Further.cons (piece49598 u) (Further.cons (piece49602 u) (Further.cons (piece49604 u) (Further.cons (piece49605 u) Further.nil)))))
      (Further.cons (piece49609 u) (Further.cons (piece49613 u) (Further.cons (piece49615 u) (Further.cons (piece49617 u) (Further.cons (piece49619 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49628 u) (Further.cons (piece49629 u) (Further.cons (piece49630 u) (Further.cons (piece49633 u) (Further.cons (piece49636 u) Further.nil)))))
      (Further.cons (piece49637 u) (Further.cons (piece49641 u) (Further.cons (piece49643 u) (Further.cons (piece49644 u) (Further.cons (piece49646 u) Further.nil))))))) (by decide +kernel)

theorem piece49594 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece49593 (u : Orders) : Barrier 938 469 [(22,0,4),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5786 (part10 u))
    (Further.cons (piece49594 u) Further.nil) (by decide +kernel)

theorem piece49592 (u : Orders) : Barrier 938 469 [(19,1,25),(21,141,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8559 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49591 (u : Orders) : Barrier 938 469 [(19,0,25),(21,141,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8027 (part13 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49590 (u : Orders) : Barrier 938 469 [(21,141,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8217 (part14 u)) (line8130 (part14 u))
    (Further.cons (piece49591 u) (Further.cons (piece49592 u) Further.nil)) (by decide +kernel)

theorem piece49589 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,141),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49588 (u : Orders) : Barrier 938 469 [(21,25,141),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8286 (part14 u))
    (Further.cons (piece49589 u) Further.nil) (by decide +kernel)

theorem piece49587 (u : Orders) : Barrier 938 469 [(21,25,137),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8328 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49586 (u : Orders) : Barrier 938 469 [(17,27,8),(21,25,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49585 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece49586 u) Further.nil) (by decide +kernel)

theorem piece49584 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49583 (u : Orders) : Barrier 938 469 [(17,27,8),(20,25,25),(21,25,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49582 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8297 (part14 u))
    (Further.cons (piece49583 u) Further.nil) (by decide +kernel)

theorem piece49581 (u : Orders) : Barrier 938 469 [(20,0,25),(21,25,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49580 (u : Orders) : Barrier 938 469 [(21,25,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece49581 u) (Further.cons (piece49582 u) (Further.cons (piece49584 u) Further.nil))) (by decide +kernel)

theorem piece49579 (u : Orders) : Barrier 938 469 [(21,25,8),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8327 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49578 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49577 (u : Orders) : Barrier 938 469 [(20,25,0),(21,25,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49576 (u : Orders) : Barrier 938 469 [(21,25,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49577 u) (Further.cons (piece49578 u) Further.nil)) (by decide +kernel)

theorem piece49575 (u : Orders) : Barrier 938 469 [(19,27,4),(21,25,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49574 (u : Orders) : Barrier 938 469 [(17,27,4),(19,25,4),(21,25,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49573 (u : Orders) : Barrier 938 469 [(19,25,4),(21,25,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8401 (part14 u)) (line8435 (part14 u))
    (Further.cons (piece49574 u) Further.nil) (by decide +kernel)

theorem piece49572 (u : Orders) : Barrier 938 469 [(21,25,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    (Further.cons (piece49573 u) (Further.cons (piece49575 u) Further.nil)) (by decide +kernel)

theorem piece49571 (u : Orders) : Barrier 938 469 [(21,23,141),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece49570 (u : Orders) : Barrier 938 469 [(21,23,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49569 (u : Orders) : Barrier 938 469 [(20,25,25),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49568 (u : Orders) : Barrier 938 469 [(20,25,3),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49567 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49566 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line6732 (part11 u))
    (Further.cons (piece49567 u) Further.nil) (by decide +kernel)

theorem piece49565 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8311 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49564 (u : Orders) : Barrier 938 469 [(19,25,4),(20,0,25),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49563 (u : Orders) : Barrier 938 469 [(19,4,25),(20,0,25),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49562 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8130 (part14 u))
    (Further.cons (piece49563 u) (Further.cons (piece49564 u) Further.nil)) (by decide +kernel)

theorem piece49561 (u : Orders) : Barrier 938 469 [(21,23,23),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line5034 (part9 u))
    (Further.cons (piece49562 u) (Further.cons (piece49565 u) (Further.cons (piece49566 u) (Further.cons (piece49568 u) (Further.cons (piece49569 u) Further.nil))))) (by decide +kernel)

theorem piece49560 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49559 (u : Orders) : Barrier 938 469 [(21,23,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49560 u) Further.nil) (by decide +kernel)

theorem piece49558 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8130 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49557 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line6637 (part11 u))
    (Further.cons (piece49558 u) Further.nil) (by decide +kernel)

theorem piece49556 (u : Orders) : Barrier 938 469 [(20,27,0),(21,8,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8464 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49555 (u : Orders) : Barrier 938 469 [(21,8,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line6643 (part11 u))
    (Further.cons (piece49556 u) Further.nil) (by decide +kernel)

theorem piece49554 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49553 (u : Orders) : Barrier 938 469 [(20,5,25),(21,4,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8204 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49552 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49551 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49552 u) (Further.cons (piece49553 u) (Further.cons (piece49554 u) Further.nil))) (by decide +kernel)

theorem piece49550 (u : Orders) : Barrier 938 469 [(20,27,0),(21,4,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49549 (u : Orders) : Barrier 938 469 [(20,25,0),(21,4,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49548 (u : Orders) : Barrier 938 469 [(20,0,25),(21,4,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8432 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49547 (u : Orders) : Barrier 938 469 [(21,4,4),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line6643 (part11 u))
    (Further.cons (piece49548 u) (Further.cons (piece49549 u) (Further.cons (piece49550 u) Further.nil))) (by decide +kernel)

theorem piece49546 (u : Orders) : Barrier 938 469 [(21,4,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49545 (u : Orders) : Barrier 938 469 [(20,25,0),(21,1,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8550 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49544 (u : Orders) : Barrier 938 469 [(21,1,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7205 (part12 u)) (line6637 (part11 u))
    (Further.cons (piece49545 u) Further.nil) (by decide +kernel)

theorem piece49543 (u : Orders) : Barrier 938 469 [(19,27,4),(21,0,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8154 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49542 (u : Orders) : Barrier 938 469 [(19,1,25),(21,0,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8155 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49541 (u : Orders) : Barrier 938 469 [(19,0,25),(21,0,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line7783 (part13 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49540 (u : Orders) : Barrier 938 469 [(21,0,25),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7203 (part12 u)) (line8130 (part14 u))
    (Further.cons (piece49541 u) (Further.cons (piece49542 u) (Further.cons (piece49543 u) Further.nil))) (by decide +kernel)

theorem piece49539 (u : Orders) : Barrier 938 469 [(20,27,0),(21,0,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line7316 (part12 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49538 (u : Orders) : Barrier 938 469 [(21,0,0),(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line6637 (part11 u))
    (Further.cons (piece49539 u) Further.nil) (by decide +kernel)

theorem piece49537 (u : Orders) : Barrier 938 469 [(22,0,0),(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line5785 (part10 u))
    (Further.append
      (Further.append
      (Further.cons (piece49538 u) (Further.cons (piece49540 u) (Further.cons (piece49544 u) (Further.cons (piece49546 u) (Further.cons (piece49547 u) Further.nil)))))
      (Further.cons (piece49551 u) (Further.cons (piece49555 u) (Further.cons (piece49557 u) (Further.cons (piece49559 u) (Further.cons (piece49561 u) Further.nil))))))
      (Further.append
      (Further.cons (piece49570 u) (Further.cons (piece49571 u) (Further.cons (piece49572 u) (Further.cons (piece49576 u) (Further.cons (piece49579 u) Further.nil)))))
      (Further.cons (piece49580 u) (Further.cons (piece49585 u) (Further.cons (piece49587 u) (Further.cons (piece49588 u) (Further.cons (piece49590 u) Further.nil))))))) (by decide +kernel)

theorem piece49536 (u : Orders) : Barrier 938 469 [(23,22,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece49537 u) (Further.cons (piece49593 u) (Further.cons (piece49595 u) (Further.cons (piece49649 u) (Further.cons (piece49669 u) Further.nil)))))
      (Further.cons (piece49679 u) (Further.cons (piece49682 u) (Further.cons (piece49684 u) (Further.cons (piece49685 u) (Further.cons (piece49686 u) (Further.cons (piece49687 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece49692 u) (Further.cons (piece49720 u) (Further.cons (piece49721 u) (Further.cons (piece49722 u) (Further.cons (piece49731 u) (Further.cons (piece49738 u) Further.nil))))))
      (Further.cons (piece49739 u) (Further.cons (piece49741 u) (Further.cons (piece49743 u) (Further.cons (piece49747 u) (Further.cons (piece49785 u) (Further.cons (piece49796 u) Further.nil)))))))) (by decide +kernel)

theorem piece49807 (u : Orders) : Barrier 938 469 [(18,27,27),(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49806 (u : Orders) : Barrier 938 469 [(17,27,2),(18,27,2),(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8491 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49805 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,2),(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line6234 (part11 u))
    Further.nil (by decide +kernel)

theorem piece49804 (u : Orders) : Barrier 938 469 [(18,27,2),(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8490 (part14 u))
    (Further.cons (piece49805 u) (Further.cons (piece49806 u) Further.nil)) (by decide +kernel)

theorem piece49803 (u : Orders) : Barrier 938 469 [(22,25,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8489 (part14 u))
    (Further.cons (piece49804 u) (Further.cons (piece49807 u) Further.nil)) (by decide +kernel)

theorem piece49802 (u : Orders) : Barrier 938 469 [(22,25,23),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5574 (part10 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49801 (u : Orders) : Barrier 938 469 [(22,23,25),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49800 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49799 (u : Orders) : Barrier 938 469 [(23,22,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3709 (part7 u)) (line8398 (part14 u))
    (Further.cons (piece49800 u) (Further.cons (piece49801 u) (Further.cons (piece49802 u) (Further.cons (piece49803 u) Further.nil)))) (by decide +kernel)

theorem piece49838 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8497 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49837 (u : Orders) : Barrier 938 469 [(20,27,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8494 (part14 u))
    (Further.cons (piece49838 u) Further.nil) (by decide +kernel)

theorem piece49836 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8200 (part14 u)) (line8494 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49835 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,27),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8164 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49834 (u : Orders) : Barrier 938 469 [(20,25,27),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8564 (part14 u))
    (Further.cons (piece49835 u) Further.nil) (by decide +kernel)

theorem piece49833 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8496 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49832 (u : Orders) : Barrier 938 469 [(19,27,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6268 (part11 u)) (line8497 (part14 u))
    (Further.cons (piece49833 u) Further.nil) (by decide +kernel)

theorem piece49831 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8164 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49830 (u : Orders) : Barrier 938 469 [(18,27,27),(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49829 (u : Orders) : Barrier 938 469 [(17,27,27),(18,27,26),(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49828 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,26),(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49827 (u : Orders) : Barrier 938 469 [(18,27,26),(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece49828 u) (Further.cons (piece49829 u) Further.nil)) (by decide +kernel)

theorem piece49826 (u : Orders) : Barrier 938 469 [(17,8,27),(18,27,8),(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6235 (part11 u)) (line8498 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49825 (u : Orders) : Barrier 938 469 [(18,27,8),(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6620 (part11 u)) (line8496 (part14 u))
    (Further.cons (piece49826 u) Further.nil) (by decide +kernel)

theorem piece49824 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8497 (part14 u))
    (Further.cons (piece49825 u) (Further.cons (piece49827 u) (Further.cons (piece49830 u) Further.nil))) (by decide +kernel)

theorem piece49823 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8494 (part14 u))
    (Further.cons (piece49824 u) (Further.cons (piece49831 u) (Further.cons (piece49832 u) Further.nil))) (by decide +kernel)

theorem piece49822 (u : Orders) : Barrier 938 469 [(19,25,26),(20,0,27),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8164 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49821 (u : Orders) : Barrier 938 469 [(20,0,27),(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8564 (part14 u))
    (Further.cons (piece49822 u) Further.nil) (by decide +kernel)

theorem piece49820 (u : Orders) : Barrier 938 469 [(21,25,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8495 (part14 u))
    (Further.cons (piece49821 u) (Further.cons (piece49823 u) (Further.cons (piece49834 u) (Further.cons (piece49836 u) (Further.cons (piece49837 u) Further.nil))))) (by decide +kernel)

theorem piece49819 (u : Orders) : Barrier 938 469 [(21,25,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49818 (u : Orders) : Barrier 938 469 [(21,25,5),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49817 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6732 (part11 u)) (line8564 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49816 (u : Orders) : Barrier 938 469 [(21,23,26),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8495 (part14 u))
    (Further.cons (piece49817 u) Further.nil) (by decide +kernel)

theorem piece49815 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49814 (u : Orders) : Barrier 938 469 [(21,23,5),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49813 (u : Orders) : Barrier 938 469 [(21,8,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7206 (part12 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49812 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(21,4,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line5575 (part10 u)) (line8501 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49811 (u : Orders) : Barrier 938 469 [(20,25,26),(21,4,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6618 (part11 u)) (line8562 (part14 u))
    (Further.cons (piece49812 u) Further.nil) (by decide +kernel)

theorem piece49810 (u : Orders) : Barrier 938 469 [(21,4,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5035 (part9 u)) (line8561 (part14 u))
    (Further.cons (piece49811 u) Further.nil) (by decide +kernel)

theorem piece49809 (u : Orders) : Barrier 938 469 [(21,0,23),(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6670 (part11 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece49808 (u : Orders) : Barrier 938 469 [(23,22,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5033 (part9 u)) (line8399 (part14 u))
    (Further.append
      (Further.cons (piece49809 u) (Further.cons (piece49810 u) (Further.cons (piece49813 u) (Further.cons (piece49814 u) Further.nil))))
      (Further.cons (piece49815 u) (Further.cons (piece49816 u) (Further.cons (piece49818 u) (Further.cons (piece49819 u) (Further.cons (piece49820 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
