-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece53508 (u : Orders) : Barrier 938 469 [(19,26,141),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8300 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53507 (u : Orders) : Barrier 938 469 [(19,26,140),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8322 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53506 (u : Orders) : Barrier 938 469 [(19,26,28),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53505 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53504 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53505 u) Further.nil) (by decide +kernel)

theorem piece53503 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53502 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53501 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53500 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece53501 u) (Further.cons (piece53502 u) Further.nil)) (by decide +kernel)

theorem piece53499 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53498 (u : Orders) : Barrier 938 469 [(18,26,8),(19,26,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53497 (u : Orders) : Barrier 938 469 [(18,26,5),(19,26,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8702 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53496 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53495 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8320 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53494 (u : Orders) : Barrier 938 469 [(18,8,8),(19,26,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53493 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8315 (part14 u))
    (Further.cons (piece53494 u) (Further.cons (piece53495 u) (Further.cons (piece53496 u) (Further.cons (piece53497 u) (Further.cons (piece53498 u) Further.nil))))) (by decide +kernel)

theorem piece53492 (u : Orders) : Barrier 938 469 [(19,26,3),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53491 (u : Orders) : Barrier 938 469 [(19,26,2),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53490 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,141),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8300 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53489 (u : Orders) : Barrier 938 469 [(19,25,141),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7642 (part13 u))
    (Further.cons (piece53490 u) Further.nil) (by decide +kernel)

theorem piece53488 (u : Orders) : Barrier 938 469 [(18,26,140),(19,25,140),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8654 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53487 (u : Orders) : Barrier 938 469 [(19,25,140),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8322 (part14 u))
    (Further.cons (piece53488 u) Further.nil) (by decide +kernel)

theorem piece53486 (u : Orders) : Barrier 938 469 [(18,140,29),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53485 (u : Orders) : Barrier 938 469 [(18,140,28),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53484 (u : Orders) : Barrier 938 469 [(18,140,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53483 (u : Orders) : Barrier 938 469 [(18,140,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53482 (u : Orders) : Barrier 938 469 [(18,136,29),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53481 (u : Orders) : Barrier 938 469 [(18,136,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53480 (u : Orders) : Barrier 938 469 [(18,136,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53479 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53478 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53477 (u : Orders) : Barrier 938 469 [(18,26,20),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8648 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53476 (u : Orders) : Barrier 938 469 [(18,26,16),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8645 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53475 (u : Orders) : Barrier 938 469 [(18,26,12),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8439 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53474 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53473 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53472 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8320 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53471 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8316 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53470 (u : Orders) : Barrier 938 469 [(18,8,29),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53469 (u : Orders) : Barrier 938 469 [(18,8,28),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53468 (u : Orders) : Barrier 938 469 [(18,8,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53467 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53466 (u : Orders) : Barrier 938 469 [(18,8,16),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8645 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53465 (u : Orders) : Barrier 938 469 [(18,8,12),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8439 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53464 (u : Orders) : Barrier 938 469 [(18,8,8),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53463 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53462 (u : Orders) : Barrier 938 469 [(18,4,28),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53461 (u : Orders) : Barrier 938 469 [(18,4,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53460 (u : Orders) : Barrier 938 469 [(18,4,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53459 (u : Orders) : Barrier 938 469 [(18,4,12),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8439 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53458 (u : Orders) : Barrier 938 469 [(18,4,8),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53457 (u : Orders) : Barrier 938 469 [(18,4,4),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53456 (u : Orders) : Barrier 938 469 [(18,2,29),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53455 (u : Orders) : Barrier 938 469 [(18,2,28),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53454 (u : Orders) : Barrier 938 469 [(18,2,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53453 (u : Orders) : Barrier 938 469 [(18,2,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53452 (u : Orders) : Barrier 938 469 [(18,0,29),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53451 (u : Orders) : Barrier 938 469 [(18,0,28),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53450 (u : Orders) : Barrier 938 469 [(18,0,27),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53449 (u : Orders) : Barrier 938 469 [(18,0,26),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53448 (u : Orders) : Barrier 938 469 [(18,0,12),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8439 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53447 (u : Orders) : Barrier 938 469 [(18,0,8),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53446 (u : Orders) : Barrier 938 469 [(18,0,4),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53445 (u : Orders) : Barrier 938 469 [(18,0,0),(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8316 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53444 (u : Orders) : Barrier 938 469 [(19,25,4),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8315 (part14 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece53445 u) (Further.cons (piece53446 u) (Further.cons (piece53447 u) (Further.cons (piece53448 u) (Further.cons (piece53449 u) Further.nil)))))
      (Further.cons (piece53450 u) (Further.cons (piece53451 u) (Further.cons (piece53452 u) (Further.cons (piece53453 u) (Further.cons (piece53454 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53455 u) (Further.cons (piece53456 u) (Further.cons (piece53457 u) (Further.cons (piece53458 u) (Further.cons (piece53459 u) Further.nil)))))
      (Further.cons (piece53460 u) (Further.cons (piece53461 u) (Further.cons (piece53462 u) (Further.cons (piece53463 u) (Further.cons (piece53464 u) (Further.cons (piece53465 u) Further.nil))))))))
      (Further.append
      (Further.append
      (Further.cons (piece53466 u) (Further.cons (piece53467 u) (Further.cons (piece53468 u) (Further.cons (piece53469 u) (Further.cons (piece53470 u) Further.nil)))))
      (Further.cons (piece53471 u) (Further.cons (piece53472 u) (Further.cons (piece53473 u) (Further.cons (piece53474 u) (Further.cons (piece53475 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53476 u) (Further.cons (piece53477 u) (Further.cons (piece53478 u) (Further.cons (piece53479 u) (Further.cons (piece53480 u) Further.nil)))))
      (Further.cons (piece53481 u) (Further.cons (piece53482 u) (Further.cons (piece53483 u) (Further.cons (piece53484 u) (Further.cons (piece53485 u) (Further.cons (piece53486 u) Further.nil))))))))) (by decide +kernel)

theorem piece53443 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53442 (u : Orders) : Barrier 938 469 [(19,25,3),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece53443 u) Further.nil) (by decide +kernel)

theorem piece53441 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,2),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53440 (u : Orders) : Barrier 938 469 [(19,25,2),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8180 (part14 u))
    (Further.cons (piece53441 u) Further.nil) (by decide +kernel)

theorem piece53439 (u : Orders) : Barrier 938 469 [(18,8,28),(19,4,28),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53438 (u : Orders) : Barrier 938 469 [(18,4,28),(19,4,28),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53437 (u : Orders) : Barrier 938 469 [(18,2,28),(19,4,28),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53436 (u : Orders) : Barrier 938 469 [(19,4,28),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8309 (part14 u))
    (Further.cons (piece53437 u) (Further.cons (piece53438 u) (Further.cons (piece53439 u) Further.nil))) (by decide +kernel)

theorem piece53435 (u : Orders) : Barrier 938 469 [(18,140,27),(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53434 (u : Orders) : Barrier 938 469 [(18,26,16),(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8699 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53433 (u : Orders) : Barrier 938 469 [(18,8,27),(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53432 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53431 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53430 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53429 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53430 u) (Further.cons (piece53431 u) (Further.cons (piece53432 u) (Further.cons (piece53433 u) (Further.cons (piece53434 u) (Further.cons (piece53435 u) Further.nil)))))) (by decide +kernel)

theorem piece53428 (u : Orders) : Barrier 938 469 [(18,140,29),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53427 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53426 (u : Orders) : Barrier 938 469 [(18,26,29),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53425 (u : Orders) : Barrier 938 469 [(18,8,29),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53424 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53423 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53422 (u : Orders) : Barrier 938 469 [(18,4,29),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53421 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53420 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53419 (u : Orders) : Barrier 938 469 [(18,2,29),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53418 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53417 (u : Orders) : Barrier 938 469 [(18,0,29),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53416 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53415 (u : Orders) : Barrier 938 469 [(19,4,26),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8231 (part14 u))
    (Further.append
      (Further.cons (piece53416 u) (Further.cons (piece53417 u) (Further.cons (piece53418 u) (Further.cons (piece53419 u) (Further.cons (piece53420 u) (Further.cons (piece53421 u) Further.nil))))))
      (Further.cons (piece53422 u) (Further.cons (piece53423 u) (Further.cons (piece53424 u) (Further.cons (piece53425 u) (Further.cons (piece53426 u) (Further.cons (piece53427 u) (Further.cons (piece53428 u) Further.nil)))))))) (by decide +kernel)

theorem piece53414 (u : Orders) : Barrier 938 469 [(18,140,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53413 (u : Orders) : Barrier 938 469 [(18,136,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53412 (u : Orders) : Barrier 938 469 [(18,26,140),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53411 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53410 (u : Orders) : Barrier 938 469 [(18,26,16),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53409 (u : Orders) : Barrier 938 469 [(18,26,12),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53408 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53407 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53406 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53405 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53404 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53403 (u : Orders) : Barrier 938 469 [(18,8,8),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53402 (u : Orders) : Barrier 938 469 [(18,8,4),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53401 (u : Orders) : Barrier 938 469 [(18,4,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53400 (u : Orders) : Barrier 938 469 [(18,4,8),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53399 (u : Orders) : Barrier 938 469 [(18,4,4),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53398 (u : Orders) : Barrier 938 469 [(18,4,0),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53397 (u : Orders) : Barrier 938 469 [(18,2,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53396 (u : Orders) : Barrier 938 469 [(18,0,26),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53395 (u : Orders) : Barrier 938 469 [(18,0,8),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53394 (u : Orders) : Barrier 938 469 [(18,0,4),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53393 (u : Orders) : Barrier 938 469 [(18,0,0),(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53392 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53393 u) (Further.cons (piece53394 u) (Further.cons (piece53395 u) (Further.cons (piece53396 u) (Further.cons (piece53397 u) Further.nil)))))
      (Further.cons (piece53398 u) (Further.cons (piece53399 u) (Further.cons (piece53400 u) (Further.cons (piece53401 u) (Further.cons (piece53402 u) (Further.cons (piece53403 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53404 u) (Further.cons (piece53405 u) (Further.cons (piece53406 u) (Further.cons (piece53407 u) (Further.cons (piece53408 u) Further.nil)))))
      (Further.cons (piece53409 u) (Further.cons (piece53410 u) (Further.cons (piece53411 u) (Further.cons (piece53412 u) (Further.cons (piece53413 u) (Further.cons (piece53414 u) Further.nil)))))))) (by decide +kernel)

theorem piece53391 (u : Orders) : Barrier 938 469 [(20,25,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line4761 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece53392 u) (Further.cons (piece53415 u) (Further.cons (piece53429 u) (Further.cons (piece53436 u) Further.nil))))
      (Further.cons (piece53440 u) (Further.cons (piece53442 u) (Further.cons (piece53444 u) (Further.cons (piece53487 u) (Further.cons (piece53489 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53491 u) (Further.cons (piece53492 u) (Further.cons (piece53493 u) (Further.cons (piece53499 u) (Further.cons (piece53500 u) Further.nil)))))
      (Further.cons (piece53503 u) (Further.cons (piece53504 u) (Further.cons (piece53506 u) (Further.cons (piece53507 u) (Further.cons (piece53508 u) Further.nil))))))) (by decide +kernel)

theorem piece53531 (u : Orders) : Barrier 938 469 [(18,140,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53530 (u : Orders) : Barrier 938 469 [(18,136,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53529 (u : Orders) : Barrier 938 469 [(18,26,140),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8701 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53528 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53527 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8704 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53526 (u : Orders) : Barrier 938 469 [(18,26,12),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8703 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53525 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53524 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53523 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8310 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53522 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8308 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53521 (u : Orders) : Barrier 938 469 [(18,8,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53520 (u : Orders) : Barrier 938 469 [(18,8,8),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53519 (u : Orders) : Barrier 938 469 [(18,8,4),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53518 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53517 (u : Orders) : Barrier 938 469 [(18,4,8),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53516 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53515 (u : Orders) : Barrier 938 469 [(18,4,0),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8308 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53514 (u : Orders) : Barrier 938 469 [(18,2,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53513 (u : Orders) : Barrier 938 469 [(18,0,26),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53512 (u : Orders) : Barrier 938 469 [(18,0,8),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53511 (u : Orders) : Barrier 938 469 [(18,0,4),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53510 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8308 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53509 (u : Orders) : Barrier 938 469 [(20,25,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8301 (part14 u))
    (Further.append
      (Further.append
      (Further.cons (piece53510 u) (Further.cons (piece53511 u) (Further.cons (piece53512 u) (Further.cons (piece53513 u) (Further.cons (piece53514 u) Further.nil)))))
      (Further.cons (piece53515 u) (Further.cons (piece53516 u) (Further.cons (piece53517 u) (Further.cons (piece53518 u) (Further.cons (piece53519 u) (Further.cons (piece53520 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53521 u) (Further.cons (piece53522 u) (Further.cons (piece53523 u) (Further.cons (piece53524 u) (Further.cons (piece53525 u) Further.nil)))))
      (Further.cons (piece53526 u) (Further.cons (piece53527 u) (Further.cons (piece53528 u) (Further.cons (piece53529 u) (Further.cons (piece53530 u) (Further.cons (piece53531 u) Further.nil)))))))) (by decide +kernel)

theorem piece53534 (u : Orders) : Barrier 938 469 [(19,26,28),(20,25,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53533 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53532 (u : Orders) : Barrier 938 469 [(20,25,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8325 (part14 u))
    (Further.cons (piece53533 u) (Further.cons (piece53534 u) Further.nil)) (by decide +kernel)

theorem piece53536 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,12),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8705 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53535 (u : Orders) : Barrier 938 469 [(20,25,12),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8326 (part14 u))
    (Further.cons (piece53536 u) Further.nil) (by decide +kernel)

theorem piece53538 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,16),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8706 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53537 (u : Orders) : Barrier 938 469 [(20,25,16),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8267 (part14 u))
    (Further.cons (piece53538 u) Further.nil) (by decide +kernel)

theorem piece53561 (u : Orders) : Barrier 938 469 [(18,140,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8314 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53560 (u : Orders) : Barrier 938 469 [(18,136,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8649 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53559 (u : Orders) : Barrier 938 469 [(18,26,140),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8314 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53558 (u : Orders) : Barrier 938 469 [(18,26,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53557 (u : Orders) : Barrier 938 469 [(18,26,16),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8642 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53556 (u : Orders) : Barrier 938 469 [(18,26,12),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8641 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53555 (u : Orders) : Barrier 938 469 [(18,26,8),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53554 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53553 (u : Orders) : Barrier 938 469 [(18,26,2),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53552 (u : Orders) : Barrier 938 469 [(18,26,0),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53551 (u : Orders) : Barrier 938 469 [(18,8,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53550 (u : Orders) : Barrier 938 469 [(18,8,8),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53549 (u : Orders) : Barrier 938 469 [(18,8,4),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53548 (u : Orders) : Barrier 938 469 [(18,4,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53547 (u : Orders) : Barrier 938 469 [(18,4,8),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53546 (u : Orders) : Barrier 938 469 [(18,4,4),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53545 (u : Orders) : Barrier 938 469 [(18,4,0),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53544 (u : Orders) : Barrier 938 469 [(18,2,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53543 (u : Orders) : Barrier 938 469 [(18,0,26),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53542 (u : Orders) : Barrier 938 469 [(18,0,8),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53541 (u : Orders) : Barrier 938 469 [(18,0,4),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53540 (u : Orders) : Barrier 938 469 [(18,0,0),(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53539 (u : Orders) : Barrier 938 469 [(20,25,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6626 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53540 u) (Further.cons (piece53541 u) (Further.cons (piece53542 u) (Further.cons (piece53543 u) (Further.cons (piece53544 u) Further.nil)))))
      (Further.cons (piece53545 u) (Further.cons (piece53546 u) (Further.cons (piece53547 u) (Further.cons (piece53548 u) (Further.cons (piece53549 u) (Further.cons (piece53550 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53551 u) (Further.cons (piece53552 u) (Further.cons (piece53553 u) (Further.cons (piece53554 u) (Further.cons (piece53555 u) Further.nil)))))
      (Further.cons (piece53556 u) (Further.cons (piece53557 u) (Further.cons (piece53558 u) (Further.cons (piece53559 u) (Further.cons (piece53560 u) (Further.cons (piece53561 u) Further.nil)))))))) (by decide +kernel)

theorem piece53581 (u : Orders) : Barrier 938 469 [(17,8,29),(19,26,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53580 (u : Orders) : Barrier 938 469 [(19,26,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece53581 u) Further.nil) (by decide +kernel)

theorem piece53579 (u : Orders) : Barrier 938 469 [(19,26,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53578 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53577 (u : Orders) : Barrier 938 469 [(17,8,29),(18,26,26),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53576 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece53577 u) Further.nil) (by decide +kernel)

theorem piece53575 (u : Orders) : Barrier 938 469 [(17,8,29),(18,26,8),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53574 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6629 (part11 u))
    (Further.cons (piece53575 u) Further.nil) (by decide +kernel)

theorem piece53573 (u : Orders) : Barrier 938 469 [(18,8,29),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53572 (u : Orders) : Barrier 938 469 [(18,4,29),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53571 (u : Orders) : Barrier 938 469 [(18,2,29),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8296 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53570 (u : Orders) : Barrier 938 469 [(18,0,29),(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8295 (part14 u)) (line8232 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53569 (u : Orders) : Barrier 938 469 [(19,25,26),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8231 (part14 u))
    (Further.cons (piece53570 u) (Further.cons (piece53571 u) (Further.cons (piece53572 u) (Further.cons (piece53573 u) (Further.cons (piece53574 u) (Further.cons (piece53576 u) Further.nil)))))) (by decide +kernel)

theorem piece53568 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53567 (u : Orders) : Barrier 938 469 [(18,26,8),(19,25,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53566 (u : Orders) : Barrier 938 469 [(19,25,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece53567 u) (Further.cons (piece53568 u) Further.nil)) (by decide +kernel)

theorem piece53565 (u : Orders) : Barrier 938 469 [(18,26,26),(19,4,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53564 (u : Orders) : Barrier 938 469 [(18,26,8),(19,4,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53563 (u : Orders) : Barrier 938 469 [(19,4,25),(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line6627 (part11 u))
    (Further.cons (piece53564 u) (Further.cons (piece53565 u) Further.nil)) (by decide +kernel)

theorem piece53562 (u : Orders) : Barrier 938 469 [(20,25,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line5394 (part9 u))
    (Further.cons (piece53563 u) (Further.cons (piece53566 u) (Further.cons (piece53569 u) (Further.cons (piece53578 u) (Further.cons (piece53579 u) (Further.cons (piece53580 u) Further.nil)))))) (by decide +kernel)

theorem piece53588 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53587 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53588 u) Further.nil) (by decide +kernel)

theorem piece53586 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53585 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53584 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,27),(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53583 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53584 u) Further.nil) (by decide +kernel)

theorem piece53582 (u : Orders) : Barrier 938 469 [(20,25,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8234 (part14 u))
    (Further.cons (piece53583 u) (Further.cons (piece53585 u) (Further.cons (piece53586 u) (Further.cons (piece53587 u) Further.nil)))) (by decide +kernel)

theorem piece53685 (u : Orders) : Barrier 938 469 [(19,26,141),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8300 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53684 (u : Orders) : Barrier 938 469 [(19,26,140),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8322 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53683 (u : Orders) : Barrier 938 469 [(18,26,5),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8702 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53682 (u : Orders) : Barrier 938 469 [(17,141,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8658 (part14 u)) (line8679 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53681 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line8684 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53680 (u : Orders) : Barrier 938 469 [(17,8,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8680 (part14 u))
    (Further.cons (piece53681 u) Further.nil) (by decide +kernel)

theorem piece53679 (u : Orders) : Barrier 938 469 [(17,8,12),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8680 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53678 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53677 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8665 (part14 u)) (line8684 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53676 (u : Orders) : Barrier 938 469 [(17,4,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8679 (part14 u))
    (Further.cons (piece53677 u) Further.nil) (by decide +kernel)

theorem piece53675 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53674 (u : Orders) : Barrier 938 469 [(17,4,4),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53673 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8507 (part14 u)) (line8684 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53672 (u : Orders) : Barrier 938 469 [(17,3,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8679 (part14 u))
    (Further.cons (piece53673 u) Further.nil) (by decide +kernel)

theorem piece53671 (u : Orders) : Barrier 938 469 [(17,0,29),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8679 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53670 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53669 (u : Orders) : Barrier 938 469 [(17,0,4),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53668 (u : Orders) : Barrier 938 469 [(17,0,0),(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53667 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8304 (part14 u))
    (Further.append
      (Further.cons (piece53668 u) (Further.cons (piece53669 u) (Further.cons (piece53670 u) (Further.cons (piece53671 u) (Further.cons (piece53672 u) (Further.cons (piece53674 u) Further.nil))))))
      (Further.cons (piece53675 u) (Further.cons (piece53676 u) (Further.cons (piece53678 u) (Further.cons (piece53679 u) (Further.cons (piece53680 u) (Further.cons (piece53682 u) Further.nil))))))) (by decide +kernel)

theorem piece53666 (u : Orders) : Barrier 938 469 [(17,141,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8658 (part14 u)) (line8673 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53665 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line8674 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53664 (u : Orders) : Barrier 938 469 [(17,8,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8675 (part14 u))
    (Further.cons (piece53665 u) Further.nil) (by decide +kernel)

theorem piece53663 (u : Orders) : Barrier 938 469 [(17,8,12),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8675 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53662 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53661 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8665 (part14 u)) (line8674 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53660 (u : Orders) : Barrier 938 469 [(17,4,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8673 (part14 u))
    (Further.cons (piece53661 u) Further.nil) (by decide +kernel)

theorem piece53659 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53658 (u : Orders) : Barrier 938 469 [(17,4,4),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53657 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8507 (part14 u)) (line8674 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53656 (u : Orders) : Barrier 938 469 [(17,3,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8673 (part14 u))
    (Further.cons (piece53657 u) Further.nil) (by decide +kernel)

theorem piece53655 (u : Orders) : Barrier 938 469 [(17,0,29),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8673 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53654 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53653 (u : Orders) : Barrier 938 469 [(17,0,4),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53652 (u : Orders) : Barrier 938 469 [(17,0,0),(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8321 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53651 (u : Orders) : Barrier 938 469 [(18,26,2),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8320 (part14 u))
    (Further.append
      (Further.cons (piece53652 u) (Further.cons (piece53653 u) (Further.cons (piece53654 u) (Further.cons (piece53655 u) (Further.cons (piece53656 u) (Further.cons (piece53658 u) Further.nil))))))
      (Further.cons (piece53659 u) (Further.cons (piece53660 u) (Further.cons (piece53662 u) (Further.cons (piece53663 u) (Further.cons (piece53664 u) (Further.cons (piece53666 u) Further.nil))))))) (by decide +kernel)

theorem piece53650 (u : Orders) : Barrier 938 469 [(15,8,29),(17,141,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8708 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53649 (u : Orders) : Barrier 938 469 [(17,141,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8658 (part14 u)) (line8441 (part14 u))
    (Further.cons (piece53650 u) Further.nil) (by decide +kernel)

theorem piece53648 (u : Orders) : Barrier 938 469 [(16,0,29),(17,137,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8707 (part14 u)) (line8441 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53647 (u : Orders) : Barrier 938 469 [(17,137,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8603 (part14 u)) (line8446 (part14 u))
    (Further.cons (piece53648 u) Further.nil) (by decide +kernel)

theorem piece53646 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53645 (u : Orders) : Barrier 938 469 [(16,0,29),(17,8,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53644 (u : Orders) : Barrier 938 469 [(17,8,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8446 (part14 u))
    (Further.cons (piece53645 u) (Further.cons (piece53646 u) Further.nil)) (by decide +kernel)

theorem piece53643 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,12),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53642 (u : Orders) : Barrier 938 469 [(17,8,12),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8446 (part14 u))
    (Further.cons (piece53643 u) Further.nil) (by decide +kernel)

theorem piece53641 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53640 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8665 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53639 (u : Orders) : Barrier 938 469 [(17,4,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8441 (part14 u))
    (Further.cons (piece53640 u) Further.nil) (by decide +kernel)

theorem piece53638 (u : Orders) : Barrier 938 469 [(17,4,12),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8441 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53637 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53636 (u : Orders) : Barrier 938 469 [(17,4,4),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8319 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53635 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8507 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53634 (u : Orders) : Barrier 938 469 [(17,3,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8441 (part14 u))
    (Further.cons (piece53635 u) Further.nil) (by decide +kernel)

theorem piece53633 (u : Orders) : Barrier 938 469 [(15,8,29),(17,0,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8664 (part14 u)) (line8442 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53632 (u : Orders) : Barrier 938 469 [(17,0,29),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8441 (part14 u))
    (Further.cons (piece53633 u) Further.nil) (by decide +kernel)

theorem piece53631 (u : Orders) : Barrier 938 469 [(17,0,8),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53630 (u : Orders) : Barrier 938 469 [(17,0,4),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8319 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53629 (u : Orders) : Barrier 938 469 [(17,0,0),(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8317 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53628 (u : Orders) : Barrier 938 469 [(18,26,0),(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8316 (part14 u))
    (Further.append
      (Further.cons (piece53629 u) (Further.cons (piece53630 u) (Further.cons (piece53631 u) (Further.cons (piece53632 u) (Further.cons (piece53634 u) (Further.cons (piece53636 u) (Further.cons (piece53637 u) Further.nil)))))))
      (Further.cons (piece53638 u) (Further.cons (piece53639 u) (Further.cons (piece53641 u) (Further.cons (piece53642 u) (Further.cons (piece53644 u) (Further.cons (piece53647 u) (Further.cons (piece53649 u) Further.nil)))))))) (by decide +kernel)

theorem piece53627 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8315 (part14 u))
    (Further.cons (piece53628 u) (Further.cons (piece53651 u) (Further.cons (piece53667 u) (Further.cons (piece53683 u) Further.nil)))) (by decide +kernel)

theorem piece53626 (u : Orders) : Barrier 938 469 [(19,26,3),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53625 (u : Orders) : Barrier 938 469 [(19,26,2),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53624 (u : Orders) : Barrier 938 469 [(19,25,141),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8300 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53623 (u : Orders) : Barrier 938 469 [(19,25,140),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8322 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53622 (u : Orders) : Barrier 938 469 [(19,25,28),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53621 (u : Orders) : Barrier 938 469 [(19,25,27),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53620 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53619 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53618 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53617 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53616 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece53617 u) (Further.cons (piece53618 u) (Further.cons (piece53619 u) Further.nil))) (by decide +kernel)

theorem piece53615 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53614 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8304 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53613 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,2),(19,25,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53612 (u : Orders) : Barrier 938 469 [(18,26,2),(19,25,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8320 (part14 u))
    (Further.cons (piece53613 u) Further.nil) (by decide +kernel)

theorem piece53611 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,25,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53610 (u : Orders) : Barrier 938 469 [(18,26,0),(19,25,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8316 (part14 u))
    (Further.cons (piece53611 u) Further.nil) (by decide +kernel)

theorem piece53609 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8315 (part14 u))
    (Further.cons (piece53610 u) (Further.cons (piece53612 u) (Further.cons (piece53614 u) Further.nil))) (by decide +kernel)

theorem piece53608 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,3),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53607 (u : Orders) : Barrier 938 469 [(19,25,3),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8437 (part14 u))
    (Further.cons (piece53608 u) Further.nil) (by decide +kernel)

theorem piece53606 (u : Orders) : Barrier 938 469 [(19,25,2),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8278 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53605 (u : Orders) : Barrier 938 469 [(19,4,28),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53604 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53603 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53602 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,140),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8450 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53601 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,140),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8450 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53600 (u : Orders) : Barrier 938 469 [(18,26,140),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8314 (part14 u))
    (Further.cons (piece53601 u) (Further.cons (piece53602 u) Further.nil)) (by decide +kernel)

theorem piece53599 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,4),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53598 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,4),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8426 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53597 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8297 (part14 u))
    (Further.cons (piece53598 u) (Further.cons (piece53599 u) Further.nil)) (by decide +kernel)

theorem piece53596 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,2),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53595 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,2),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8424 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53594 (u : Orders) : Barrier 938 469 [(18,26,2),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8296 (part14 u))
    (Further.cons (piece53595 u) (Further.cons (piece53596 u) Further.nil)) (by decide +kernel)

theorem piece53593 (u : Orders) : Barrier 938 469 [(17,8,8),(18,26,0),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53592 (u : Orders) : Barrier 938 469 [(17,4,8),(18,26,0),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8423 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53591 (u : Orders) : Barrier 938 469 [(18,26,0),(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8295 (part14 u))
    (Further.cons (piece53592 u) (Further.cons (piece53593 u) Further.nil)) (by decide +kernel)

theorem piece53590 (u : Orders) : Barrier 938 469 [(19,4,25),(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece53591 u) (Further.cons (piece53594 u) (Further.cons (piece53597 u) (Further.cons (piece53600 u) Further.nil)))) (by decide +kernel)

theorem piece53589 (u : Orders) : Barrier 938 469 [(20,26,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line4761 (part8 u))
    (Further.append
      (Further.append
      (Further.cons (piece53590 u) (Further.cons (piece53603 u) (Further.cons (piece53604 u) (Further.cons (piece53605 u) Further.nil))))
      (Further.cons (piece53606 u) (Further.cons (piece53607 u) (Further.cons (piece53609 u) (Further.cons (piece53615 u) (Further.cons (piece53616 u) Further.nil))))))
      (Further.append
      (Further.cons (piece53620 u) (Further.cons (piece53621 u) (Further.cons (piece53622 u) (Further.cons (piece53623 u) (Further.cons (piece53624 u) Further.nil)))))
      (Further.cons (piece53625 u) (Further.cons (piece53626 u) (Further.cons (piece53627 u) (Further.cons (piece53684 u) (Further.cons (piece53685 u) Further.nil))))))) (by decide +kernel)

theorem piece53693 (u : Orders) : Barrier 938 469 [(18,26,8),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53692 (u : Orders) : Barrier 938 469 [(17,29,3),(18,26,4),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8657 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53691 (u : Orders) : Barrier 938 469 [(18,26,4),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    (Further.cons (piece53692 u) Further.nil) (by decide +kernel)

theorem piece53690 (u : Orders) : Barrier 938 469 [(18,26,2),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8310 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53689 (u : Orders) : Barrier 938 469 [(18,26,0),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8308 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53688 (u : Orders) : Barrier 938 469 [(18,8,8),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53687 (u : Orders) : Barrier 938 469 [(18,8,4),(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8311 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53686 (u : Orders) : Barrier 938 469 [(20,26,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8301 (part14 u))
    (Further.cons (piece53687 u) (Further.cons (piece53688 u) (Further.cons (piece53689 u) (Further.cons (piece53690 u) (Further.cons (piece53691 u) (Further.cons (piece53693 u) Further.nil)))))) (by decide +kernel)

theorem piece53696 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53695 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53694 (u : Orders) : Barrier 938 469 [(20,26,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8325 (part14 u))
    (Further.cons (piece53695 u) (Further.cons (piece53696 u) Further.nil)) (by decide +kernel)

theorem piece53699 (u : Orders) : Barrier 938 469 [(18,26,12),(19,25,4),(20,26,12),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8709 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53698 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,12),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8705 (part14 u))
    (Further.cons (piece53699 u) Further.nil) (by decide +kernel)

theorem piece53697 (u : Orders) : Barrier 938 469 [(20,26,12),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8326 (part14 u))
    (Further.cons (piece53698 u) Further.nil) (by decide +kernel)

theorem piece53701 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,16),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8706 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53700 (u : Orders) : Barrier 938 469 [(20,26,16),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8267 (part14 u))
    (Further.cons (piece53701 u) Further.nil) (by decide +kernel)

theorem piece53702 (u : Orders) : Barrier 938 469 [(20,26,20),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8268 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53703 (u : Orders) : Barrier 938 469 [(20,26,23),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8173 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53720 (u : Orders) : Barrier 938 469 [(17,29,8),(19,26,26),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53719 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece53720 u) Further.nil) (by decide +kernel)

theorem piece53718 (u : Orders) : Barrier 938 469 [(17,29,8),(18,26,26),(19,26,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53717 (u : Orders) : Barrier 938 469 [(18,26,26),(19,26,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece53718 u) Further.nil) (by decide +kernel)

theorem piece53716 (u : Orders) : Barrier 938 469 [(17,29,8),(18,8,26),(19,26,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53715 (u : Orders) : Barrier 938 469 [(18,8,26),(19,26,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    (Further.cons (piece53716 u) Further.nil) (by decide +kernel)

theorem piece53714 (u : Orders) : Barrier 938 469 [(19,26,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece53715 u) (Further.cons (piece53717 u) Further.nil)) (by decide +kernel)

theorem piece53713 (u : Orders) : Barrier 938 469 [(19,25,26),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53712 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53711 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53710 (u : Orders) : Barrier 938 469 [(19,25,25),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece53711 u) (Further.cons (piece53712 u) Further.nil)) (by decide +kernel)

theorem piece53709 (u : Orders) : Barrier 938 469 [(18,26,26),(19,25,4),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53708 (u : Orders) : Barrier 938 469 [(18,8,26),(19,25,4),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53707 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line6626 (part11 u))
    (Further.cons (piece53708 u) (Further.cons (piece53709 u) Further.nil)) (by decide +kernel)

theorem piece53706 (u : Orders) : Barrier 938 469 [(18,8,26),(19,4,26),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53705 (u : Orders) : Barrier 938 469 [(19,4,26),(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece53706 u) Further.nil) (by decide +kernel)

theorem piece53704 (u : Orders) : Barrier 938 469 [(20,26,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line6624 (part11 u))
    (Further.cons (piece53705 u) (Further.cons (piece53707 u) (Further.cons (piece53710 u) (Further.cons (piece53713 u) (Further.cons (piece53714 u) (Further.cons (piece53719 u) Further.nil)))))) (by decide +kernel)

theorem piece53747 (u : Orders) : Barrier 938 469 [(17,141,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8658 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53746 (u : Orders) : Barrier 938 469 [(17,137,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8603 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53745 (u : Orders) : Barrier 938 469 [(17,29,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8275 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53744 (u : Orders) : Barrier 938 469 [(17,29,12),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53743 (u : Orders) : Barrier 938 469 [(17,29,8),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53742 (u : Orders) : Barrier 938 469 [(17,29,4),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8612 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53741 (u : Orders) : Barrier 938 469 [(17,29,3),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8611 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53740 (u : Orders) : Barrier 938 469 [(17,29,0),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8313 (part14 u)) (line8609 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53739 (u : Orders) : Barrier 938 469 [(17,12,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53738 (u : Orders) : Barrier 938 469 [(17,12,12),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8233 (part14 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53737 (u : Orders) : Barrier 938 469 [(16,4,29),(17,8,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8666 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53736 (u : Orders) : Barrier 938 469 [(17,8,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    (Further.cons (piece53737 u) Further.nil) (by decide +kernel)

theorem piece53735 (u : Orders) : Barrier 938 469 [(17,8,12),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53734 (u : Orders) : Barrier 938 469 [(17,8,8),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53733 (u : Orders) : Barrier 938 469 [(17,8,4),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line7183 (part12 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53732 (u : Orders) : Barrier 938 469 [(15,8,29),(17,4,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8665 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53731 (u : Orders) : Barrier 938 469 [(17,4,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8612 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53732 u) Further.nil) (by decide +kernel)

theorem piece53730 (u : Orders) : Barrier 938 469 [(17,4,8),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53729 (u : Orders) : Barrier 938 469 [(17,4,4),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53728 (u : Orders) : Barrier 938 469 [(17,4,0),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8223 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53727 (u : Orders) : Barrier 938 469 [(15,8,29),(17,3,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line8507 (part14 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53726 (u : Orders) : Barrier 938 469 [(17,3,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8611 (part14 u)) (line8313 (part14 u))
    (Further.cons (piece53727 u) Further.nil) (by decide +kernel)

theorem piece53725 (u : Orders) : Barrier 938 469 [(17,0,29),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line8609 (part14 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53724 (u : Orders) : Barrier 938 469 [(17,0,8),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53723 (u : Orders) : Barrier 938 469 [(17,0,4),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53722 (u : Orders) : Barrier 938 469 [(17,0,0),(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8279 (part14 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53721 (u : Orders) : Barrier 938 469 [(20,26,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line6629 (part11 u))
    (Further.append
      (Further.append
      (Further.cons (piece53722 u) (Further.cons (piece53723 u) (Further.cons (piece53724 u) (Further.cons (piece53725 u) (Further.cons (piece53726 u) Further.nil)))))
      (Further.cons (piece53728 u) (Further.cons (piece53729 u) (Further.cons (piece53730 u) (Further.cons (piece53731 u) (Further.cons (piece53733 u) (Further.cons (piece53734 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece53735 u) (Further.cons (piece53736 u) (Further.cons (piece53738 u) (Further.cons (piece53739 u) (Further.cons (piece53740 u) (Further.cons (piece53741 u) Further.nil))))))
      (Further.cons (piece53742 u) (Further.cons (piece53743 u) (Further.cons (piece53744 u) (Further.cons (piece53745 u) (Further.cons (piece53746 u) (Further.cons (piece53747 u) Further.nil)))))))) (by decide +kernel)

theorem piece53755 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53754 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8235 (part14 u))
    (Further.cons (piece53755 u) Further.nil) (by decide +kernel)

theorem piece53753 (u : Orders) : Barrier 938 469 [(19,25,27),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53752 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,8),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53751 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53752 u) Further.nil) (by decide +kernel)

theorem piece53750 (u : Orders) : Barrier 938 469 [(18,26,27),(19,25,4),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53749 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8235 (part14 u))
    (Further.cons (piece53750 u) Further.nil) (by decide +kernel)

theorem piece53748 (u : Orders) : Barrier 938 469 [(20,26,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8234 (part14 u))
    (Further.cons (piece53749 u) (Further.cons (piece53751 u) (Further.cons (piece53753 u) (Further.cons (piece53754 u) Further.nil)))) (by decide +kernel)

theorem piece53780 (u : Orders) : Barrier 938 469 [(17,27,141),(19,27,141),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8323 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53779 (u : Orders) : Barrier 938 469 [(19,27,141),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8300 (part14 u))
    (Further.cons (piece53780 u) Further.nil) (by decide +kernel)

theorem piece53778 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,4),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53777 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,4),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53776 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,4),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8305 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53775 (u : Orders) : Barrier 938 469 [(18,27,4),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8304 (part14 u))
    (Further.cons (piece53776 u) (Further.cons (piece53777 u) (Further.cons (piece53778 u) Further.nil))) (by decide +kernel)

theorem piece53774 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,2),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53773 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,2),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8302 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53772 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,2),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8321 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53771 (u : Orders) : Barrier 938 469 [(18,27,2),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8320 (part14 u))
    (Further.cons (piece53772 u) (Further.cons (piece53773 u) (Further.cons (piece53774 u) Further.nil))) (by decide +kernel)

theorem piece53770 (u : Orders) : Barrier 938 469 [(17,27,4),(18,27,0),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8319 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53769 (u : Orders) : Barrier 938 469 [(17,27,3),(18,27,0),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8318 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53768 (u : Orders) : Barrier 938 469 [(17,27,0),(18,27,0),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8317 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53767 (u : Orders) : Barrier 938 469 [(18,27,0),(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8316 (part14 u))
    (Further.cons (piece53768 u) (Further.cons (piece53769 u) (Further.cons (piece53770 u) Further.nil))) (by decide +kernel)

theorem piece53766 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8315 (part14 u))
    (Further.cons (piece53767 u) (Further.cons (piece53771 u) (Further.cons (piece53775 u) Further.nil))) (by decide +kernel)

theorem piece53765 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53764 (u : Orders) : Barrier 938 469 [(19,27,2),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8298 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53763 (u : Orders) : Barrier 938 469 [(19,4,28),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8309 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53762 (u : Orders) : Barrier 938 469 [(19,4,27),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8235 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53761 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8231 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53760 (u : Orders) : Barrier 938 469 [(18,27,4),(19,4,25),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53759 (u : Orders) : Barrier 938 469 [(18,27,2),(19,4,25),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8296 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53758 (u : Orders) : Barrier 938 469 [(18,27,0),(19,4,25),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53757 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece53758 u) (Further.cons (piece53759 u) (Further.cons (piece53760 u) Further.nil))) (by decide +kernel)

theorem piece53756 (u : Orders) : Barrier 938 469 [(20,27,0),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line4761 (part8 u))
    (Further.cons (piece53757 u) (Further.cons (piece53761 u) (Further.cons (piece53762 u) (Further.cons (piece53763 u) (Further.cons (piece53764 u) (Further.cons (piece53765 u) (Further.cons (piece53766 u) (Further.cons (piece53779 u) Further.nil)))))))) (by decide +kernel)

theorem piece53785 (u : Orders) : Barrier 938 469 [(18,27,8),(20,27,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53784 (u : Orders) : Barrier 938 469 [(18,27,4),(20,27,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8299 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53783 (u : Orders) : Barrier 938 469 [(18,27,2),(20,27,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8302 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53782 (u : Orders) : Barrier 938 469 [(18,27,0),(20,27,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8318 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53781 (u : Orders) : Barrier 938 469 [(20,27,3),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8301 (part14 u))
    (Further.cons (piece53782 u) (Further.cons (piece53783 u) (Further.cons (piece53784 u) (Further.cons (piece53785 u) Further.nil)))) (by decide +kernel)

theorem piece53786 (u : Orders) : Barrier 938 469 [(20,27,8),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8325 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53787 (u : Orders) : Barrier 938 469 [(20,27,12),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8326 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53788 (u : Orders) : Barrier 938 469 [(20,27,16),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8267 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53795 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53794 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece53795 u) Further.nil) (by decide +kernel)

theorem piece53793 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,25),(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53792 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6626 (part11 u))
    (Further.cons (piece53793 u) Further.nil) (by decide +kernel)

theorem piece53791 (u : Orders) : Barrier 938 469 [(19,8,26),(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53790 (u : Orders) : Barrier 938 469 [(19,4,26),(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53789 (u : Orders) : Barrier 938 469 [(20,27,25),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line6624 (part11 u))
    (Further.cons (piece53790 u) (Further.cons (piece53791 u) (Further.cons (piece53792 u) (Further.cons (piece53794 u) Further.nil)))) (by decide +kernel)

theorem piece53803 (u : Orders) : Barrier 938 469 [(18,27,26),(19,27,26),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53802 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8231 (part14 u))
    (Further.cons (piece53803 u) Further.nil) (by decide +kernel)

theorem piece53801 (u : Orders) : Barrier 938 469 [(19,27,25),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53800 (u : Orders) : Barrier 938 469 [(18,27,26),(19,8,25),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53799 (u : Orders) : Barrier 938 469 [(19,8,25),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece53800 u) Further.nil) (by decide +kernel)

theorem piece53798 (u : Orders) : Barrier 938 469 [(18,27,26),(19,4,25),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8307 (part14 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53797 (u : Orders) : Barrier 938 469 [(19,4,25),(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line6627 (part11 u))
    (Further.cons (piece53798 u) Further.nil) (by decide +kernel)

theorem piece53796 (u : Orders) : Barrier 938 469 [(20,27,26),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line5394 (part9 u))
    (Further.cons (piece53797 u) (Further.cons (piece53799 u) (Further.cons (piece53801 u) (Further.cons (piece53802 u) Further.nil)))) (by decide +kernel)

theorem piece53804 (u : Orders) : Barrier 938 469 [(20,27,27),(23,23,23),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53875 (u : Orders) : Barrier 938 469 [(19,26,11),(20,25,24),(21,25,24),(22,25,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53874 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8243 (part14 u))
    (Further.cons (piece53875 u) Further.nil) (by decide +kernel)

theorem piece53873 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8303 (part14 u))
    (Further.cons (piece53874 u) Further.nil) (by decide +kernel)

theorem piece53872 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,25,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53871 (u : Orders) : Barrier 938 469 [(21,23,24),(22,25,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8303 (part14 u))
    (Further.cons (piece53872 u) Further.nil) (by decide +kernel)

theorem piece53870 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line6630 (part11 u))
    (Further.cons (piece53871 u) (Further.cons (piece53873 u) Further.nil)) (by decide +kernel)

theorem piece53869 (u : Orders) : Barrier 938 469 [(21,23,24),(22,25,8),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53868 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8152 (part14 u)) (line8153 (part14 u))
    (Further.cons (piece53869 u) Further.nil) (by decide +kernel)

theorem piece53867 (u : Orders) : Barrier 938 469 [(20,26,24),(21,26,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53866 (u : Orders) : Barrier 938 469 [(21,26,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8303 (part14 u))
    (Further.cons (piece53867 u) Further.nil) (by decide +kernel)

theorem piece53865 (u : Orders) : Barrier 938 469 [(19,26,11),(20,25,24),(21,25,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53864 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8243 (part14 u))
    (Further.cons (piece53865 u) Further.nil) (by decide +kernel)

theorem piece53863 (u : Orders) : Barrier 938 469 [(21,25,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8303 (part14 u))
    (Further.cons (piece53864 u) Further.nil) (by decide +kernel)

theorem piece53862 (u : Orders) : Barrier 938 469 [(20,27,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53861 (u : Orders) : Barrier 938 469 [(20,27,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8243 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53860 (u : Orders) : Barrier 938 469 [(19,4,27),(20,27,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53859 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8243 (part14 u))
    (Further.cons (piece53860 u) Further.nil) (by decide +kernel)

theorem piece53858 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53857 (u : Orders) : Barrier 938 469 [(19,25,11),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53856 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53855 (u : Orders) : Barrier 938 469 [(20,26,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8243 (part14 u))
    (Further.cons (piece53856 u) (Further.cons (piece53857 u) Further.nil)) (by decide +kernel)

theorem piece53854 (u : Orders) : Barrier 938 469 [(19,25,11),(20,26,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53853 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53852 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53851 (u : Orders) : Barrier 938 469 [(20,26,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8243 (part14 u))
    (Further.cons (piece53852 u) (Further.cons (piece53853 u) (Further.cons (piece53854 u) Further.nil))) (by decide +kernel)

theorem piece53850 (u : Orders) : Barrier 938 469 [(19,25,11),(20,26,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8715 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53849 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53848 (u : Orders) : Barrier 938 469 [(19,4,27),(20,26,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53847 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8243 (part14 u))
    (Further.cons (piece53848 u) (Further.cons (piece53849 u) (Further.cons (piece53850 u) Further.nil))) (by decide +kernel)

theorem piece53846 (u : Orders) : Barrier 938 469 [(19,26,11),(20,25,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53845 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,25,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53844 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8244 (part14 u))
    (Further.cons (piece53845 u) Further.nil) (by decide +kernel)

theorem piece53843 (u : Orders) : Barrier 938 469 [(20,25,24),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8243 (part14 u))
    (Further.cons (piece53844 u) (Further.cons (piece53846 u) Further.nil)) (by decide +kernel)

theorem piece53842 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53841 (u : Orders) : Barrier 938 469 [(19,26,11),(20,25,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53840 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53839 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,25,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53838 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8244 (part14 u))
    (Further.cons (piece53839 u) Further.nil) (by decide +kernel)

theorem piece53837 (u : Orders) : Barrier 938 469 [(20,25,4),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8243 (part14 u))
    (Further.cons (piece53838 u) (Further.cons (piece53840 u) (Further.cons (piece53841 u) (Further.cons (piece53842 u) Further.nil)))) (by decide +kernel)

theorem piece53836 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53835 (u : Orders) : Barrier 938 469 [(19,26,11),(20,25,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8714 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53834 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8244 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53833 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,25,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8297 (part14 u)) (line8245 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53832 (u : Orders) : Barrier 938 469 [(19,4,27),(20,25,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8244 (part14 u))
    (Further.cons (piece53833 u) Further.nil) (by decide +kernel)

theorem piece53831 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8243 (part14 u))
    (Further.cons (piece53832 u) (Further.cons (piece53834 u) (Further.cons (piece53835 u) (Further.cons (piece53836 u) Further.nil)))) (by decide +kernel)

theorem piece53830 (u : Orders) : Barrier 938 469 [(18,4,27),(20,3,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53829 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8301 (part14 u)) (line8244 (part14 u))
    (Further.cons (piece53830 u) Further.nil) (by decide +kernel)

theorem piece53828 (u : Orders) : Barrier 938 469 [(17,4,27),(18,4,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8306 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53827 (u : Orders) : Barrier 938 469 [(17,3,27),(18,4,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8299 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53826 (u : Orders) : Barrier 938 469 [(17,0,27),(18,4,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8305 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53825 (u : Orders) : Barrier 938 469 [(18,4,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8304 (part14 u)) (line8245 (part14 u))
    (Further.cons (piece53826 u) (Further.cons (piece53827 u) (Further.cons (piece53828 u) Further.nil))) (by decide +kernel)

theorem piece53824 (u : Orders) : Barrier 938 469 [(17,4,27),(18,2,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53823 (u : Orders) : Barrier 938 469 [(17,3,27),(18,2,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8302 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53822 (u : Orders) : Barrier 938 469 [(17,0,27),(18,2,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8321 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53821 (u : Orders) : Barrier 938 469 [(18,2,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8320 (part14 u)) (line8245 (part14 u))
    (Further.cons (piece53822 u) (Further.cons (piece53823 u) (Further.cons (piece53824 u) Further.nil))) (by decide +kernel)

theorem piece53820 (u : Orders) : Barrier 938 469 [(17,4,27),(18,0,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8319 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53819 (u : Orders) : Barrier 938 469 [(17,3,27),(18,0,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8318 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53818 (u : Orders) : Barrier 938 469 [(17,0,27),(18,0,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8317 (part14 u)) (line6270 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53817 (u : Orders) : Barrier 938 469 [(18,0,27),(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line8316 (part14 u)) (line8245 (part14 u))
    (Further.cons (piece53818 u) (Further.cons (piece53819 u) (Further.cons (piece53820 u) Further.nil))) (by decide +kernel)

theorem piece53816 (u : Orders) : Barrier 938 469 [(19,4,27),(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8315 (part14 u)) (line8244 (part14 u))
    (Further.cons (piece53817 u) (Further.cons (piece53821 u) (Further.cons (piece53825 u) Further.nil))) (by decide +kernel)

theorem piece53815 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8713 (part14 u))
    (Further.cons (piece53816 u) Further.nil) (by decide +kernel)

theorem piece53814 (u : Orders) : Barrier 938 469 [(20,0,26),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8712 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53813 (u : Orders) : Barrier 938 469 [(20,0,25),(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8711 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53812 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8303 (part14 u))
    (Further.append
      (Further.cons (piece53813 u) (Further.cons (piece53814 u) (Further.cons (piece53815 u) (Further.cons (piece53829 u) (Further.cons (piece53831 u) (Further.cons (piece53837 u) (Further.cons (piece53843 u) Further.nil)))))))
      (Further.cons (piece53847 u) (Further.cons (piece53851 u) (Further.cons (piece53855 u) (Further.cons (piece53858 u) (Further.cons (piece53859 u) (Further.cons (piece53861 u) (Further.cons (piece53862 u) Further.nil)))))))) (by decide +kernel)

theorem piece53811 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line6630 (part11 u))
    (Further.cons (piece53812 u) (Further.cons (piece53863 u) (Further.cons (piece53866 u) Further.nil))) (by decide +kernel)

theorem piece53810 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8303 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53809 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,8),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line5034 (part9 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53808 (u : Orders) : Barrier 938 469 [(22,22,8),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8153 (part14 u))
    (Further.cons (piece53809 u) Further.nil) (by decide +kernel)

theorem piece53807 (u : Orders) : Barrier 938 469 [(21,23,24),(22,8,8),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8710 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53806 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8153 (part14 u))
    (Further.cons (piece53807 u) Further.nil) (by decide +kernel)

theorem piece53805 (u : Orders) : Barrier 938 469 [(23,23,24),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line5576 (part10 u))
    (Further.cons (piece53806 u) (Further.cons (piece53808 u) (Further.cons (piece53810 u) (Further.cons (piece53811 u) (Further.cons (piece53868 u) (Further.cons (piece53870 u) Further.nil)))))) (by decide +kernel)

theorem piece53876 (u : Orders) : Barrier 938 469 [(23,23,131),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8716 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53878 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,135),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8718 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53877 (u : Orders) : Barrier 938 469 [(23,23,135),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8717 (part14 u))
    (Further.cons (piece53878 u) Further.nil) (by decide +kernel)

theorem piece53879 (u : Orders) : Barrier 938 469 [(23,23,136),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53880 (u : Orders) : Barrier 938 469 [(23,23,137),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8483 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53908 (u : Orders) : Barrier 938 469 [(22,140,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8338 (part14 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53907 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,140),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8723 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53906 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,140),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8594 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53905 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,140),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8722 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53904 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,140),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8594 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53903 (u : Orders) : Barrier 938 469 [(22,23,140),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8593 (part14 u))
    (Further.cons (piece53904 u) (Further.cons (piece53905 u) (Further.cons (piece53906 u) (Further.cons (piece53907 u) Further.nil)))) (by decide +kernel)

theorem piece53902 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8721 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53901 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8554 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53900 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8553 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53899 (u : Orders) : Barrier 938 469 [(22,23,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8552 (part14 u))
    (Further.cons (piece53900 u) (Further.cons (piece53901 u) (Further.cons (piece53902 u) Further.nil))) (by decide +kernel)

theorem piece53898 (u : Orders) : Barrier 938 469 [(21,23,141),(22,23,0),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8719 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53897 (u : Orders) : Barrier 938 469 [(21,23,4),(22,23,0),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53896 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,0),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8556 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53895 (u : Orders) : Barrier 938 469 [(21,8,25),(22,23,0),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line8591 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53894 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8555 (part14 u))
    (Further.cons (piece53895 u) (Further.cons (piece53896 u) (Further.cons (piece53897 u) (Further.cons (piece53898 u) Further.nil)))) (by decide +kernel)

theorem piece53893 (u : Orders) : Barrier 938 469 [(22,22,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53892 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8123 (part14 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53891 (u : Orders) : Barrier 938 469 [(22,12,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8151 (part14 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53890 (u : Orders) : Barrier 938 469 [(21,23,139),(22,8,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8720 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53889 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8557 (part14 u))
    (Further.cons (piece53890 u) Further.nil) (by decide +kernel)

theorem piece53888 (u : Orders) : Barrier 938 469 [(21,23,141),(22,8,22),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8719 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53887 (u : Orders) : Barrier 938 469 [(21,23,0),(22,8,22),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line8556 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53886 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8555 (part14 u))
    (Further.cons (piece53887 u) (Further.cons (piece53888 u) Further.nil)) (by decide +kernel)

theorem piece53885 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line4669 (part8 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53884 (u : Orders) : Barrier 938 469 [(22,4,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53883 (u : Orders) : Barrier 938 469 [(22,4,4),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5786 (part10 u)) (line8552 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53882 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5785 (part10 u)) (line8557 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53881 (u : Orders) : Barrier 938 469 [(23,23,139),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8551 (part14 u))
    (Further.append
      (Further.cons (piece53882 u) (Further.cons (piece53883 u) (Further.cons (piece53884 u) (Further.cons (piece53885 u) (Further.cons (piece53886 u) (Further.cons (piece53889 u) Further.nil))))))
      (Further.cons (piece53891 u) (Further.cons (piece53892 u) (Further.cons (piece53893 u) (Further.cons (piece53894 u) (Further.cons (piece53899 u) (Further.cons (piece53903 u) (Further.cons (piece53908 u) Further.nil)))))))) (by decide +kernel)

theorem piece53919 (u : Orders) : Barrier 938 469 [(20,26,1),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53918 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53917 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53916 (u : Orders) : Barrier 938 469 [(20,26,0),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8192 (part14 u))
    (Further.cons (piece53917 u) (Further.cons (piece53918 u) Further.nil)) (by decide +kernel)

theorem piece53915 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8195 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53914 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7878 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53913 (u : Orders) : Barrier 938 469 [(20,25,0),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8192 (part14 u))
    (Further.cons (piece53914 u) (Further.cons (piece53915 u) Further.nil)) (by decide +kernel)

theorem piece53912 (u : Orders) : Barrier 938 469 [(20,0,27),(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8573 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53911 (u : Orders) : Barrier 938 469 [(22,23,140),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line6674 (part11 u))
    (Further.cons (piece53912 u) (Further.cons (piece53913 u) (Further.cons (piece53916 u) (Further.cons (piece53919 u) Further.nil)))) (by decide +kernel)

theorem piece53910 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8454 (part14 u)) (line6669 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53909 (u : Orders) : Barrier 938 469 [(23,23,140),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3695 (part7 u)) (line8484 (part14 u))
    (Further.cons (piece53910 u) (Further.cons (piece53911 u) Further.nil)) (by decide +kernel)

theorem piece53986 (u : Orders) : Barrier 938 469 [(19,26,1),(21,26,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53985 (u : Orders) : Barrier 938 469 [(19,26,0),(21,26,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53984 (u : Orders) : Barrier 938 469 [(19,4,4),(21,26,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53983 (u : Orders) : Barrier 938 469 [(21,26,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8217 (part14 u))
    (Further.cons (piece53984 u) (Further.cons (piece53985 u) (Further.cons (piece53986 u) Further.nil))) (by decide +kernel)

theorem piece53982 (u : Orders) : Barrier 938 469 [(21,26,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8150 (part14 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53981 (u : Orders) : Barrier 938 469 [(19,26,27),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53980 (u : Orders) : Barrier 938 469 [(19,26,8),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53979 (u : Orders) : Barrier 938 469 [(19,26,4),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53978 (u : Orders) : Barrier 938 469 [(19,26,1),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53977 (u : Orders) : Barrier 938 469 [(19,26,0),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53976 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53975 (u : Orders) : Barrier 938 469 [(19,25,1),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8220 (part14 u))
    (Further.cons (piece53976 u) Further.nil) (by decide +kernel)

theorem piece53974 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53973 (u : Orders) : Barrier 938 469 [(19,25,0),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7883 (part13 u))
    (Further.cons (piece53974 u) Further.nil) (by decide +kernel)

theorem piece53972 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,4),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53971 (u : Orders) : Barrier 938 469 [(19,4,4),(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8221 (part14 u))
    (Further.cons (piece53972 u) Further.nil) (by decide +kernel)

theorem piece53970 (u : Orders) : Barrier 938 469 [(21,25,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8217 (part14 u))
    (Further.cons (piece53971 u) (Further.cons (piece53973 u) (Further.cons (piece53975 u) (Further.cons (piece53977 u) (Further.cons (piece53978 u) (Further.cons (piece53979 u) (Further.cons (piece53980 u) (Further.cons (piece53981 u) Further.nil)))))))) (by decide +kernel)

theorem piece53969 (u : Orders) : Barrier 938 469 [(21,25,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line8598 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53968 (u : Orders) : Barrier 938 469 [(20,27,27),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line6269 (part11 u)) (line8525 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53967 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53966 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53965 (u : Orders) : Barrier 938 469 [(19,4,4),(20,27,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8235 (part14 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53964 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8217 (part14 u))
    (Further.cons (piece53965 u) (Further.cons (piece53966 u) (Further.cons (piece53967 u) Further.nil))) (by decide +kernel)

theorem piece53963 (u : Orders) : Barrier 938 469 [(20,26,141),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53962 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53961 (u : Orders) : Barrier 938 469 [(20,26,27),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8466 (part14 u))
    (Further.cons (piece53962 u) Further.nil) (by decide +kernel)

theorem piece53960 (u : Orders) : Barrier 938 469 [(19,26,4),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53959 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,1),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53958 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8220 (part14 u))
    (Further.cons (piece53959 u) Further.nil) (by decide +kernel)

theorem piece53957 (u : Orders) : Barrier 938 469 [(18,26,4),(19,26,0),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53956 (u : Orders) : Barrier 938 469 [(19,26,0),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line7883 (part13 u))
    (Further.cons (piece53957 u) Further.nil) (by decide +kernel)

theorem piece53955 (u : Orders) : Barrier 938 469 [(19,25,8),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53954 (u : Orders) : Barrier 938 469 [(19,25,4),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8221 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53953 (u : Orders) : Barrier 938 469 [(19,25,1),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53952 (u : Orders) : Barrier 938 469 [(19,25,0),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53951 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,4),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6629 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53950 (u : Orders) : Barrier 938 469 [(19,4,4),(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8221 (part14 u))
    (Further.cons (piece53951 u) Further.nil) (by decide +kernel)

theorem piece53949 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8217 (part14 u))
    (Further.cons (piece53950 u) (Further.cons (piece53952 u) (Further.cons (piece53953 u) (Further.cons (piece53954 u) (Further.cons (piece53955 u) (Further.cons (piece53956 u) (Further.cons (piece53958 u) (Further.cons (piece53960 u) Further.nil)))))))) (by decide +kernel)

theorem piece53948 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,141),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53947 (u : Orders) : Barrier 938 469 [(20,25,141),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7883 (part13 u))
    (Further.cons (piece53948 u) Further.nil) (by decide +kernel)

theorem piece53946 (u : Orders) : Barrier 938 469 [(19,26,27),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53945 (u : Orders) : Barrier 938 469 [(19,26,8),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8218 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53944 (u : Orders) : Barrier 938 469 [(19,26,4),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53943 (u : Orders) : Barrier 938 469 [(19,26,1),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53942 (u : Orders) : Barrier 938 469 [(19,26,0),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line7883 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53941 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,1),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53940 (u : Orders) : Barrier 938 469 [(19,25,1),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8220 (part14 u))
    (Further.cons (piece53941 u) Further.nil) (by decide +kernel)

theorem piece53939 (u : Orders) : Barrier 938 469 [(18,26,4),(19,25,0),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8027 (part13 u))
    Further.nil (by decide +kernel)

theorem piece53938 (u : Orders) : Barrier 938 469 [(19,25,0),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line7883 (part13 u))
    (Further.cons (piece53939 u) Further.nil) (by decide +kernel)

theorem piece53937 (u : Orders) : Barrier 938 469 [(18,26,4),(19,4,4),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8287 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53936 (u : Orders) : Barrier 938 469 [(19,4,4),(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8221 (part14 u))
    (Further.cons (piece53937 u) Further.nil) (by decide +kernel)

theorem piece53935 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line6624 (part11 u)) (line8217 (part14 u))
    (Further.cons (piece53936 u) (Further.cons (piece53938 u) (Further.cons (piece53940 u) (Further.cons (piece53942 u) (Further.cons (piece53943 u) (Further.cons (piece53944 u) (Further.cons (piece53945 u) (Further.cons (piece53946 u) Further.nil)))))))) (by decide +kernel)

theorem piece53934 (u : Orders) : Barrier 938 469 [(19,2,27),(20,0,27),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line8298 (part14 u)) (line8525 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53933 (u : Orders) : Barrier 938 469 [(20,0,27),(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line4761 (part8 u)) (line8466 (part14 u))
    (Further.cons (piece53934 u) Further.nil) (by decide +kernel)

theorem piece53932 (u : Orders) : Barrier 938 469 [(21,23,141),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8582 (part14 u))
    (Further.cons (piece53933 u) (Further.cons (piece53935 u) (Further.cons (piece53947 u) (Further.cons (piece53949 u) (Further.cons (piece53961 u) (Further.cons (piece53963 u) (Further.cons (piece53964 u) (Further.cons (piece53968 u) Further.nil)))))))) (by decide +kernel)

theorem piece53931 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8234 (part14 u)) (line8724 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53930 (u : Orders) : Barrier 938 469 [(19,26,1),(20,26,0),(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8231 (part14 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53929 (u : Orders) : Barrier 938 469 [(19,25,1),(20,26,0),(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6627 (part11 u)) (line8220 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53928 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line5394 (part9 u)) (line8724 (part14 u))
    (Further.cons (piece53929 u) (Further.cons (piece53930 u) Further.nil)) (by decide +kernel)

theorem piece53927 (u : Orders) : Barrier 938 469 [(18,26,4),(20,25,0),(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line6625 (part11 u)) (line8559 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53926 (u : Orders) : Barrier 938 469 [(20,25,0),(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line6626 (part11 u)) (line8220 (part14 u))
    (Further.cons (piece53927 u) Further.nil) (by decide +kernel)

theorem piece53925 (u : Orders) : Barrier 938 469 [(21,23,1),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3760 (part7 u)) (line8598 (part14 u))
    (Further.cons (piece53926 u) (Further.cons (piece53928 u) (Further.cons (piece53931 u) Further.nil))) (by decide +kernel)

theorem piece53924 (u : Orders) : Barrier 938 469 [(21,12,23),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line7193 (part12 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53923 (u : Orders) : Barrier 938 469 [(21,8,23),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6734 (part11 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53922 (u : Orders) : Barrier 938 469 [(21,4,23),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6623 (part11 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53921 (u : Orders) : Barrier 938 469 [(21,0,23),(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line6638 (part11 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece53920 (u : Orders) : Barrier 938 469 [(23,23,141),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line5452 (part9 u)) (line8486 (part14 u))
    (Further.append
      (Further.cons (piece53921 u) (Further.cons (piece53922 u) (Further.cons (piece53923 u) (Further.cons (piece53924 u) (Further.cons (piece53925 u) Further.nil)))))
      (Further.cons (piece53932 u) (Further.cons (piece53969 u) (Further.cons (piece53970 u) (Further.cons (piece53982 u) (Further.cons (piece53983 u) Further.nil)))))) (by decide +kernel)

theorem piece54002 (u : Orders) : Barrier 938 469 [(22,24,140),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54001 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,4),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54000 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,4),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece53999 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5786 (part10 u))
    (Further.cons (piece54000 u) (Further.cons (piece54001 u) Further.nil)) (by decide +kernel)

theorem piece53998 (u : Orders) : Barrier 938 469 [(21,24,141),(22,24,0),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8286 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53997 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,0),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53996 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,0),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53995 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece53996 u) (Further.cons (piece53997 u) (Further.cons (piece53998 u) Further.nil))) (by decide +kernel)

theorem piece53994 (u : Orders) : Barrier 938 469 [(19,11,25),(21,24,2),(22,8,25),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line8715 (part14 u)) (line8333 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53993 (u : Orders) : Barrier 938 469 [(21,24,2),(22,8,25),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8725 (part14 u)) (line8478 (part14 u))
    (Further.cons (piece53994 u) Further.nil) (by decide +kernel)

theorem piece53992 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line8152 (part14 u))
    (Further.cons (piece53993 u) Further.nil) (by decide +kernel)

theorem piece53991 (u : Orders) : Barrier 938 469 [(21,24,0),(22,8,22),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8725 (part14 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53990 (u : Orders) : Barrier 938 469 [(22,8,22),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line5785 (part10 u))
    (Further.cons (piece53991 u) Further.nil) (by decide +kernel)

theorem piece53989 (u : Orders) : Barrier 938 469 [(22,8,12),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece53988 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece53987 (u : Orders) : Barrier 938 469 [(23,24,0),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3695 (part7 u))
    (Further.cons (piece53988 u) (Further.cons (piece53989 u) (Further.cons (piece53990 u) (Further.cons (piece53992 u) (Further.cons (piece53995 u) (Further.cons (piece53999 u) (Further.cons (piece54002 u) Further.nil))))))) (by decide +kernel)

theorem piece54003 (u : Orders) : Barrier 938 469 [(23,24,2),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54005 (u : Orders) : Barrier 938 469 [(21,24,5),(23,24,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line8563 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54004 (u : Orders) : Barrier 938 469 [(23,24,3),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line8399 (part14 u))
    (Further.cons (piece54005 u) Further.nil) (by decide +kernel)

theorem piece54015 (u : Orders) : Barrier 938 469 [(22,24,8),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54014 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,4),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54013 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line3707 (part7 u))
    (Further.cons (piece54014 u) Further.nil) (by decide +kernel)

theorem piece54012 (u : Orders) : Barrier 938 469 [(21,24,6),(22,8,25),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line8606 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54011 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line6228 (part11 u))
    (Further.cons (piece54012 u) Further.nil) (by decide +kernel)

theorem piece54010 (u : Orders) : Barrier 938 469 [(22,8,23),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54009 (u : Orders) : Barrier 938 469 [(21,24,4),(22,8,22),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8710 (part14 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54008 (u : Orders) : Barrier 938 469 [(22,8,22),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line6226 (part11 u))
    (Further.cons (piece54009 u) Further.nil) (by decide +kernel)

theorem piece54007 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54006 (u : Orders) : Barrier 938 469 [(23,24,4),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3706 (part7 u))
    (Further.cons (piece54007 u) (Further.cons (piece54008 u) (Further.cons (piece54010 u) (Further.cons (piece54011 u) (Further.cons (piece54013 u) (Further.cons (piece54015 u) Further.nil)))))) (by decide +kernel)

theorem piece54019 (u : Orders) : Barrier 938 469 [(22,24,9),(23,24,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54018 (u : Orders) : Barrier 938 469 [(22,24,4),(23,24,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54017 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54016 (u : Orders) : Barrier 938 469 [(23,24,8),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line6716 (part11 u))
    (Further.cons (piece54017 u) (Further.cons (piece54018 u) (Further.cons (piece54019 u) Further.nil))) (by decide +kernel)

theorem piece54020 (u : Orders) : Barrier 938 469 [(23,24,9),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54024 (u : Orders) : Barrier 938 469 [(21,24,12),(22,24,16),(23,24,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54023 (u : Orders) : Barrier 938 469 [(22,24,16),(23,24,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line8166 (part14 u))
    (Further.cons (piece54024 u) Further.nil) (by decide +kernel)

theorem piece54022 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece54021 (u : Orders) : Barrier 938 469 [(23,24,12),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line4856 (part8 u))
    (Further.cons (piece54022 u) (Further.cons (piece54023 u) Further.nil)) (by decide +kernel)

theorem piece54026 (u : Orders) : Barrier 938 469 [(22,8,8),(23,24,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54025 (u : Orders) : Barrier 938 469 [(23,24,16),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line7501 (part13 u))
    (Further.cons (piece54026 u) Further.nil) (by decide +kernel)

theorem piece54027 (u : Orders) : Barrier 938 469 [(23,24,20),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line7539 (part13 u))
    Further.nil (by decide +kernel)

theorem piece54032 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54031 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,24,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54030 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5783 (part10 u))
    (Further.cons (piece54031 u) Further.nil) (by decide +kernel)

theorem piece54029 (u : Orders) : Barrier 938 469 [(22,8,23),(23,24,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54028 (u : Orders) : Barrier 938 469 [(23,24,21),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line4667 (part8 u))
    (Further.cons (piece54029 u) (Further.cons (piece54030 u) (Further.cons (piece54032 u) Further.nil))) (by decide +kernel)

theorem piece54049 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece54048 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5574 (part10 u))
    (Further.cons (piece54049 u) Further.nil) (by decide +kernel)

theorem piece54047 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,23),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54046 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,23),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54045 (u : Orders) : Barrier 938 469 [(20,0,25),(21,24,23),(22,24,23),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54044 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece54045 u) (Further.cons (piece54046 u) (Further.cons (piece54047 u) Further.nil))) (by decide +kernel)

theorem piece54043 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5785 (part10 u))
    (Further.cons (piece54044 u) Further.nil) (by decide +kernel)

theorem piece54042 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece54041 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line5035 (part9 u))
    (Further.cons (piece54042 u) Further.nil) (by decide +kernel)

theorem piece54040 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,23),(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54039 (u : Orders) : Barrier 938 469 [(20,4,25),(21,24,23),(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54038 (u : Orders) : Barrier 938 469 [(20,0,25),(21,24,23),(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line8243 (part14 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece54037 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line8303 (part14 u)) (line5034 (part9 u))
    (Further.cons (piece54038 u) (Further.cons (piece54039 u) (Further.cons (piece54040 u) Further.nil))) (by decide +kernel)

theorem piece54036 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line6630 (part11 u)) (line5033 (part9 u))
    (Further.cons (piece54037 u) (Further.cons (piece54041 u) Further.nil)) (by decide +kernel)

theorem piece54035 (u : Orders) : Barrier 938 469 [(22,8,25),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line5574 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54034 (u : Orders) : Barrier 938 469 [(22,8,23),(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line8153 (part14 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece54033 (u : Orders) : Barrier 938 469 [(23,24,22),(27,20,20),(31,16,16),(35,12,12),(39,8,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line5576 (part10 u)) (line3709 (part7 u))
    (Further.cons (piece54034 u) (Further.cons (piece54035 u) (Further.cons (piece54036 u) (Further.cons (piece54043 u) (Further.cons (piece54048 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
