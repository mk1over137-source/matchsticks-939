-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece193472 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,8),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193471 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,8),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8569 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193470 (u : Orders) : Barrier 938 469 [(22,25,8),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line6275 (part11 u))
    (Further.cons (piece193471 u) (Further.cons (piece193472 u) Further.nil)) (by decide +kernel)

theorem piece193469 (u : Orders) : Barrier 938 469 [(20,27,26),(21,25,4),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20311 (part44 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193468 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,4),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20311 (part44 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193467 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,4),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193466 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,4),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6236 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193465 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6225 (part11 u))
    (Further.cons (piece193466 u) (Further.cons (piece193467 u) (Further.cons (piece193468 u) (Further.cons (piece193469 u) Further.nil)))) (by decide +kernel)

theorem piece193464 (u : Orders) : Barrier 938 469 [(21,22,26),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20285 (part44 u)) (line8469 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193463 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193462 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193461 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193460 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line3707 (part7 u))
    (Further.cons (piece193461 u) (Further.cons (piece193462 u) (Further.cons (piece193463 u) (Further.cons (piece193464 u) (Further.cons (piece193465 u) Further.nil))))) (by decide +kernel)

theorem piece193459 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line8565 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193458 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193457 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193456 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193455 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193454 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193453 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line6226 (part11 u))
    (Further.cons (piece193454 u) (Further.cons (piece193455 u) (Further.cons (piece193456 u) (Further.cons (piece193457 u) (Further.cons (piece193458 u) (Further.cons (piece193459 u) Further.nil)))))) (by decide +kernel)

theorem piece193452 (u : Orders) : Barrier 938 469 [(23,2,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line3706 (part7 u))
    (Further.cons (piece193453 u) (Further.cons (piece193460 u) (Further.cons (piece193470 u) Further.nil))) (by decide +kernel)

theorem piece193473 (u : Orders) : Barrier 938 469 [(23,2,6),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8474 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193474 (u : Orders) : Barrier 938 469 [(23,2,7),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8475 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193475 (u : Orders) : Barrier 938 469 [(23,2,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6716 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193476 (u : Orders) : Barrier 938 469 [(23,2,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193477 (u : Orders) : Barrier 938 469 [(23,2,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4856 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193501 (u : Orders) : Barrier 938 469 [(18,25,26),(20,27,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20308 (part44 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193500 (u : Orders) : Barrier 938 469 [(20,27,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6667 (part11 u))
    (Further.cons (piece193501 u) Further.nil) (by decide +kernel)

theorem piece193499 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line8179 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193498 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193497 (u : Orders) : Barrier 938 469 [(18,25,26),(19,23,4),(20,23,0),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193496 (u : Orders) : Barrier 938 469 [(19,23,4),(20,23,0),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8184 (part14 u))
    (Further.cons (piece193497 u) Further.nil) (by decide +kernel)

theorem piece193495 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8179 (part14 u))
    (Further.cons (piece193496 u) Further.nil) (by decide +kernel)

theorem piece193494 (u : Orders) : Barrier 938 469 [(20,22,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20285 (part44 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193493 (u : Orders) : Barrier 938 469 [(20,16,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20297 (part44 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193492 (u : Orders) : Barrier 938 469 [(20,8,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20296 (part44 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193491 (u : Orders) : Barrier 938 469 [(20,0,26),(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20295 (part44 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193490 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6638 (part11 u))
    (Further.cons (piece193491 u) (Further.cons (piece193492 u) (Further.cons (piece193493 u) (Further.cons (piece193494 u) (Further.cons (piece193495 u) (Further.cons (piece193498 u) (Further.cons (piece193499 u) (Further.cons (piece193500 u) Further.nil)))))))) (by decide +kernel)

theorem piece193489 (u : Orders) : Barrier 938 469 [(20,27,0),(21,25,23),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193488 (u : Orders) : Barrier 938 469 [(20,23,0),(21,25,23),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8144 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193487 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece193488 u) (Further.cons (piece193489 u) Further.nil)) (by decide +kernel)

theorem piece193486 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193485 (u : Orders) : Barrier 938 469 [(19,23,4),(20,23,0),(21,2,0),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193484 (u : Orders) : Barrier 938 469 [(19,23,1),(20,23,0),(21,2,0),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7204 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193483 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7203 (part12 u))
    (Further.cons (piece193484 u) (Further.cons (piece193485 u) Further.nil)) (by decide +kernel)

theorem piece193482 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6670 (part11 u))
    (Further.cons (piece193483 u) Further.nil) (by decide +kernel)

theorem piece193481 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line5783 (part10 u))
    (Further.cons (piece193482 u) (Further.cons (piece193486 u) (Further.cons (piece193487 u) Further.nil))) (by decide +kernel)

theorem piece193480 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,16),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8545 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193479 (u : Orders) : Barrier 938 469 [(22,25,16),(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line6677 (part11 u))
    (Further.cons (piece193480 u) Further.nil) (by decide +kernel)

theorem piece193478 (u : Orders) : Barrier 938 469 [(23,2,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line4667 (part8 u))
    (Further.cons (piece193479 u) (Further.cons (piece193481 u) (Further.cons (piece193490 u) Further.nil))) (by decide +kernel)

theorem piece193553 (u : Orders) : Barrier 938 469 [(16,31,0),(18,25,27),(20,27,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20313 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193552 (u : Orders) : Barrier 938 469 [(16,30,0),(18,25,27),(20,27,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20312 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193551 (u : Orders) : Barrier 938 469 [(18,25,27),(20,27,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20311 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece193552 u) (Further.cons (piece193553 u) Further.nil)) (by decide +kernel)

theorem piece193550 (u : Orders) : Barrier 938 469 [(20,27,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6268 (part11 u))
    (Further.cons (piece193551 u) Further.nil) (by decide +kernel)

theorem piece193549 (u : Orders) : Barrier 938 469 [(16,31,0),(18,25,27),(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20313 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193548 (u : Orders) : Barrier 938 469 [(16,30,0),(18,25,27),(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20312 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193547 (u : Orders) : Barrier 938 469 [(18,25,27),(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20311 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece193548 u) (Further.cons (piece193549 u) Further.nil)) (by decide +kernel)

theorem piece193546 (u : Orders) : Barrier 938 469 [(18,16,27),(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20310 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193545 (u : Orders) : Barrier 938 469 [(17,30,8),(18,0,27),(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20309 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193544 (u : Orders) : Barrier 938 469 [(18,0,27),(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20308 (part44 u)) (line6620 (part11 u))
    (Further.cons (piece193545 u) Further.nil) (by decide +kernel)

theorem piece193543 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line5575 (part10 u))
    (Further.cons (piece193544 u) (Further.cons (piece193546 u) (Further.cons (piece193547 u) Further.nil))) (by decide +kernel)

theorem piece193542 (u : Orders) : Barrier 938 469 [(20,27,5),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193541 (u : Orders) : Barrier 938 469 [(19,27,1),(20,27,0),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line8198 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193540 (u : Orders) : Barrier 938 469 [(19,27,0),(20,27,0),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193539 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line6618 (part11 u))
    (Further.cons (piece193540 u) (Further.cons (piece193541 u) Further.nil)) (by decide +kernel)

theorem piece193538 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193537 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece193538 u) Further.nil) (by decide +kernel)

theorem piece193536 (u : Orders) : Barrier 938 469 [(16,31,0),(18,25,27),(20,23,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line8255 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193535 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6235 (part11 u))
    (Further.cons (piece193536 u) Further.nil) (by decide +kernel)

theorem piece193534 (u : Orders) : Barrier 938 469 [(18,16,27),(20,23,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20267 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193533 (u : Orders) : Barrier 938 469 [(18,0,27),(20,23,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193532 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5575 (part10 u))
    (Further.cons (piece193533 u) (Further.cons (piece193534 u) (Further.cons (piece193535 u) Further.nil))) (by decide +kernel)

theorem piece193531 (u : Orders) : Barrier 938 469 [(20,23,5),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8204 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193530 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193529 (u : Orders) : Barrier 938 469 [(19,28,25),(20,8,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24490 (part53 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193528 (u : Orders) : Barrier 938 469 [(20,8,27),(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20296 (part44 u)) (line8200 (part14 u))
    (Further.cons (piece193529 u) Further.nil) (by decide +kernel)

theorem piece193527 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line5035 (part9 u))
    (Further.append
      (Further.cons (piece193528 u) (Further.cons (piece193530 u) (Further.cons (piece193531 u) (Further.cons (piece193532 u) Further.nil))))
      (Further.cons (piece193537 u) (Further.cons (piece193539 u) (Further.cons (piece193542 u) (Further.cons (piece193543 u) (Further.cons (piece193550 u) Further.nil)))))) (by decide +kernel)

theorem piece193526 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193525 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,3),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193524 (u : Orders) : Barrier 938 469 [(20,27,3),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line18556 (part41 u))
    (Further.cons (piece193525 u) Further.nil) (by decide +kernel)

theorem piece193523 (u : Orders) : Barrier 938 469 [(19,27,4),(20,27,0),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193522 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line6732 (part11 u))
    (Further.cons (piece193523 u) Further.nil) (by decide +kernel)

theorem piece193521 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193520 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193519 (u : Orders) : Barrier 938 469 [(19,23,4),(20,23,0),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193518 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6732 (part11 u))
    (Further.cons (piece193519 u) Further.nil) (by decide +kernel)

theorem piece193517 (u : Orders) : Barrier 938 469 [(20,22,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20285 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193516 (u : Orders) : Barrier 938 469 [(20,18,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20306 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193515 (u : Orders) : Barrier 938 469 [(20,16,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20297 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193514 (u : Orders) : Barrier 938 469 [(20,15,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20305 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193513 (u : Orders) : Barrier 938 469 [(20,15,0),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20294 (part44 u)) (line6732 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193512 (u : Orders) : Barrier 938 469 [(19,11,25),(20,10,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20304 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193511 (u : Orders) : Barrier 938 469 [(19,10,25),(20,10,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20286 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193510 (u : Orders) : Barrier 938 469 [(20,10,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20303 (part44 u)) (line8130 (part14 u))
    (Further.cons (piece193511 u) (Further.cons (piece193512 u) Further.nil)) (by decide +kernel)

theorem piece193509 (u : Orders) : Barrier 938 469 [(19,10,25),(20,8,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24489 (part53 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193508 (u : Orders) : Barrier 938 469 [(20,8,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20296 (part44 u)) (line8130 (part14 u))
    (Further.cons (piece193509 u) Further.nil) (by decide +kernel)

theorem piece193507 (u : Orders) : Barrier 938 469 [(19,6,25),(20,5,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20302 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193506 (u : Orders) : Barrier 938 469 [(20,5,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20301 (part44 u)) (line8130 (part14 u))
    (Further.cons (piece193507 u) Further.nil) (by decide +kernel)

theorem piece193505 (u : Orders) : Barrier 938 469 [(19,2,25),(20,2,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20253 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193504 (u : Orders) : Barrier 938 469 [(20,2,25),(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20285 (part44 u)) (line8130 (part14 u))
    (Further.cons (piece193505 u) Further.nil) (by decide +kernel)

theorem piece193503 (u : Orders) : Barrier 938 469 [(22,25,23),(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line5034 (part9 u))
    (Further.append
      (Further.cons (piece193504 u) (Further.cons (piece193506 u) (Further.cons (piece193508 u) (Further.cons (piece193510 u) (Further.cons (piece193513 u) (Further.cons (piece193514 u) (Further.cons (piece193515 u) Further.nil)))))))
      (Further.cons (piece193516 u) (Further.cons (piece193517 u) (Further.cons (piece193518 u) (Further.cons (piece193520 u) (Further.cons (piece193521 u) (Further.cons (piece193522 u) (Further.cons (piece193524 u) (Further.cons (piece193526 u) Further.nil))))))))) (by decide +kernel)

theorem piece193502 (u : Orders) : Barrier 938 469 [(23,2,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line3709 (part7 u))
    (Further.cons (piece193503 u) (Further.cons (piece193527 u) Further.nil)) (by decide +kernel)

theorem piece193583 (u : Orders) : Barrier 938 469 [(18,25,26),(20,27,26),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20308 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193582 (u : Orders) : Barrier 938 469 [(20,27,26),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6627 (part11 u))
    (Further.cons (piece193583 u) Further.nil) (by decide +kernel)

theorem piece193581 (u : Orders) : Barrier 938 469 [(17,30,8),(18,25,26),(20,27,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20309 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193580 (u : Orders) : Barrier 938 469 [(18,25,26),(20,27,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20308 (part44 u)) (line6625 (part11 u))
    (Further.cons (piece193581 u) Further.nil) (by decide +kernel)

theorem piece193579 (u : Orders) : Barrier 938 469 [(18,16,26),(20,27,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20310 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193578 (u : Orders) : Barrier 938 469 [(17,30,8),(18,0,26),(20,27,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20309 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193577 (u : Orders) : Barrier 938 469 [(18,0,26),(20,27,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20308 (part44 u)) (line6625 (part11 u))
    (Further.cons (piece193578 u) Further.nil) (by decide +kernel)

theorem piece193576 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193577 u) (Further.cons (piece193579 u) (Further.cons (piece193580 u) Further.nil))) (by decide +kernel)

theorem piece193575 (u : Orders) : Barrier 938 469 [(20,27,0),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193574 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193573 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193572 (u : Orders) : Barrier 938 469 [(18,16,26),(20,23,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20267 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193571 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193570 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6626 (part11 u))
    (Further.cons (piece193571 u) (Further.cons (piece193572 u) (Further.cons (piece193573 u) Further.nil))) (by decide +kernel)

theorem piece193569 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193568 (u : Orders) : Barrier 938 469 [(19,28,25),(20,8,26),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24491 (part53 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193567 (u : Orders) : Barrier 938 469 [(20,8,26),(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20296 (part44 u)) (line6628 (part11 u))
    (Further.cons (piece193568 u) Further.nil) (by decide +kernel)

theorem piece193566 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6623 (part11 u))
    (Further.cons (piece193567 u) (Further.cons (piece193569 u) (Further.cons (piece193570 u) (Further.cons (piece193574 u) (Further.cons (piece193575 u) (Further.cons (piece193576 u) (Further.cons (piece193582 u) Further.nil))))))) (by decide +kernel)

theorem piece193565 (u : Orders) : Barrier 938 469 [(20,27,25),(21,25,25),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193564 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193563 (u : Orders) : Barrier 938 469 [(20,23,0),(21,25,25),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193562 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6643 (part11 u))
    (Further.cons (piece193563 u) (Further.cons (piece193564 u) (Further.cons (piece193565 u) Further.nil))) (by decide +kernel)

theorem piece193561 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193560 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193559 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193560 u) Further.nil) (by decide +kernel)

theorem piece193558 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193557 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193556 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193557 u) (Further.cons (piece193558 u) (Further.cons (piece193559 u) (Further.cons (piece193561 u) (Further.cons (piece193562 u) Further.nil))))) (by decide +kernel)

theorem piece193555 (u : Orders) : Barrier 938 469 [(22,25,16),(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193554 (u : Orders) : Barrier 938 469 [(23,2,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line3695 (part7 u))
    (Further.cons (piece193555 u) (Further.cons (piece193556 u) (Further.cons (piece193566 u) Further.nil))) (by decide +kernel)

theorem piece193584 (u : Orders) : Barrier 938 469 [(23,2,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193585 (u : Orders) : Barrier 938 469 [(23,2,136),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8482 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193586 (u : Orders) : Barrier 938 469 [(23,2,137),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8483 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193587 (u : Orders) : Barrier 938 469 [(23,2,140),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8484 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193588 (u : Orders) : Barrier 938 469 [(23,2,141),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8485 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193589 (u : Orders) : Barrier 938 469 [(23,19,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193590 (u : Orders) : Barrier 938 469 [(23,19,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line8294 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193599 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line8467 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193598 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6228 (part11 u))
    (Further.cons (piece193599 u) Further.nil) (by decide +kernel)

theorem piece193597 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193596 (u : Orders) : Barrier 938 469 [(22,0,23),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193595 (u : Orders) : Barrier 938 469 [(22,0,22),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193594 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193593 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line3707 (part7 u))
    (Further.cons (piece193594 u) Further.nil) (by decide +kernel)

theorem piece193592 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193591 (u : Orders) : Barrier 938 469 [(23,19,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3706 (part7 u))
    (Further.cons (piece193592 u) (Further.cons (piece193593 u) (Further.cons (piece193595 u) (Further.cons (piece193596 u) (Further.cons (piece193597 u) (Further.cons (piece193598 u) Further.nil)))))) (by decide +kernel)

theorem piece193602 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6718 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193601 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193600 (u : Orders) : Barrier 938 469 [(23,19,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line6716 (part11 u))
    (Further.cons (piece193601 u) (Further.cons (piece193602 u) Further.nil)) (by decide +kernel)

theorem piece193604 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line8138 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193603 (u : Orders) : Barrier 938 469 [(23,19,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line8137 (part14 u))
    (Further.cons (piece193604 u) Further.nil) (by decide +kernel)

theorem piece193607 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4857 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193606 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line8540 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193605 (u : Orders) : Barrier 938 469 [(23,19,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4856 (part8 u))
    (Further.cons (piece193606 u) (Further.cons (piece193607 u) Further.nil)) (by decide +kernel)

theorem piece193608 (u : Orders) : Barrier 938 469 [(23,19,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line7501 (part13 u))
    Further.nil (by decide +kernel)

theorem piece193614 (u : Orders) : Barrier 938 469 [(22,0,23),(23,19,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5784 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193613 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,22),(23,19,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193612 (u : Orders) : Barrier 938 469 [(22,0,22),(23,19,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5783 (part10 u))
    (Further.cons (piece193613 u) Further.nil) (by decide +kernel)

theorem piece193611 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4668 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193610 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5783 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193609 (u : Orders) : Barrier 938 469 [(23,19,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line4667 (part8 u))
    (Further.cons (piece193610 u) (Further.cons (piece193611 u) (Further.cons (piece193612 u) (Further.cons (piece193614 u) Further.nil)))) (by decide +kernel)

theorem piece193618 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,25),(23,19,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193617 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5574 (part10 u))
    (Further.cons (piece193618 u) Further.nil) (by decide +kernel)

theorem piece193616 (u : Orders) : Barrier 938 469 [(22,0,23),(23,19,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193615 (u : Orders) : Barrier 938 469 [(23,19,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3709 (part7 u))
    (Further.cons (piece193616 u) (Further.cons (piece193617 u) Further.nil)) (by decide +kernel)

theorem piece193631 (u : Orders) : Barrier 938 469 [(19,0,25),(21,22,26),(22,0,25),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24492 (part53 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193630 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line6628 (part11 u))
    (Further.cons (piece193631 u) Further.nil) (by decide +kernel)

theorem piece193629 (u : Orders) : Barrier 938 469 [(18,0,26),(19,0,25),(21,22,23),(22,0,25),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24493 (part53 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193628 (u : Orders) : Barrier 938 469 [(19,0,25),(21,22,23),(22,0,25),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24492 (part53 u)) (line6626 (part11 u))
    (Further.cons (piece193629 u) Further.nil) (by decide +kernel)

theorem piece193627 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,25),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193628 u) Further.nil) (by decide +kernel)

theorem piece193626 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line8152 (part14 u))
    (Further.cons (piece193627 u) (Further.cons (piece193630 u) Further.nil)) (by decide +kernel)

theorem piece193625 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,22),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193624 (u : Orders) : Barrier 938 469 [(22,0,22),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5785 (part10 u))
    (Further.cons (piece193625 u) Further.nil) (by decide +kernel)

theorem piece193623 (u : Orders) : Barrier 938 469 [(22,0,8),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193622 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193621 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5786 (part10 u))
    (Further.cons (piece193622 u) Further.nil) (by decide +kernel)

theorem piece193620 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5785 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193619 (u : Orders) : Barrier 938 469 [(23,19,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3695 (part7 u))
    (Further.cons (piece193620 u) (Further.cons (piece193621 u) (Further.cons (piece193623 u) (Further.cons (piece193624 u) (Further.cons (piece193626 u) Further.nil))))) (by decide +kernel)

theorem piece193632 (u : Orders) : Barrier 938 469 [(23,19,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5576 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193633 (u : Orders) : Barrier 938 469 [(23,20,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece193634 (u : Orders) : Barrier 938 469 [(23,20,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193637 (u : Orders) : Barrier 938 469 [(21,21,26),(23,20,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8495 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193636 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line8561 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193635 (u : Orders) : Barrier 938 469 [(23,20,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line8399 (part14 u))
    (Further.cons (piece193636 u) (Further.cons (piece193637 u) Further.nil)) (by decide +kernel)

theorem piece193659 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193658 (u : Orders) : Barrier 938 469 [(22,21,23),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193657 (u : Orders) : Barrier 938 469 [(22,21,22),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6226 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193656 (u : Orders) : Barrier 938 469 [(22,21,12),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193655 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193654 (u : Orders) : Barrier 938 469 [(21,21,4),(22,21,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193653 (u : Orders) : Barrier 938 469 [(21,0,4),(22,21,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193652 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line3707 (part7 u))
    (Further.cons (piece193653 u) (Further.cons (piece193654 u) Further.nil)) (by decide +kernel)

theorem piece193651 (u : Orders) : Barrier 938 469 [(22,20,8),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193650 (u : Orders) : Barrier 938 469 [(21,141,4),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193649 (u : Orders) : Barrier 938 469 [(21,21,26),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6224 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193648 (u : Orders) : Barrier 938 469 [(21,21,25),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193647 (u : Orders) : Barrier 938 469 [(21,21,4),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193646 (u : Orders) : Barrier 938 469 [(21,8,25),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193645 (u : Orders) : Barrier 938 469 [(21,2,25),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193644 (u : Orders) : Barrier 938 469 [(21,2,4),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193643 (u : Orders) : Barrier 938 469 [(21,2,0),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193642 (u : Orders) : Barrier 938 469 [(21,0,25),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193641 (u : Orders) : Barrier 938 469 [(21,0,4),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193640 (u : Orders) : Barrier 938 469 [(21,0,0),(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8547 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193639 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line3707 (part7 u))
    (Further.append
      (Further.cons (piece193640 u) (Further.cons (piece193641 u) (Further.cons (piece193642 u) (Further.cons (piece193643 u) (Further.cons (piece193644 u) Further.nil)))))
      (Further.cons (piece193645 u) (Further.cons (piece193646 u) (Further.cons (piece193647 u) (Further.cons (piece193648 u) (Further.cons (piece193649 u) (Further.cons (piece193650 u) Further.nil))))))) (by decide +kernel)

theorem piece193638 (u : Orders) : Barrier 938 469 [(23,20,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line3706 (part7 u))
    (Further.cons (piece193639 u) (Further.cons (piece193651 u) (Further.cons (piece193652 u) (Further.cons (piece193655 u) (Further.cons (piece193656 u) (Further.cons (piece193657 u) (Further.cons (piece193658 u) (Further.cons (piece193659 u) Further.nil)))))))) (by decide +kernel)

theorem piece193669 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8535 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193668 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line8518 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193667 (u : Orders) : Barrier 938 469 [(22,21,9),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line8517 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193666 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193665 (u : Orders) : Barrier 938 469 [(21,21,26),(22,20,9),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193664 (u : Orders) : Barrier 938 469 [(21,8,26),(22,20,9),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193663 (u : Orders) : Barrier 938 469 [(21,0,26),(22,20,9),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8580 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193662 (u : Orders) : Barrier 938 469 [(22,20,9),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line8517 (part14 u))
    (Further.cons (piece193663 u) (Further.cons (piece193664 u) (Further.cons (piece193665 u) Further.nil))) (by decide +kernel)

theorem piece193661 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6717 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193660 (u : Orders) : Barrier 938 469 [(23,20,8),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line6716 (part11 u))
    (Further.cons (piece193661 u) (Further.cons (piece193662 u) (Further.cons (piece193666 u) (Further.cons (piece193667 u) (Further.cons (piece193668 u) (Further.cons (piece193669 u) Further.nil)))))) (by decide +kernel)

theorem piece193670 (u : Orders) : Barrier 938 469 [(23,20,9),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line8137 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193675 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8541 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193674 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line8166 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193673 (u : Orders) : Barrier 938 469 [(21,8,12),(22,20,16),(23,20,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line8168 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193672 (u : Orders) : Barrier 938 469 [(22,20,16),(23,20,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line8166 (part14 u))
    (Further.cons (piece193673 u) Further.nil) (by decide +kernel)

theorem piece193671 (u : Orders) : Barrier 938 469 [(23,20,12),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4856 (part8 u))
    (Further.cons (piece193672 u) (Further.cons (piece193674 u) (Further.cons (piece193675 u) Further.nil))) (by decide +kernel)

theorem piece193678 (u : Orders) : Barrier 938 469 [(22,21,12),(23,20,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line8170 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193677 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line8141 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193676 (u : Orders) : Barrier 938 469 [(23,20,16),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7501 (part13 u))
    (Further.cons (piece193677 u) (Further.cons (piece193678 u) Further.nil)) (by decide +kernel)

theorem piece193679 (u : Orders) : Barrier 938 469 [(23,20,20),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7539 (part13 u))
    Further.nil (by decide +kernel)

theorem piece193698 (u : Orders) : Barrier 938 469 [(22,21,23),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193697 (u : Orders) : Barrier 938 469 [(21,21,23),(22,21,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193696 (u : Orders) : Barrier 938 469 [(22,21,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line5783 (part10 u))
    (Further.cons (piece193697 u) Further.nil) (by decide +kernel)

theorem piece193695 (u : Orders) : Barrier 938 469 [(22,21,16),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193694 (u : Orders) : Barrier 938 469 [(22,21,12),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6673 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193693 (u : Orders) : Barrier 938 469 [(22,21,8),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6666 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193692 (u : Orders) : Barrier 938 469 [(21,21,5),(22,21,4),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8186 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193691 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line4668 (part8 u))
    (Further.cons (piece193692 u) Further.nil) (by decide +kernel)

theorem piece193690 (u : Orders) : Barrier 938 469 [(20,0,26),(21,21,23),(22,20,23),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6640 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193689 (u : Orders) : Barrier 938 469 [(21,21,23),(22,20,23),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6638 (part11 u))
    (Further.cons (piece193690 u) Further.nil) (by decide +kernel)

theorem piece193688 (u : Orders) : Barrier 938 469 [(21,8,26),(22,20,23),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193687 (u : Orders) : Barrier 938 469 [(21,0,26),(22,20,23),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193686 (u : Orders) : Barrier 938 469 [(22,20,23),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5784 (part10 u))
    (Further.cons (piece193687 u) (Further.cons (piece193688 u) (Further.cons (piece193689 u) Further.nil))) (by decide +kernel)

theorem piece193685 (u : Orders) : Barrier 938 469 [(21,141,23),(22,20,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193684 (u : Orders) : Barrier 938 469 [(21,21,23),(22,20,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193683 (u : Orders) : Barrier 938 469 [(21,8,23),(22,20,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193682 (u : Orders) : Barrier 938 469 [(21,2,23),(22,20,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193681 (u : Orders) : Barrier 938 469 [(22,20,22),(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5783 (part10 u))
    (Further.cons (piece193682 u) (Further.cons (piece193683 u) (Further.cons (piece193684 u) (Further.cons (piece193685 u) Further.nil)))) (by decide +kernel)

theorem piece193680 (u : Orders) : Barrier 938 469 [(23,20,21),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line4667 (part8 u))
    (Further.cons (piece193681 u) (Further.cons (piece193686 u) (Further.cons (piece193691 u) (Further.cons (piece193693 u) (Further.cons (piece193694 u) (Further.cons (piece193695 u) (Further.cons (piece193696 u) (Further.cons (piece193698 u) Further.nil)))))))) (by decide +kernel)

theorem piece193783 (u : Orders) : Barrier 938 469 [(19,141,27),(20,0,27),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193782 (u : Orders) : Barrier 938 469 [(20,0,27),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line8200 (part14 u))
    (Further.cons (piece193783 u) Further.nil) (by decide +kernel)

theorem piece193781 (u : Orders) : Barrier 938 469 [(19,141,27),(20,0,25),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193780 (u : Orders) : Barrier 938 469 [(18,2,27),(19,141,25),(20,0,25),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193779 (u : Orders) : Barrier 938 469 [(18,0,27),(19,141,25),(20,0,25),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193778 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20193 (part44 u)) (line5575 (part10 u))
    (Further.cons (piece193779 u) (Further.cons (piece193780 u) Further.nil)) (by decide +kernel)

theorem piece193777 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line6618 (part11 u))
    (Further.cons (piece193778 u) (Further.cons (piece193781 u) Further.nil)) (by decide +kernel)

theorem piece193776 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5035 (part9 u))
    (Further.cons (piece193777 u) (Further.cons (piece193782 u) Further.nil)) (by decide +kernel)

theorem piece193775 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193774 (u : Orders) : Barrier 938 469 [(21,141,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5034 (part9 u))
    (Further.cons (piece193775 u) Further.nil) (by decide +kernel)

theorem piece193773 (u : Orders) : Barrier 938 469 [(20,0,25),(21,139,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20187 (part44 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193772 (u : Orders) : Barrier 938 469 [(21,139,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line5035 (part9 u))
    (Further.cons (piece193773 u) Further.nil) (by decide +kernel)

theorem piece193771 (u : Orders) : Barrier 938 469 [(21,139,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193770 (u : Orders) : Barrier 938 469 [(21,137,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20184 (part44 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193769 (u : Orders) : Barrier 938 469 [(21,25,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193768 (u : Orders) : Barrier 938 469 [(21,25,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193767 (u : Orders) : Barrier 938 469 [(21,25,8),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193766 (u : Orders) : Barrier 938 469 [(21,25,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193765 (u : Orders) : Barrier 938 469 [(21,25,1),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line7205 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193764 (u : Orders) : Barrier 938 469 [(21,25,0),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line6670 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193763 (u : Orders) : Barrier 938 469 [(20,0,27),(21,21,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193762 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece193763 u) Further.nil) (by decide +kernel)

theorem piece193761 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(21,21,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193760 (u : Orders) : Barrier 938 469 [(20,0,25),(21,21,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8130 (part14 u))
    (Further.cons (piece193761 u) Further.nil) (by decide +kernel)

theorem piece193759 (u : Orders) : Barrier 938 469 [(21,21,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193760 u) Further.nil) (by decide +kernel)

theorem piece193758 (u : Orders) : Barrier 938 469 [(20,0,27),(21,21,8),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193757 (u : Orders) : Barrier 938 469 [(21,21,8),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7206 (part12 u))
    (Further.cons (piece193758 u) Further.nil) (by decide +kernel)

theorem piece193756 (u : Orders) : Barrier 938 469 [(20,0,27),(21,21,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193755 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece193756 u) Further.nil) (by decide +kernel)

theorem piece193754 (u : Orders) : Barrier 938 469 [(21,10,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193753 (u : Orders) : Barrier 938 469 [(21,10,8),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line7206 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193752 (u : Orders) : Barrier 938 469 [(17,10,8),(20,0,27),(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20324 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193751 (u : Orders) : Barrier 938 469 [(17,8,8),(20,0,27),(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20175 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193750 (u : Orders) : Barrier 938 469 [(17,3,27),(20,0,27),(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20326 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193749 (u : Orders) : Barrier 938 469 [(17,1,27),(20,0,27),(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20325 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193748 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20323 (part44 u)) (line6620 (part11 u))
    (Further.cons (piece193749 u) (Further.cons (piece193750 u) (Further.cons (piece193751 u) (Further.cons (piece193752 u) Further.nil)))) (by decide +kernel)

theorem piece193747 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20173 (part44 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193746 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece193747 u) (Further.cons (piece193748 u) Further.nil)) (by decide +kernel)

theorem piece193745 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193744 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece193745 u) Further.nil) (by decide +kernel)

theorem piece193743 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,8),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line8464 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193742 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7206 (part12 u))
    (Further.cons (piece193743 u) Further.nil) (by decide +kernel)

theorem piece193741 (u : Orders) : Barrier 938 469 [(21,8,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193740 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193739 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line6618 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193738 (u : Orders) : Barrier 938 469 [(21,2,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5035 (part9 u))
    (Further.cons (piece193739 u) (Further.cons (piece193740 u) Further.nil)) (by decide +kernel)

theorem piece193737 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193736 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line8130 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193735 (u : Orders) : Barrier 938 469 [(21,2,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5034 (part9 u))
    (Further.cons (piece193736 u) (Further.cons (piece193737 u) Further.nil)) (by decide +kernel)

theorem piece193734 (u : Orders) : Barrier 938 469 [(20,0,27),(21,2,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193733 (u : Orders) : Barrier 938 469 [(19,23,4),(20,0,25),(21,2,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193732 (u : Orders) : Barrier 938 469 [(19,0,25),(20,0,25),(21,2,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20152 (part44 u)) (line5575 (part10 u))
    Further.nil (by decide +kernel)

theorem piece193731 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line6618 (part11 u))
    (Further.cons (piece193732 u) (Further.cons (piece193733 u) Further.nil)) (by decide +kernel)

theorem piece193730 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5035 (part9 u))
    (Further.cons (piece193731 u) (Further.cons (piece193734 u) Further.nil)) (by decide +kernel)

theorem piece193729 (u : Orders) : Barrier 938 469 [(20,0,27),(21,2,0),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193728 (u : Orders) : Barrier 938 469 [(21,2,0),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6670 (part11 u))
    (Further.cons (piece193729 u) Further.nil) (by decide +kernel)

theorem piece193727 (u : Orders) : Barrier 938 469 [(17,1,27),(20,0,27),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20230 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193726 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6620 (part11 u))
    (Further.cons (piece193727 u) Further.nil) (by decide +kernel)

theorem piece193725 (u : Orders) : Barrier 938 469 [(18,25,27),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193724 (u : Orders) : Barrier 938 469 [(17,25,5),(18,25,4),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8419 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193723 (u : Orders) : Barrier 938 469 [(18,25,4),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line8401 (part14 u))
    (Further.cons (piece193724 u) Further.nil) (by decide +kernel)

theorem piece193722 (u : Orders) : Barrier 938 469 [(17,1,27),(18,2,27),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20230 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193721 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6620 (part11 u))
    (Further.cons (piece193722 u) Further.nil) (by decide +kernel)

theorem piece193720 (u : Orders) : Barrier 938 469 [(17,1,27),(18,0,27),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20230 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193719 (u : Orders) : Barrier 938 469 [(17,0,27),(18,0,27),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193718 (u : Orders) : Barrier 938 469 [(18,0,27),(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6620 (part11 u))
    (Further.cons (piece193719 u) (Further.cons (piece193720 u) Further.nil)) (by decide +kernel)

theorem piece193717 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line5575 (part10 u))
    (Further.cons (piece193718 u) (Further.cons (piece193721 u) (Further.cons (piece193723 u) (Further.cons (piece193725 u) Further.nil)))) (by decide +kernel)

theorem piece193716 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece193717 u) (Further.cons (piece193726 u) Further.nil)) (by decide +kernel)

theorem piece193715 (u : Orders) : Barrier 938 469 [(21,0,23),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193714 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8200 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193713 (u : Orders) : Barrier 938 469 [(19,27,27),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193712 (u : Orders) : Barrier 938 469 [(19,27,8),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193711 (u : Orders) : Barrier 938 469 [(19,27,0),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193710 (u : Orders) : Barrier 938 469 [(19,8,27),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193709 (u : Orders) : Barrier 938 469 [(19,8,8),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6268 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193708 (u : Orders) : Barrier 938 469 [(18,25,4),(19,2,4),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193707 (u : Orders) : Barrier 938 469 [(19,2,4),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line7180 (part12 u))
    (Further.cons (piece193708 u) Further.nil) (by decide +kernel)

theorem piece193706 (u : Orders) : Barrier 938 469 [(18,2,27),(19,1,25),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6620 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193705 (u : Orders) : Barrier 938 469 [(18,0,27),(19,1,25),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20230 (part44 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193704 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20018 (part44 u)) (line5575 (part10 u))
    (Further.cons (piece193705 u) (Further.cons (piece193706 u) Further.nil)) (by decide +kernel)

theorem piece193703 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6618 (part11 u))
    (Further.cons (piece193704 u) (Further.cons (piece193707 u) (Further.cons (piece193709 u) (Further.cons (piece193710 u) (Further.cons (piece193711 u) (Further.cons (piece193712 u) (Further.cons (piece193713 u) Further.nil))))))) (by decide +kernel)

theorem piece193702 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5035 (part9 u))
    (Further.cons (piece193703 u) (Further.cons (piece193714 u) Further.nil)) (by decide +kernel)

theorem piece193701 (u : Orders) : Barrier 938 469 [(20,0,27),(21,0,0),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line7316 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193700 (u : Orders) : Barrier 938 469 [(21,0,0),(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6670 (part11 u))
    (Further.cons (piece193701 u) Further.nil) (by decide +kernel)

theorem piece193699 (u : Orders) : Barrier 938 469 [(23,20,22),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5033 (part9 u))
    (Further.append
      (Further.append
      (Further.cons (piece193700 u) (Further.cons (piece193702 u) (Further.cons (piece193715 u) (Further.cons (piece193716 u) (Further.cons (piece193728 u) (Further.cons (piece193730 u) (Further.cons (piece193735 u) Further.nil)))))))
      (Further.cons (piece193738 u) (Further.cons (piece193741 u) (Further.cons (piece193742 u) (Further.cons (piece193744 u) (Further.cons (piece193746 u) (Further.cons (piece193753 u) (Further.cons (piece193754 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece193755 u) (Further.cons (piece193757 u) (Further.cons (piece193759 u) (Further.cons (piece193762 u) (Further.cons (piece193764 u) (Further.cons (piece193765 u) (Further.cons (piece193766 u) Further.nil)))))))
      (Further.cons (piece193767 u) (Further.cons (piece193768 u) (Further.cons (piece193769 u) (Further.cons (piece193770 u) (Further.cons (piece193771 u) (Further.cons (piece193772 u) (Further.cons (piece193774 u) (Further.cons (piece193776 u) Further.nil)))))))))) (by decide +kernel)

theorem piece193941 (u : Orders) : Barrier 938 469 [(19,141,26),(21,141,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193940 (u : Orders) : Barrier 938 469 [(19,141,25),(21,141,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193939 (u : Orders) : Barrier 938 469 [(21,141,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line5394 (part9 u))
    (Further.cons (piece193940 u) (Further.cons (piece193941 u) Further.nil)) (by decide +kernel)

theorem piece193938 (u : Orders) : Barrier 938 469 [(19,141,26),(20,0,26),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193937 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,26),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193936 (u : Orders) : Barrier 938 469 [(19,23,4),(20,0,26),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20378 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193935 (u : Orders) : Barrier 938 469 [(20,0,26),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line6628 (part11 u))
    (Further.cons (piece193936 u) (Further.cons (piece193937 u) (Further.cons (piece193938 u) Further.nil))) (by decide +kernel)

theorem piece193934 (u : Orders) : Barrier 938 469 [(18,2,26),(19,141,26),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193933 (u : Orders) : Barrier 938 469 [(18,0,26),(19,141,26),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193932 (u : Orders) : Barrier 938 469 [(19,141,26),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20193 (part44 u)) (line6627 (part11 u))
    (Further.cons (piece193933 u) (Further.cons (piece193934 u) Further.nil)) (by decide +kernel)

theorem piece193931 (u : Orders) : Barrier 938 469 [(18,2,26),(19,141,25),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193930 (u : Orders) : Barrier 938 469 [(18,0,26),(19,141,25),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20379 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193929 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20193 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193930 u) (Further.cons (piece193931 u) Further.nil)) (by decide +kernel)

theorem piece193928 (u : Orders) : Barrier 938 469 [(18,2,26),(19,23,4),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20378 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193927 (u : Orders) : Barrier 938 469 [(19,23,4),(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20166 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193928 u) Further.nil) (by decide +kernel)

theorem piece193926 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line6624 (part11 u))
    (Further.cons (piece193927 u) (Further.cons (piece193929 u) (Further.cons (piece193932 u) Further.nil))) (by decide +kernel)

theorem piece193925 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line6623 (part11 u))
    (Further.cons (piece193926 u) (Further.cons (piece193935 u) Further.nil)) (by decide +kernel)

theorem piece193924 (u : Orders) : Barrier 938 469 [(21,139,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line8150 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193923 (u : Orders) : Barrier 938 469 [(21,139,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193922 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(21,25,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193921 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20295 (part44 u)) (line6628 (part11 u))
    (Further.cons (piece193922 u) Further.nil) (by decide +kernel)

theorem piece193920 (u : Orders) : Barrier 938 469 [(21,25,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line6623 (part11 u))
    (Further.cons (piece193921 u) Further.nil) (by decide +kernel)

theorem piece193919 (u : Orders) : Barrier 938 469 [(19,10,25),(20,0,26),(21,25,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20174 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193918 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(21,25,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193917 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,26),(21,25,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193916 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20295 (part44 u)) (line5394 (part9 u))
    (Further.cons (piece193917 u) (Further.cons (piece193918 u) (Further.cons (piece193919 u) Further.nil))) (by decide +kernel)

theorem piece193915 (u : Orders) : Barrier 938 469 [(21,25,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line3760 (part7 u))
    (Further.cons (piece193916 u) Further.nil) (by decide +kernel)

theorem piece193914 (u : Orders) : Barrier 938 469 [(21,25,12),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193913 (u : Orders) : Barrier 938 469 [(21,25,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193912 (u : Orders) : Barrier 938 469 [(21,25,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193911 (u : Orders) : Barrier 938 469 [(21,25,2),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193910 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(21,25,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193909 (u : Orders) : Barrier 938 469 [(20,0,26),(21,25,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20295 (part44 u)) (line6640 (part11 u))
    (Further.cons (piece193910 u) Further.nil) (by decide +kernel)

theorem piece193908 (u : Orders) : Barrier 938 469 [(21,25,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line6638 (part11 u))
    (Further.cons (piece193909 u) Further.nil) (by decide +kernel)

theorem piece193907 (u : Orders) : Barrier 938 469 [(20,0,25),(21,21,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193906 (u : Orders) : Barrier 938 469 [(21,21,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8150 (part14 u))
    (Further.cons (piece193907 u) Further.nil) (by decide +kernel)

theorem piece193905 (u : Orders) : Barrier 938 469 [(17,25,8),(19,2,26),(20,0,26),(21,21,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193904 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(21,21,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    (Further.cons (piece193905 u) Further.nil) (by decide +kernel)

theorem piece193903 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,21,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193902 (u : Orders) : Barrier 938 469 [(20,0,26),(21,21,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6628 (part11 u))
    (Further.cons (piece193903 u) (Further.cons (piece193904 u) Further.nil)) (by decide +kernel)

theorem piece193901 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193902 u) Further.nil) (by decide +kernel)

theorem piece193900 (u : Orders) : Barrier 938 469 [(20,0,27),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8234 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193899 (u : Orders) : Barrier 938 469 [(19,27,25),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20374 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193898 (u : Orders) : Barrier 938 469 [(19,8,25),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20374 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193897 (u : Orders) : Barrier 938 469 [(17,25,29),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193896 (u : Orders) : Barrier 938 469 [(17,25,12),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193895 (u : Orders) : Barrier 938 469 [(17,25,8),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193894 (u : Orders) : Barrier 938 469 [(17,25,4),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193893 (u : Orders) : Barrier 938 469 [(17,25,3),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193892 (u : Orders) : Barrier 938 469 [(17,10,12),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20376 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193891 (u : Orders) : Barrier 938 469 [(17,10,8),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20376 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193890 (u : Orders) : Barrier 938 469 [(17,8,29),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193889 (u : Orders) : Barrier 938 469 [(17,8,12),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193888 (u : Orders) : Barrier 938 469 [(17,8,8),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193887 (u : Orders) : Barrier 938 469 [(17,0,29),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193886 (u : Orders) : Barrier 938 469 [(17,0,4),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193885 (u : Orders) : Barrier 938 469 [(17,0,0),(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193884 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece193885 u) (Further.cons (piece193886 u) (Further.cons (piece193887 u) (Further.cons (piece193888 u) (Further.cons (piece193889 u) (Further.cons (piece193890 u) Further.nil))))))
      (Further.cons (piece193891 u) (Further.cons (piece193892 u) (Further.cons (piece193893 u) (Further.cons (piece193894 u) (Further.cons (piece193895 u) (Further.cons (piece193896 u) (Further.cons (piece193897 u) Further.nil)))))))) (by decide +kernel)

theorem piece193883 (u : Orders) : Barrier 938 469 [(17,8,8),(19,2,25),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193882 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    (Further.cons (piece193883 u) Further.nil) (by decide +kernel)

theorem piece193881 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193880 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193879 (u : Orders) : Barrier 938 469 [(20,0,26),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line5394 (part9 u))
    (Further.cons (piece193880 u) (Further.cons (piece193881 u) (Further.cons (piece193882 u) (Further.cons (piece193884 u) (Further.cons (piece193898 u) (Further.cons (piece193899 u) Further.nil)))))) (by decide +kernel)

theorem piece193878 (u : Orders) : Barrier 938 469 [(19,27,26),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193877 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193876 (u : Orders) : Barrier 938 469 [(19,2,26),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193875 (u : Orders) : Barrier 938 469 [(18,25,26),(19,2,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193874 (u : Orders) : Barrier 938 469 [(18,25,8),(19,2,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193873 (u : Orders) : Barrier 938 469 [(18,25,4),(19,2,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193872 (u : Orders) : Barrier 938 469 [(18,2,26),(19,2,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193871 (u : Orders) : Barrier 938 469 [(18,0,26),(19,2,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193870 (u : Orders) : Barrier 938 469 [(19,2,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193871 u) (Further.cons (piece193872 u) (Further.cons (piece193873 u) (Further.cons (piece193874 u) (Further.cons (piece193875 u) Further.nil))))) (by decide +kernel)

theorem piece193869 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193868 (u : Orders) : Barrier 938 469 [(18,2,26),(19,1,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193867 (u : Orders) : Barrier 938 469 [(18,0,26),(19,1,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193866 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20018 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193867 u) (Further.cons (piece193868 u) Further.nil)) (by decide +kernel)

theorem piece193865 (u : Orders) : Barrier 938 469 [(20,0,25),(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193866 u) (Further.cons (piece193869 u) (Further.cons (piece193870 u) (Further.cons (piece193876 u) (Further.cons (piece193877 u) (Further.cons (piece193878 u) Further.nil)))))) (by decide +kernel)

theorem piece193864 (u : Orders) : Barrier 938 469 [(21,21,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line3760 (part7 u))
    (Further.cons (piece193865 u) (Further.cons (piece193879 u) (Further.cons (piece193900 u) Further.nil))) (by decide +kernel)

theorem piece193863 (u : Orders) : Barrier 938 469 [(21,21,16),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8229 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193862 (u : Orders) : Barrier 938 469 [(21,21,12),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193861 (u : Orders) : Barrier 938 469 [(21,21,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193860 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,21,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193859 (u : Orders) : Barrier 938 469 [(20,0,26),(21,21,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6628 (part11 u))
    (Further.cons (piece193860 u) Further.nil) (by decide +kernel)

theorem piece193858 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193859 u) Further.nil) (by decide +kernel)

theorem piece193857 (u : Orders) : Barrier 938 469 [(21,21,2),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8225 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193856 (u : Orders) : Barrier 938 469 [(21,10,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece193855 (u : Orders) : Barrier 938 469 [(21,10,12),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193854 (u : Orders) : Barrier 938 469 [(21,10,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20019 (part44 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193853 (u : Orders) : Barrier 938 469 [(20,0,26),(21,8,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20323 (part44 u)) (line6629 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193852 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20173 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193851 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line8150 (part14 u))
    (Further.cons (piece193852 u) (Further.cons (piece193853 u) Further.nil)) (by decide +kernel)

theorem piece193850 (u : Orders) : Barrier 938 469 [(17,10,8),(20,0,26),(21,8,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20324 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193849 (u : Orders) : Barrier 938 469 [(17,8,8),(20,0,26),(21,8,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20175 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193848 (u : Orders) : Barrier 938 469 [(20,0,26),(21,8,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20323 (part44 u)) (line6625 (part11 u))
    (Further.cons (piece193849 u) (Further.cons (piece193850 u) Further.nil)) (by decide +kernel)

theorem piece193847 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193848 u) Further.nil) (by decide +kernel)

theorem piece193846 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece193845 (u : Orders) : Barrier 938 469 [(21,8,12),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7193 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193844 (u : Orders) : Barrier 938 469 [(20,0,26),(21,8,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line8590 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193843 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6734 (part11 u))
    (Further.cons (piece193844 u) Further.nil) (by decide +kernel)

theorem piece193842 (u : Orders) : Barrier 938 469 [(20,0,26),(21,8,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193841 (u : Orders) : Barrier 938 469 [(21,8,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193842 u) Further.nil) (by decide +kernel)

theorem piece193840 (u : Orders) : Barrier 938 469 [(20,0,26),(21,2,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line5394 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193839 (u : Orders) : Barrier 938 469 [(21,2,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line8150 (part14 u))
    (Further.cons (piece193840 u) Further.nil) (by decide +kernel)

theorem piece193838 (u : Orders) : Barrier 938 469 [(20,23,26),(21,2,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193837 (u : Orders) : Barrier 938 469 [(20,0,26),(21,2,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line6628 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193836 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line6624 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193835 (u : Orders) : Barrier 938 469 [(21,2,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6623 (part11 u))
    (Further.cons (piece193836 u) (Further.cons (piece193837 u) (Further.cons (piece193838 u) Further.nil))) (by decide +kernel)

theorem piece193834 (u : Orders) : Barrier 938 469 [(21,2,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193833 (u : Orders) : Barrier 938 469 [(20,0,26),(21,2,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20343 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193832 (u : Orders) : Barrier 938 469 [(18,29,8),(20,0,25),(21,2,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20342 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193831 (u : Orders) : Barrier 938 469 [(18,29,0),(20,0,25),(21,2,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20342 (part44 u)) (line8295 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193830 (u : Orders) : Barrier 938 469 [(18,2,26),(20,0,25),(21,2,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20343 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193829 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193830 u) (Further.cons (piece193831 u) (Further.cons (piece193832 u) Further.nil))) (by decide +kernel)

theorem piece193828 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6623 (part11 u))
    (Further.cons (piece193829 u) (Further.cons (piece193833 u) Further.nil)) (by decide +kernel)

theorem piece193827 (u : Orders) : Barrier 938 469 [(17,2,4),(19,23,4),(20,0,26),(21,2,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20371 (part44 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193826 (u : Orders) : Barrier 938 469 [(19,23,4),(20,0,26),(21,2,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20343 (part44 u)) (line6639 (part11 u))
    (Further.cons (piece193827 u) Further.nil) (by decide +kernel)

theorem piece193825 (u : Orders) : Barrier 938 469 [(20,0,26),(21,2,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line6640 (part11 u))
    (Further.cons (piece193826 u) Further.nil) (by decide +kernel)

theorem piece193824 (u : Orders) : Barrier 938 469 [(21,2,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6638 (part11 u))
    (Further.cons (piece193825 u) Further.nil) (by decide +kernel)

theorem piece193823 (u : Orders) : Barrier 938 469 [(17,25,29),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193822 (u : Orders) : Barrier 938 469 [(17,25,12),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193821 (u : Orders) : Barrier 938 469 [(17,25,8),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193820 (u : Orders) : Barrier 938 469 [(17,25,4),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193819 (u : Orders) : Barrier 938 469 [(17,25,3),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8324 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193818 (u : Orders) : Barrier 938 469 [(17,10,29),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20376 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193817 (u : Orders) : Barrier 938 469 [(17,10,12),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20376 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193816 (u : Orders) : Barrier 938 469 [(17,10,8),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20376 (part44 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193815 (u : Orders) : Barrier 938 469 [(17,8,29),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193814 (u : Orders) : Barrier 938 469 [(17,8,12),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193813 (u : Orders) : Barrier 938 469 [(17,8,8),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7183 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193812 (u : Orders) : Barrier 938 469 [(17,1,29),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line24495 (part53 u)) (line8313 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193811 (u : Orders) : Barrier 938 469 [(16,2,29),(17,0,29),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line24494 (part53 u)) (line8275 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193810 (u : Orders) : Barrier 938 469 [(17,0,29),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8233 (part14 u))
    (Further.cons (piece193811 u) Further.nil) (by decide +kernel)

theorem piece193809 (u : Orders) : Barrier 938 469 [(17,0,4),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8223 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193808 (u : Orders) : Barrier 938 469 [(17,0,0),(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8279 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193807 (u : Orders) : Barrier 938 469 [(21,0,26),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6629 (part11 u))
    (Further.append
      (Further.cons (piece193808 u) (Further.cons (piece193809 u) (Further.cons (piece193810 u) (Further.cons (piece193812 u) (Further.cons (piece193813 u) (Further.cons (piece193814 u) (Further.cons (piece193815 u) Further.nil)))))))
      (Further.cons (piece193816 u) (Further.cons (piece193817 u) (Further.cons (piece193818 u) (Further.cons (piece193819 u) (Further.cons (piece193820 u) (Further.cons (piece193821 u) (Further.cons (piece193822 u) (Further.cons (piece193823 u) Further.nil))))))))) (by decide +kernel)

theorem piece193806 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193805 (u : Orders) : Barrier 938 469 [(18,25,26),(20,0,25),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193804 (u : Orders) : Barrier 938 469 [(18,25,8),(20,0,25),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193803 (u : Orders) : Barrier 938 469 [(18,25,4),(20,0,25),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line8297 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193802 (u : Orders) : Barrier 938 469 [(18,2,26),(20,0,25),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193801 (u : Orders) : Barrier 938 469 [(18,0,26),(20,0,25),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193800 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193801 u) (Further.cons (piece193802 u) (Further.cons (piece193803 u) (Further.cons (piece193804 u) (Further.cons (piece193805 u) Further.nil))))) (by decide +kernel)

theorem piece193799 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193800 u) (Further.cons (piece193806 u) Further.nil)) (by decide +kernel)

theorem piece193798 (u : Orders) : Barrier 938 469 [(21,0,8),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6734 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193797 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193796 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,26),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193795 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6628 (part11 u))
    (Further.cons (piece193796 u) (Further.cons (piece193797 u) Further.nil)) (by decide +kernel)

theorem piece193794 (u : Orders) : Barrier 938 469 [(19,27,26),(20,0,25),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193793 (u : Orders) : Barrier 938 469 [(19,8,26),(20,0,25),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19900 (part43 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193792 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,25),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193791 (u : Orders) : Barrier 938 469 [(18,2,26),(19,1,25),(20,0,25),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193790 (u : Orders) : Barrier 938 469 [(19,1,25),(20,0,25),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20018 (part44 u)) (line6626 (part11 u))
    (Further.cons (piece193791 u) Further.nil) (by decide +kernel)

theorem piece193789 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6624 (part11 u))
    (Further.cons (piece193790 u) (Further.cons (piece193792 u) (Further.cons (piece193793 u) (Further.cons (piece193794 u) Further.nil)))) (by decide +kernel)

theorem piece193788 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece193789 u) (Further.cons (piece193795 u) Further.nil)) (by decide +kernel)

theorem piece193787 (u : Orders) : Barrier 938 469 [(19,1,26),(20,0,26),(21,0,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20195 (part44 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193786 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line6640 (part11 u))
    (Further.cons (piece193787 u) Further.nil) (by decide +kernel)

theorem piece193785 (u : Orders) : Barrier 938 469 [(21,0,0),(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6638 (part11 u))
    (Further.cons (piece193786 u) Further.nil) (by decide +kernel)

theorem piece193784 (u : Orders) : Barrier 938 469 [(23,20,23),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5452 (part9 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece193785 u) (Further.cons (piece193788 u) (Further.cons (piece193798 u) (Further.cons (piece193799 u) Further.nil))))
      (Further.cons (piece193807 u) (Further.cons (piece193824 u) (Further.cons (piece193828 u) (Further.cons (piece193834 u) (Further.cons (piece193835 u) Further.nil))))))
      (Further.append
      (Further.cons (piece193839 u) (Further.cons (piece193841 u) (Further.cons (piece193843 u) (Further.cons (piece193845 u) (Further.cons (piece193846 u) Further.nil)))))
      (Further.cons (piece193847 u) (Further.cons (piece193851 u) (Further.cons (piece193854 u) (Further.cons (piece193855 u) (Further.cons (piece193856 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece193857 u) (Further.cons (piece193858 u) (Further.cons (piece193861 u) (Further.cons (piece193862 u) Further.nil))))
      (Further.cons (piece193863 u) (Further.cons (piece193864 u) (Further.cons (piece193901 u) (Further.cons (piece193906 u) (Further.cons (piece193908 u) Further.nil))))))
      (Further.append
      (Further.cons (piece193911 u) (Further.cons (piece193912 u) (Further.cons (piece193913 u) (Further.cons (piece193914 u) (Further.cons (piece193915 u) Further.nil)))))
      (Further.cons (piece193920 u) (Further.cons (piece193923 u) (Further.cons (piece193924 u) (Further.cons (piece193925 u) (Further.cons (piece193939 u) Further.nil)))))))) (by decide +kernel)

theorem piece193945 (u : Orders) : Barrier 938 469 [(21,25,24),(23,20,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19901 (part43 u)) (line8303 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193944 (u : Orders) : Barrier 938 469 [(20,0,27),(21,21,24),(23,20,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line8713 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193943 (u : Orders) : Barrier 938 469 [(21,21,24),(23,20,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line8303 (part14 u))
    (Further.cons (piece193944 u) Further.nil) (by decide +kernel)

theorem piece193942 (u : Orders) : Barrier 938 469 [(23,20,24),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6630 (part11 u))
    (Further.cons (piece193943 u) (Further.cons (piece193945 u) Further.nil)) (by decide +kernel)

theorem piece194065 (u : Orders) : Barrier 938 469 [(22,25,140),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8338 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194064 (u : Orders) : Barrier 938 469 [(22,25,136),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8337 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194063 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,0),(22,25,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194062 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,0),(22,25,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6625 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194061 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6626 (part11 u))
    (Further.cons (piece194062 u) (Further.cons (piece194063 u) Further.nil)) (by decide +kernel)

theorem piece194060 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6623 (part11 u))
    (Further.cons (piece194061 u) Further.nil) (by decide +kernel)

theorem piece194059 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,3),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194058 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,3),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194057 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8301 (part14 u))
    (Further.cons (piece194058 u) (Further.cons (piece194059 u) Further.nil)) (by decide +kernel)

theorem piece194056 (u : Orders) : Barrier 938 469 [(16,0,30),(18,25,29),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20277 (part44 u)) (line20276 (part44 u))
    Further.nil (by decide +kernel)

theorem piece194055 (u : Orders) : Barrier 938 469 [(18,25,29),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8262 (part14 u))
    (Further.cons (piece194056 u) Further.nil) (by decide +kernel)

theorem piece194054 (u : Orders) : Barrier 938 469 [(18,25,28),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line20273 (part44 u))
    Further.nil (by decide +kernel)

theorem piece194053 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6269 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194052 (u : Orders) : Barrier 938 469 [(17,25,29),(18,25,26),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194051 (u : Orders) : Barrier 938 469 [(17,8,29),(18,25,26),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194050 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6629 (part11 u))
    (Further.cons (piece194051 u) (Further.cons (piece194052 u) Further.nil)) (by decide +kernel)

theorem piece194049 (u : Orders) : Barrier 938 469 [(18,0,29),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7189 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194048 (u : Orders) : Barrier 938 469 [(18,0,28),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8651 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194047 (u : Orders) : Barrier 938 469 [(18,0,27),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8307 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194046 (u : Orders) : Barrier 938 469 [(17,25,29),(18,0,26),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194045 (u : Orders) : Barrier 938 469 [(17,8,29),(18,0,26),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8233 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194044 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6629 (part11 u))
    (Further.cons (piece194045 u) (Further.cons (piece194046 u) Further.nil)) (by decide +kernel)

theorem piece194043 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8315 (part14 u))
    (Further.cons (piece194044 u) (Further.cons (piece194047 u) (Further.cons (piece194048 u) (Further.cons (piece194049 u) (Further.cons (piece194050 u) (Further.cons (piece194053 u) (Further.cons (piece194054 u) (Further.cons (piece194055 u) Further.nil)))))))) (by decide +kernel)

theorem piece194042 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3760 (part7 u))
    (Further.cons (piece194043 u) (Further.cons (piece194057 u) Further.nil)) (by decide +kernel)

theorem piece194041 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8437 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194040 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line8455 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194039 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5034 (part9 u))
    (Further.cons (piece194040 u) (Further.cons (piece194041 u) Further.nil)) (by decide +kernel)

theorem piece194038 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8124 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194037 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8123 (part14 u))
    (Further.cons (piece194038 u) Further.nil) (by decide +kernel)

theorem piece194036 (u : Orders) : Barrier 938 469 [(22,25,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194035 (u : Orders) : Barrier 938 469 [(21,25,8),(22,25,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8531 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194034 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line4669 (part8 u))
    (Further.cons (piece194035 u) Further.nil) (by decide +kernel)

theorem piece194033 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194032 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194031 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5786 (part10 u))
    (Further.cons (piece194032 u) (Further.cons (piece194033 u) Further.nil)) (by decide +kernel)

theorem piece194030 (u : Orders) : Barrier 938 469 [(21,25,141),(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece194029 (u : Orders) : Barrier 938 469 [(20,23,0),(21,25,0),(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8306 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194028 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    (Further.cons (piece194029 u) Further.nil) (by decide +kernel)

theorem piece194027 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194026 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8435 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194025 (u : Orders) : Barrier 938 469 [(21,2,0),(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6637 (part11 u))
    (Further.cons (piece194026 u) Further.nil) (by decide +kernel)

theorem piece194024 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece194025 u) (Further.cons (piece194027 u) (Further.cons (piece194028 u) (Further.cons (piece194030 u) Further.nil)))) (by decide +kernel)

theorem piece194023 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194022 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,3),(22,21,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20264 (part44 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194021 (u : Orders) : Barrier 938 469 [(20,23,3),(22,21,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line8301 (part14 u))
    (Further.cons (piece194022 u) Further.nil) (by decide +kernel)

theorem piece194020 (u : Orders) : Barrier 938 469 [(22,21,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line3760 (part7 u))
    (Further.cons (piece194021 u) Further.nil) (by decide +kernel)

theorem piece194019 (u : Orders) : Barrier 938 469 [(21,21,23),(22,21,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece194018 (u : Orders) : Barrier 938 469 [(21,2,0),(22,21,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194017 (u : Orders) : Barrier 938 469 [(22,21,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece194018 u) (Further.cons (piece194019 u) Further.nil)) (by decide +kernel)

theorem piece194016 (u : Orders) : Barrier 938 469 [(22,21,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194015 (u : Orders) : Barrier 938 469 [(22,21,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194014 (u : Orders) : Barrier 938 469 [(22,21,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194013 (u : Orders) : Barrier 938 469 [(21,21,4),(22,21,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194012 (u : Orders) : Barrier 938 469 [(21,2,0),(22,21,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194011 (u : Orders) : Barrier 938 469 [(21,0,4),(22,21,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194010 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line5786 (part10 u))
    (Further.cons (piece194011 u) (Further.cons (piece194012 u) (Further.cons (piece194013 u) Further.nil))) (by decide +kernel)

theorem piece194009 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194008 (u : Orders) : Barrier 938 469 [(21,2,0),(22,20,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6638 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194007 (u : Orders) : Barrier 938 469 [(22,20,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5452 (part9 u))
    (Further.cons (piece194008 u) Further.nil) (by decide +kernel)

theorem piece194006 (u : Orders) : Barrier 938 469 [(21,2,0),(22,20,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194005 (u : Orders) : Barrier 938 469 [(22,20,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece194006 u) Further.nil) (by decide +kernel)

theorem piece194004 (u : Orders) : Barrier 938 469 [(22,20,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194003 (u : Orders) : Barrier 938 469 [(22,20,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194002 (u : Orders) : Barrier 938 469 [(22,20,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece194001 (u : Orders) : Barrier 938 469 [(21,2,0),(22,20,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194000 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5786 (part10 u))
    (Further.cons (piece194001 u) Further.nil) (by decide +kernel)

theorem piece193999 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193998 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6623 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193997 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,18,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line8184 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193996 (u : Orders) : Barrier 938 469 [(21,2,0),(22,18,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6638 (part11 u))
    (Further.cons (piece193997 u) Further.nil) (by decide +kernel)

theorem piece193995 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5452 (part9 u))
    (Further.cons (piece193996 u) (Further.cons (piece193998 u) Further.nil)) (by decide +kernel)

theorem piece193994 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193993 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,18,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193992 (u : Orders) : Barrier 938 469 [(21,2,0),(22,18,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece193993 u) Further.nil) (by decide +kernel)

theorem piece193991 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5785 (part10 u))
    (Further.cons (piece193992 u) (Further.cons (piece193994 u) Further.nil)) (by decide +kernel)

theorem piece193990 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193989 (u : Orders) : Barrier 938 469 [(22,18,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193988 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8152 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193987 (u : Orders) : Barrier 938 469 [(22,16,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193986 (u : Orders) : Barrier 938 469 [(21,2,0),(22,16,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20198 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193985 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5785 (part10 u))
    (Further.cons (piece193986 u) Further.nil) (by decide +kernel)

theorem piece193984 (u : Orders) : Barrier 938 469 [(22,16,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193983 (u : Orders) : Barrier 938 469 [(21,2,0),(22,10,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20104 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193982 (u : Orders) : Barrier 938 469 [(22,10,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193983 u) Further.nil) (by decide +kernel)

theorem piece193981 (u : Orders) : Barrier 938 469 [(22,10,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line8151 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193980 (u : Orders) : Barrier 938 469 [(22,10,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193979 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6626 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193978 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece193979 u) Further.nil) (by decide +kernel)

theorem piece193977 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193976 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,4),(22,8,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece193975 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6643 (part11 u))
    (Further.cons (piece193976 u) Further.nil) (by decide +kernel)

theorem piece193974 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,8,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193973 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece193974 u) Further.nil) (by decide +kernel)

theorem piece193972 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193973 u) (Further.cons (piece193975 u) Further.nil)) (by decide +kernel)

theorem piece193971 (u : Orders) : Barrier 938 469 [(22,8,16),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8123 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193970 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6679 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193969 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8151 (part14 u))
    (Further.cons (piece193970 u) Further.nil) (by decide +kernel)

theorem piece193968 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6678 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193967 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4669 (part8 u))
    (Further.cons (piece193968 u) Further.nil) (by decide +kernel)

theorem piece193966 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193965 (u : Orders) : Barrier 938 469 [(21,2,0),(22,8,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193964 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece193965 u) (Further.cons (piece193966 u) Further.nil)) (by decide +kernel)

theorem piece193963 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193962 (u : Orders) : Barrier 938 469 [(21,2,0),(22,1,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193961 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece193962 u) (Further.cons (piece193963 u) Further.nil)) (by decide +kernel)

theorem piece193960 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193959 (u : Orders) : Barrier 938 469 [(20,23,0),(21,2,0),(22,1,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line8145 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193958 (u : Orders) : Barrier 938 469 [(21,2,0),(22,1,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6637 (part11 u))
    (Further.cons (piece193959 u) Further.nil) (by decide +kernel)

theorem piece193957 (u : Orders) : Barrier 938 469 [(22,1,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193958 u) (Further.cons (piece193960 u) Further.nil)) (by decide +kernel)

theorem piece193956 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6627 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193955 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line8152 (part14 u))
    (Further.cons (piece193956 u) Further.nil) (by decide +kernel)

theorem piece193954 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line5034 (part9 u))
    Further.nil (by decide +kernel)

theorem piece193953 (u : Orders) : Barrier 938 469 [(22,0,22),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193954 u) Further.nil) (by decide +kernel)

theorem piece193952 (u : Orders) : Barrier 938 469 [(22,0,8),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4669 (part8 u))
    Further.nil (by decide +kernel)

theorem piece193951 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece193950 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6612 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193949 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5786 (part10 u))
    (Further.cons (piece193950 u) (Further.cons (piece193951 u) Further.nil)) (by decide +kernel)

theorem piece193948 (u : Orders) : Barrier 938 469 [(21,2,0),(22,0,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20083 (part44 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece193947 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5785 (part10 u))
    (Further.cons (piece193948 u) Further.nil) (by decide +kernel)

theorem piece193946 (u : Orders) : Barrier 938 469 [(23,23,0),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3695 (part7 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece193947 u) (Further.cons (piece193949 u) (Further.cons (piece193952 u) (Further.cons (piece193953 u) (Further.cons (piece193955 u) (Further.cons (piece193957 u) Further.nil))))))
      (Further.cons (piece193961 u) (Further.cons (piece193964 u) (Further.cons (piece193967 u) (Further.cons (piece193969 u) (Further.cons (piece193971 u) (Further.cons (piece193972 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece193977 u) (Further.cons (piece193978 u) (Further.cons (piece193980 u) (Further.cons (piece193981 u) (Further.cons (piece193982 u) (Further.cons (piece193984 u) Further.nil))))))
      (Further.cons (piece193985 u) (Further.cons (piece193987 u) (Further.cons (piece193988 u) (Further.cons (piece193989 u) (Further.cons (piece193990 u) (Further.cons (piece193991 u) (Further.cons (piece193995 u) Further.nil)))))))))
      (Further.append
      (Further.append
      (Further.cons (piece193999 u) (Further.cons (piece194000 u) (Further.cons (piece194002 u) (Further.cons (piece194003 u) (Further.cons (piece194004 u) (Further.cons (piece194005 u) Further.nil))))))
      (Further.cons (piece194007 u) (Further.cons (piece194009 u) (Further.cons (piece194010 u) (Further.cons (piece194014 u) (Further.cons (piece194015 u) (Further.cons (piece194016 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194017 u) (Further.cons (piece194020 u) (Further.cons (piece194023 u) (Further.cons (piece194024 u) (Further.cons (piece194031 u) (Further.cons (piece194034 u) Further.nil))))))
      (Further.cons (piece194036 u) (Further.cons (piece194037 u) (Further.cons (piece194039 u) (Further.cons (piece194042 u) (Further.cons (piece194060 u) (Further.cons (piece194064 u) (Further.cons (piece194065 u) Further.nil)))))))))) (by decide +kernel)

theorem piece194075 (u : Orders) : Barrier 938 469 [(20,23,5),(22,25,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line24087 (part53 u))
    Further.nil (by decide +kernel)

theorem piece194074 (u : Orders) : Barrier 938 469 [(20,23,0),(22,25,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line8487 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194073 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8488 (part14 u))
    (Further.cons (piece194074 u) (Further.cons (piece194075 u) Further.nil)) (by decide +kernel)

theorem piece194072 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8332 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194071 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8488 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194070 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194069 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8461 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194068 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194067 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8460 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194066 (u : Orders) : Barrier 938 469 [(23,23,2),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8398 (part14 u))
    (Further.cons (piece194067 u) (Further.cons (piece194068 u) (Further.cons (piece194069 u) (Further.cons (piece194070 u) (Further.cons (piece194071 u) (Further.cons (piece194072 u) (Further.cons (piece194073 u) Further.nil))))))) (by decide +kernel)

theorem piece194083 (u : Orders) : Barrier 938 469 [(20,23,3),(22,25,23),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8157 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194082 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8561 (part14 u))
    (Further.cons (piece194083 u) Further.nil) (by decide +kernel)

theorem piece194081 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194080 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194079 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line8399 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194078 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194077 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line8462 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194076 (u : Orders) : Barrier 938 469 [(23,23,3),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8294 (part14 u))
    (Further.cons (piece194077 u) (Further.cons (piece194078 u) (Further.cons (piece194079 u) (Further.cons (piece194080 u) (Further.cons (piece194081 u) (Further.cons (piece194082 u) Further.nil)))))) (by decide +kernel)

theorem piece194118 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194117 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8510 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194116 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,22),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194115 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6226 (part11 u))
    (Further.cons (piece194116 u) Further.nil) (by decide +kernel)

theorem piece194114 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194113 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194112 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194111 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3707 (part7 u))
    (Further.cons (piece194112 u) (Further.cons (piece194113 u) Further.nil)) (by decide +kernel)

theorem piece194110 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8511 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194109 (u : Orders) : Barrier 938 469 [(21,2,4),(22,25,0),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194108 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6226 (part11 u))
    (Further.cons (piece194109 u) (Further.cons (piece194110 u) Further.nil)) (by decide +kernel)

theorem piece194107 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line8512 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194106 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194105 (u : Orders) : Barrier 938 469 [(22,20,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194104 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194103 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194102 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194101 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,22),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194100 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6226 (part11 u))
    (Further.cons (piece194101 u) Further.nil) (by decide +kernel)

theorem piece194099 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6228 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194098 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20333 (part44 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194097 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6228 (part11 u))
    (Further.cons (piece194098 u) Further.nil) (by decide +kernel)

theorem piece194096 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6274 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194095 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6227 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194094 (u : Orders) : Barrier 938 469 [(21,2,4),(22,8,22),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line8509 (part14 u))
    Further.nil (by decide +kernel)

theorem piece194093 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6226 (part11 u))
    (Further.cons (piece194094 u) Further.nil) (by decide +kernel)

theorem piece194092 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6278 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194091 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6275 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194090 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194089 (u : Orders) : Barrier 938 469 [(21,2,4),(22,1,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6225 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194088 (u : Orders) : Barrier 938 469 [(22,1,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line3707 (part7 u))
    (Further.cons (piece194089 u) Further.nil) (by decide +kernel)

theorem piece194087 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20278 (part44 u)) (line6231 (part11 u))
    Further.nil (by decide +kernel)

theorem piece194086 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line6228 (part11 u))
    (Further.cons (piece194087 u) Further.nil) (by decide +kernel)

theorem piece194085 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line3707 (part7 u))
    Further.nil (by decide +kernel)

theorem piece194084 (u : Orders) : Barrier 938 469 [(23,23,4),(27,16,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3706 (part7 u))
    (Further.append
      (Further.append
      (Further.cons (piece194085 u) (Further.cons (piece194086 u) (Further.cons (piece194088 u) (Further.cons (piece194090 u) (Further.cons (piece194091 u) (Further.cons (piece194092 u) Further.nil))))))
      (Further.cons (piece194093 u) (Further.cons (piece194095 u) (Further.cons (piece194096 u) (Further.cons (piece194097 u) (Further.cons (piece194099 u) (Further.cons (piece194100 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece194102 u) (Further.cons (piece194103 u) (Further.cons (piece194104 u) (Further.cons (piece194105 u) (Further.cons (piece194106 u) (Further.cons (piece194107 u) Further.nil))))))
      (Further.cons (piece194108 u) (Further.cons (piece194111 u) (Further.cons (piece194114 u) (Further.cons (piece194115 u) (Further.cons (piece194117 u) (Further.cons (piece194118 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
