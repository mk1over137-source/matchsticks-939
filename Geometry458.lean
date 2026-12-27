-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece192379 (u : Orders) : Barrier 938 469 [(23,141,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192378 (u : Orders) : Barrier 938 469 [(23,43,18),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20283 (part44 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192377 (u : Orders) : Barrier 938 469 [(23,23,141),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8414 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192376 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192375 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192374 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192373 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192372 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192371 (u : Orders) : Barrier 938 469 [(23,23,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7727 (part13 u))
    (Further.cons (piece192372 u) (Further.cons (piece192373 u) (Further.cons (piece192374 u) (Further.cons (piece192375 u) (Further.cons (piece192376 u) Further.nil))))) (by decide +kernel)

theorem piece192370 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192369 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6527 (part11 u))
    (Further.cons (piece192370 u) Further.nil) (by decide +kernel)

theorem piece192368 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192367 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192366 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,22),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192365 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192366 u) (Further.cons (piece192367 u) Further.nil)) (by decide +kernel)

theorem piece192364 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7886 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192363 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192362 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,0),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192361 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192362 u) (Further.cons (piece192363 u) (Further.cons (piece192364 u) Further.nil))) (by decide +kernel)

theorem piece192360 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192359 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192358 (u : Orders) : Barrier 938 469 [(22,18,19),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192357 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192356 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192355 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192354 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192353 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5381 (part9 u))
    (Further.append
      (Further.cons (piece192354 u) (Further.cons (piece192355 u) (Further.cons (piece192356 u) (Further.cons (piece192357 u) (Further.cons (piece192358 u) Further.nil)))))
      (Further.cons (piece192359 u) (Further.cons (piece192360 u) (Further.cons (piece192361 u) (Further.cons (piece192365 u) (Further.cons (piece192368 u) (Further.cons (piece192369 u) Further.nil))))))) (by decide +kernel)

theorem piece192352 (u : Orders) : Barrier 938 469 [(22,25,141),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192351 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192350 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6607 (part11 u))
    (Further.cons (piece192351 u) Further.nil) (by decide +kernel)

theorem piece192349 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6534 (part11 u))
    (Further.cons (piece192350 u) Further.nil) (by decide +kernel)

theorem piece192348 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192347 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5024 (part9 u))
    (Further.cons (piece192348 u) Further.nil) (by decide +kernel)

theorem piece192346 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192345 (u : Orders) : Barrier 938 469 [(22,25,16),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192344 (u : Orders) : Barrier 938 469 [(22,25,8),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192343 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,0),(22,25,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8110 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192342 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3759 (part7 u))
    (Further.cons (piece192343 u) Further.nil) (by decide +kernel)

theorem piece192341 (u : Orders) : Barrier 938 469 [(22,25,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3268 (part6 u))
    (Further.cons (piece192342 u) Further.nil) (by decide +kernel)

theorem piece192340 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,0),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192339 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,0),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192338 (u : Orders) : Barrier 938 469 [(20,23,21),(22,25,0),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6578 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192337 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6574 (part11 u))
    (Further.cons (piece192338 u) (Further.cons (piece192339 u) (Further.cons (piece192340 u) Further.nil))) (by decide +kernel)

theorem piece192336 (u : Orders) : Barrier 938 469 [(22,21,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192335 (u : Orders) : Barrier 938 469 [(22,20,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192334 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192333 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192332 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192331 (u : Orders) : Barrier 938 469 [(22,18,19),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192330 (u : Orders) : Barrier 938 469 [(22,18,16),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192329 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192328 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192327 (u : Orders) : Barrier 938 469 [(21,2,24),(22,8,22),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192326 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6525 (part11 u))
    (Further.cons (piece192327 u) Further.nil) (by decide +kernel)

theorem piece192325 (u : Orders) : Barrier 938 469 [(22,8,12),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192324 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192323 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192322 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192321 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192320 (u : Orders) : Barrier 938 469 [(22,1,22),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192319 (u : Orders) : Barrier 938 469 [(22,0,4),(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192318 (u : Orders) : Barrier 938 469 [(23,23,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece192319 u) (Further.cons (piece192320 u) (Further.cons (piece192321 u) (Further.cons (piece192322 u) (Further.cons (piece192323 u) (Further.cons (piece192324 u) Further.nil))))))
      (Further.cons (piece192325 u) (Further.cons (piece192326 u) (Further.cons (piece192328 u) (Further.cons (piece192329 u) (Further.cons (piece192330 u) (Further.cons (piece192331 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece192332 u) (Further.cons (piece192333 u) (Further.cons (piece192334 u) (Further.cons (piece192335 u) (Further.cons (piece192336 u) (Further.cons (piece192337 u) Further.nil))))))
      (Further.cons (piece192341 u) (Further.cons (piece192344 u) (Further.cons (piece192345 u) (Further.cons (piece192346 u) (Further.cons (piece192347 u) (Further.cons (piece192349 u) (Further.cons (piece192352 u) Further.nil))))))))) (by decide +kernel)

theorem piece192317 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,19),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7123 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192316 (u : Orders) : Barrier 938 469 [(23,23,19),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7731 (part13 u))
    (Further.cons (piece192317 u) Further.nil) (by decide +kernel)

theorem piece192315 (u : Orders) : Barrier 938 469 [(23,23,18),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192314 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,16),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192313 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,16),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192312 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,16),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192311 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,16),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7476 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192310 (u : Orders) : Barrier 938 469 [(23,23,16),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7475 (part13 u))
    (Further.cons (piece192311 u) (Further.cons (piece192312 u) (Further.cons (piece192313 u) (Further.cons (piece192314 u) Further.nil)))) (by decide +kernel)

theorem piece192309 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192308 (u : Orders) : Barrier 938 469 [(23,23,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7242 (part12 u))
    (Further.cons (piece192309 u) Further.nil) (by decide +kernel)

theorem piece192307 (u : Orders) : Barrier 938 469 [(21,21,24),(23,20,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192306 (u : Orders) : Barrier 938 469 [(23,20,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5022 (part9 u))
    (Further.cons (piece192307 u) Further.nil) (by decide +kernel)

theorem piece192305 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192304 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192303 (u : Orders) : Barrier 938 469 [(21,8,24),(23,20,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192302 (u : Orders) : Barrier 938 469 [(23,20,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192303 u) (Further.cons (piece192304 u) (Further.cons (piece192305 u) Further.nil))) (by decide +kernel)

theorem piece192301 (u : Orders) : Barrier 938 469 [(22,21,25),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6534 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192300 (u : Orders) : Barrier 938 469 [(22,21,24),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192299 (u : Orders) : Barrier 938 469 [(22,21,19),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192298 (u : Orders) : Barrier 938 469 [(22,21,4),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19903 (part43 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192297 (u : Orders) : Barrier 938 469 [(22,20,25),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192296 (u : Orders) : Barrier 938 469 [(21,21,24),(22,20,24),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192295 (u : Orders) : Barrier 938 469 [(22,20,24),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5022 (part9 u))
    (Further.cons (piece192296 u) Further.nil) (by decide +kernel)

theorem piece192294 (u : Orders) : Barrier 938 469 [(21,8,26),(22,20,22),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192293 (u : Orders) : Barrier 938 469 [(21,8,25),(22,20,22),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192292 (u : Orders) : Barrier 938 469 [(21,8,24),(22,20,22),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192291 (u : Orders) : Barrier 938 469 [(22,20,22),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192292 u) (Further.cons (piece192293 u) (Further.cons (piece192294 u) Further.nil))) (by decide +kernel)

theorem piece192290 (u : Orders) : Barrier 938 469 [(22,20,19),(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192289 (u : Orders) : Barrier 938 469 [(23,20,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line3262 (part6 u))
    (Further.cons (piece192290 u) (Further.cons (piece192291 u) (Further.cons (piece192295 u) (Further.cons (piece192297 u) (Further.cons (piece192298 u) (Further.cons (piece192299 u) (Further.cons (piece192300 u) (Further.cons (piece192301 u) Further.nil)))))))) (by decide +kernel)

theorem piece192288 (u : Orders) : Barrier 938 469 [(23,20,19),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7731 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192287 (u : Orders) : Barrier 938 469 [(23,20,16),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7475 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192286 (u : Orders) : Barrier 938 469 [(22,20,4),(23,20,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192285 (u : Orders) : Barrier 938 469 [(23,20,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7242 (part12 u))
    (Further.cons (piece192286 u) Further.nil) (by decide +kernel)

theorem piece192284 (u : Orders) : Barrier 938 469 [(23,19,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192283 (u : Orders) : Barrier 938 469 [(23,19,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192282 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line6566 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192281 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5023 (part9 u))
    (Further.cons (piece192282 u) Further.nil) (by decide +kernel)

theorem piece192280 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192279 (u : Orders) : Barrier 938 469 [(22,0,22),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192278 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192277 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line3268 (part6 u))
    (Further.cons (piece192278 u) Further.nil) (by decide +kernel)

theorem piece192276 (u : Orders) : Barrier 938 469 [(22,0,0),(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192275 (u : Orders) : Barrier 938 469 [(23,19,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3262 (part6 u))
    (Further.cons (piece192276 u) (Further.cons (piece192277 u) (Further.cons (piece192279 u) (Further.cons (piece192280 u) (Further.cons (piece192281 u) Further.nil))))) (by decide +kernel)

theorem piece192274 (u : Orders) : Barrier 938 469 [(23,2,141),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8414 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192273 (u : Orders) : Barrier 938 469 [(23,2,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192272 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192271 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192270 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6527 (part11 u))
    (Further.cons (piece192271 u) (Further.cons (piece192272 u) Further.nil)) (by decide +kernel)

theorem piece192269 (u : Orders) : Barrier 938 469 [(20,27,24),(22,25,24),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20300 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192268 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192267 (u : Orders) : Barrier 938 469 [(20,23,4),(22,25,24),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192266 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6526 (part11 u))
    (Further.cons (piece192267 u) (Further.cons (piece192268 u) (Further.cons (piece192269 u) Further.nil))) (by decide +kernel)

theorem piece192265 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5381 (part9 u))
    (Further.cons (piece192266 u) (Further.cons (piece192270 u) Further.nil)) (by decide +kernel)

theorem piece192264 (u : Orders) : Barrier 938 469 [(23,2,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192263 (u : Orders) : Barrier 938 469 [(23,2,18),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192262 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192261 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192260 (u : Orders) : Barrier 938 469 [(23,2,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7242 (part12 u))
    (Further.cons (piece192261 u) (Further.cons (piece192262 u) Further.nil)) (by decide +kernel)

theorem piece192259 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line7733 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192258 (u : Orders) : Barrier 938 469 [(22,1,0),(23,0,141),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line7810 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192257 (u : Orders) : Barrier 938 469 [(23,0,141),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8414 (part14 u))
    (Further.cons (piece192258 u) Further.nil) (by decide +kernel)

theorem piece192256 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192255 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192254 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192253 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192252 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192251 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192250 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192249 (u : Orders) : Barrier 938 469 [(23,0,24),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7727 (part13 u))
    (Further.cons (piece192250 u) (Further.cons (piece192251 u) (Further.cons (piece192252 u) (Further.cons (piece192253 u) (Further.cons (piece192254 u) (Further.cons (piece192255 u) (Further.cons (piece192256 u) Further.nil))))))) (by decide +kernel)

theorem piece192248 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192247 (u : Orders) : Barrier 938 469 [(22,18,19),(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192246 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192245 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192244 (u : Orders) : Barrier 938 469 [(21,2,24),(22,1,22),(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192243 (u : Orders) : Barrier 938 469 [(22,1,22),(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6525 (part11 u))
    (Further.cons (piece192244 u) Further.nil) (by decide +kernel)

theorem piece192242 (u : Orders) : Barrier 938 469 [(23,0,22),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5381 (part9 u))
    (Further.cons (piece192243 u) (Further.cons (piece192245 u) (Further.cons (piece192246 u) (Further.cons (piece192247 u) (Further.cons (piece192248 u) Further.nil))))) (by decide +kernel)

theorem piece192241 (u : Orders) : Barrier 938 469 [(23,0,21),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192240 (u : Orders) : Barrier 938 469 [(23,0,18),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6983 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192239 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192238 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192237 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192236 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7243 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192235 (u : Orders) : Barrier 938 469 [(22,1,4),(23,0,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line7310 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192234 (u : Orders) : Barrier 938 469 [(23,0,4),(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7242 (part12 u))
    (Further.cons (piece192235 u) (Further.cons (piece192236 u) (Further.cons (piece192237 u) (Further.cons (piece192238 u) (Further.cons (piece192239 u) Further.nil))))) (by decide +kernel)

theorem piece192233 (u : Orders) : Barrier 938 469 [(24,18,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3261 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece192234 u) (Further.cons (piece192240 u) (Further.cons (piece192241 u) (Further.cons (piece192242 u) (Further.cons (piece192249 u) (Further.cons (piece192257 u) (Further.cons (piece192259 u) (Further.cons (piece192260 u) Further.nil))))))))
      (Further.cons (piece192263 u) (Further.cons (piece192264 u) (Further.cons (piece192265 u) (Further.cons (piece192273 u) (Further.cons (piece192274 u) (Further.cons (piece192275 u) (Further.cons (piece192283 u) (Further.cons (piece192284 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece192285 u) (Further.cons (piece192287 u) (Further.cons (piece192288 u) (Further.cons (piece192289 u) (Further.cons (piece192302 u) (Further.cons (piece192306 u) (Further.cons (piece192308 u) (Further.cons (piece192310 u) Further.nil))))))))
      (Further.cons (piece192315 u) (Further.cons (piece192316 u) (Further.cons (piece192318 u) (Further.cons (piece192353 u) (Further.cons (piece192371 u) (Further.cons (piece192377 u) (Further.cons (piece192378 u) (Further.cons (piece192379 u) Further.nil)))))))))) (by decide +kernel)

theorem piece192602 (u : Orders) : Barrier 938 469 [(23,141,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192601 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192600 (u : Orders) : Barrier 938 469 [(19,23,25),(22,25,24),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192599 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line3281 (part6 u))
    (Further.cons (piece192600 u) Further.nil) (by decide +kernel)

theorem piece192598 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192597 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192596 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24474 (part53 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192595 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5414 (part9 u))
    (Further.cons (piece192596 u) Further.nil) (by decide +kernel)

theorem piece192594 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6514 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192593 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6514 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192592 (u : Orders) : Barrier 938 469 [(23,23,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5396 (part9 u))
    (Further.cons (piece192593 u) (Further.cons (piece192594 u) (Further.cons (piece192595 u) (Further.cons (piece192597 u) (Further.cons (piece192598 u) (Further.cons (piece192599 u) (Further.cons (piece192601 u) Further.nil))))))) (by decide +kernel)

theorem piece192591 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192590 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192589 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5383 (part9 u))
    (Further.cons (piece192590 u) (Further.cons (piece192591 u) Further.nil)) (by decide +kernel)

theorem piece192588 (u : Orders) : Barrier 938 469 [(22,136,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20207 (part44 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192587 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192586 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line4560 (part8 u))
    (Further.cons (piece192587 u) Further.nil) (by decide +kernel)

theorem piece192585 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192584 (u : Orders) : Barrier 938 469 [(20,23,22),(22,25,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192583 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192584 u) (Further.cons (piece192585 u) (Further.cons (piece192586 u) Further.nil))) (by decide +kernel)

theorem piece192582 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192581 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192582 u) Further.nil) (by decide +kernel)

theorem piece192580 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192579 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192578 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192579 u) Further.nil) (by decide +kernel)

theorem piece192577 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192576 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192575 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192574 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3269 (part6 u))
    (Further.cons (piece192575 u) (Further.cons (piece192576 u) (Further.cons (piece192577 u) (Further.cons (piece192578 u) Further.nil)))) (by decide +kernel)

theorem piece192573 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,4),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6065 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192572 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192573 u) Further.nil) (by decide +kernel)

theorem piece192571 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7158 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192570 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,0),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192569 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,0),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192568 (u : Orders) : Barrier 938 469 [(20,23,22),(21,25,0),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192567 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6574 (part11 u))
    (Further.cons (piece192568 u) (Further.cons (piece192569 u) (Further.cons (piece192570 u) Further.nil))) (by decide +kernel)

theorem piece192566 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192565 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line7737 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192564 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192565 u) Further.nil) (by decide +kernel)

theorem piece192563 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192562 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3269 (part6 u))
    (Further.cons (piece192563 u) (Further.cons (piece192564 u) (Further.cons (piece192566 u) (Further.cons (piece192567 u) (Further.cons (piece192571 u) (Further.cons (piece192572 u) Further.nil)))))) (by decide +kernel)

theorem piece192561 (u : Orders) : Barrier 938 469 [(22,21,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192560 (u : Orders) : Barrier 938 469 [(22,21,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192559 (u : Orders) : Barrier 938 469 [(22,20,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192558 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192557 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192556 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192555 (u : Orders) : Barrier 938 469 [(21,2,26),(22,18,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192554 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192553 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(22,18,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192552 (u : Orders) : Barrier 938 469 [(21,2,24),(22,18,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5027 (part9 u))
    (Further.cons (piece192553 u) Further.nil) (by decide +kernel)

theorem piece192551 (u : Orders) : Barrier 938 469 [(21,2,23),(22,18,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192550 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line3269 (part6 u))
    (Further.cons (piece192551 u) (Further.cons (piece192552 u) (Further.cons (piece192554 u) (Further.cons (piece192555 u) Further.nil)))) (by decide +kernel)

theorem piece192549 (u : Orders) : Barrier 938 469 [(22,16,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192548 (u : Orders) : Barrier 938 469 [(22,16,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192547 (u : Orders) : Barrier 938 469 [(22,10,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20085 (part44 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192546 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192545 (u : Orders) : Barrier 938 469 [(21,2,24),(22,8,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192544 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4031 (part7 u))
    (Further.cons (piece192545 u) (Further.cons (piece192546 u) Further.nil)) (by decide +kernel)

theorem piece192543 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192542 (u : Orders) : Barrier 938 469 [(22,8,23),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192541 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192540 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3269 (part6 u))
    (Further.cons (piece192541 u) Further.nil) (by decide +kernel)

theorem piece192539 (u : Orders) : Barrier 938 469 [(22,8,8),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6556 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192538 (u : Orders) : Barrier 938 469 [(22,8,4),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192537 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192536 (u : Orders) : Barrier 938 469 [(22,1,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line4031 (part7 u))
    (Further.cons (piece192537 u) Further.nil) (by decide +kernel)

theorem piece192535 (u : Orders) : Barrier 938 469 [(22,1,24),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192534 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192533 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3264 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece192534 u) (Further.cons (piece192535 u) (Further.cons (piece192536 u) (Further.cons (piece192538 u) (Further.cons (piece192539 u) (Further.cons (piece192540 u) Further.nil))))))
      (Further.cons (piece192542 u) (Further.cons (piece192543 u) (Further.cons (piece192544 u) (Further.cons (piece192547 u) (Further.cons (piece192548 u) (Further.cons (piece192549 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece192550 u) (Further.cons (piece192556 u) (Further.cons (piece192557 u) (Further.cons (piece192558 u) (Further.cons (piece192559 u) (Further.cons (piece192560 u) Further.nil))))))
      (Further.cons (piece192561 u) (Further.cons (piece192562 u) (Further.cons (piece192574 u) (Further.cons (piece192580 u) (Further.cons (piece192581 u) (Further.cons (piece192583 u) (Further.cons (piece192588 u) Further.nil))))))))) (by decide +kernel)

theorem piece192532 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192531 (u : Orders) : Barrier 938 469 [(22,25,24),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192530 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192529 (u : Orders) : Barrier 938 469 [(22,18,24),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192528 (u : Orders) : Barrier 938 469 [(21,2,24),(22,18,22),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192527 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192528 u) Further.nil) (by decide +kernel)

theorem piece192526 (u : Orders) : Barrier 938 469 [(22,18,19),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6537 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192525 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192524 (u : Orders) : Barrier 938 469 [(22,8,24),(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192523 (u : Orders) : Barrier 938 469 [(23,23,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5381 (part9 u))
    (Further.cons (piece192524 u) (Further.cons (piece192525 u) (Further.cons (piece192526 u) (Further.cons (piece192527 u) (Further.cons (piece192529 u) (Further.cons (piece192530 u) (Further.cons (piece192531 u) (Further.cons (piece192532 u) Further.nil)))))))) (by decide +kernel)

theorem piece192522 (u : Orders) : Barrier 938 469 [(23,23,19),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192521 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,16),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192520 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,16),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7802 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192519 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,16),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7491 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192518 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,16),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7802 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192517 (u : Orders) : Barrier 938 469 [(23,23,16),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7742 (part13 u))
    (Further.cons (piece192518 u) (Further.cons (piece192519 u) (Further.cons (piece192520 u) (Further.cons (piece192521 u) Further.nil)))) (by decide +kernel)

theorem piece192516 (u : Orders) : Barrier 938 469 [(23,23,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192515 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192514 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192513 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5383 (part9 u))
    (Further.cons (piece192514 u) (Further.cons (piece192515 u) Further.nil)) (by decide +kernel)

theorem piece192512 (u : Orders) : Barrier 938 469 [(21,21,24),(23,20,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192511 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192510 (u : Orders) : Barrier 938 469 [(21,8,12),(23,20,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line24473 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192509 (u : Orders) : Barrier 938 469 [(23,20,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5414 (part9 u))
    (Further.cons (piece192510 u) (Further.cons (piece192511 u) (Further.cons (piece192512 u) Further.nil))) (by decide +kernel)

theorem piece192508 (u : Orders) : Barrier 938 469 [(23,20,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192507 (u : Orders) : Barrier 938 469 [(21,141,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line7955 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192506 (u : Orders) : Barrier 938 469 [(19,141,25),(20,0,25),(21,141,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20193 (part44 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192505 (u : Orders) : Barrier 938 469 [(20,0,25),(21,141,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line3271 (part6 u))
    (Further.cons (piece192506 u) Further.nil) (by decide +kernel)

theorem piece192504 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line3270 (part6 u))
    (Further.cons (piece192505 u) Further.nil) (by decide +kernel)

theorem piece192503 (u : Orders) : Barrier 938 469 [(20,0,24),(21,141,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192502 (u : Orders) : Barrier 938 469 [(21,141,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5027 (part9 u))
    (Further.cons (piece192503 u) Further.nil) (by decide +kernel)

theorem piece192501 (u : Orders) : Barrier 938 469 [(21,141,21),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192500 (u : Orders) : Barrier 938 469 [(18,25,4),(19,139,25),(20,0,25),(21,139,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20191 (part44 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192499 (u : Orders) : Barrier 938 469 [(19,139,25),(20,0,25),(21,139,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20190 (part44 u)) (line4560 (part8 u))
    (Further.cons (piece192500 u) Further.nil) (by decide +kernel)

theorem piece192498 (u : Orders) : Barrier 938 469 [(20,0,25),(21,139,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20187 (part44 u)) (line3271 (part6 u))
    (Further.cons (piece192499 u) Further.nil) (by decide +kernel)

theorem piece192497 (u : Orders) : Barrier 938 469 [(21,139,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20020 (part44 u)) (line3270 (part6 u))
    (Further.cons (piece192498 u) Further.nil) (by decide +kernel)

theorem piece192496 (u : Orders) : Barrier 938 469 [(21,131,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20171 (part44 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192495 (u : Orders) : Barrier 938 469 [(21,21,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192494 (u : Orders) : Barrier 938 469 [(21,21,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192493 (u : Orders) : Barrier 938 469 [(21,21,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192492 (u : Orders) : Barrier 938 469 [(21,21,23),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192491 (u : Orders) : Barrier 938 469 [(21,21,22),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5025 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192490 (u : Orders) : Barrier 938 469 [(21,21,19),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7165 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192489 (u : Orders) : Barrier 938 469 [(21,21,16),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7163 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192488 (u : Orders) : Barrier 938 469 [(21,21,12),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7162 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192487 (u : Orders) : Barrier 938 469 [(21,21,8),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line7160 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192486 (u : Orders) : Barrier 938 469 [(21,21,4),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192485 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5030 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192484 (u : Orders) : Barrier 938 469 [(20,0,27),(21,8,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20323 (part44 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192483 (u : Orders) : Barrier 938 469 [(18,25,4),(20,0,25),(21,8,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20174 (part44 u)) (line4760 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192482 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20173 (part44 u)) (line4560 (part8 u))
    (Further.cons (piece192483 u) Further.nil) (by decide +kernel)

theorem piece192481 (u : Orders) : Barrier 938 469 [(20,0,24),(21,8,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20173 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192480 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192481 u) (Further.cons (piece192482 u) (Further.cons (piece192484 u) Further.nil))) (by decide +kernel)

theorem piece192479 (u : Orders) : Barrier 938 469 [(20,0,25),(21,8,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192478 (u : Orders) : Barrier 938 469 [(21,8,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5027 (part9 u))
    (Further.cons (piece192479 u) Further.nil) (by decide +kernel)

theorem piece192477 (u : Orders) : Barrier 938 469 [(21,8,23),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192476 (u : Orders) : Barrier 938 469 [(21,8,21),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192475 (u : Orders) : Barrier 938 469 [(20,0,24),(21,8,12),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20168 (part44 u)) (line7960 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192474 (u : Orders) : Barrier 938 469 [(21,8,12),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7162 (part12 u))
    (Further.cons (piece192475 u) Further.nil) (by decide +kernel)

theorem piece192473 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7160 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192472 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192471 (u : Orders) : Barrier 938 469 [(21,2,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line3270 (part6 u))
    (Further.cons (piece192472 u) Further.nil) (by decide +kernel)

theorem piece192470 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20164 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192469 (u : Orders) : Barrier 938 469 [(21,2,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5027 (part9 u))
    (Further.cons (piece192470 u) Further.nil) (by decide +kernel)

theorem piece192468 (u : Orders) : Barrier 938 469 [(21,2,23),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192467 (u : Orders) : Barrier 938 469 [(20,23,4),(21,2,4),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192466 (u : Orders) : Barrier 938 469 [(20,0,25),(21,2,4),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20015 (part44 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192465 (u : Orders) : Barrier 938 469 [(21,2,4),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line3270 (part6 u))
    (Further.cons (piece192466 u) (Further.cons (piece192467 u) Further.nil)) (by decide +kernel)

theorem piece192464 (u : Orders) : Barrier 938 469 [(21,2,0),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line6574 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192463 (u : Orders) : Barrier 938 469 [(17,25,4),(20,0,26),(21,0,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192462 (u : Orders) : Barrier 938 469 [(17,0,9),(20,0,26),(21,0,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line7709 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192461 (u : Orders) : Barrier 938 469 [(17,0,4),(20,0,26),(21,0,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192460 (u : Orders) : Barrier 938 469 [(17,0,0),(20,0,26),(21,0,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20194 (part44 u)) (line8028 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192459 (u : Orders) : Barrier 938 469 [(20,0,26),(21,0,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line7263 (part12 u))
    (Further.cons (piece192460 u) (Further.cons (piece192461 u) (Further.cons (piece192462 u) (Further.cons (piece192463 u) Further.nil)))) (by decide +kernel)

theorem piece192458 (u : Orders) : Barrier 938 469 [(21,0,26),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5030 (part9 u))
    (Further.cons (piece192459 u) Further.nil) (by decide +kernel)

theorem piece192457 (u : Orders) : Barrier 938 469 [(17,25,5),(18,25,4),(20,0,25),(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7696 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192456 (u : Orders) : Barrier 938 469 [(17,25,4),(18,25,4),(20,0,25),(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line19916 (part43 u)) (line7695 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192455 (u : Orders) : Barrier 938 469 [(18,25,4),(20,0,25),(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20017 (part44 u)) (line4760 (part8 u))
    (Further.cons (piece192456 u) (Further.cons (piece192457 u) Further.nil)) (by decide +kernel)

theorem piece192454 (u : Orders) : Barrier 938 469 [(18,2,27),(20,0,25),(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192453 (u : Orders) : Barrier 938 469 [(18,0,27),(20,0,25),(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line19915 (part43 u)) (line5405 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192452 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20016 (part44 u)) (line4560 (part8 u))
    (Further.cons (piece192453 u) (Further.cons (piece192454 u) (Further.cons (piece192455 u) Further.nil))) (by decide +kernel)

theorem piece192451 (u : Orders) : Barrier 938 469 [(21,0,25),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192452 u) Further.nil) (by decide +kernel)

theorem piece192450 (u : Orders) : Barrier 938 469 [(21,0,24),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192449 (u : Orders) : Barrier 938 469 [(20,0,25),(21,0,4),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20014 (part44 u)) (line3271 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192448 (u : Orders) : Barrier 938 469 [(21,0,4),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line3270 (part6 u))
    (Further.cons (piece192449 u) Further.nil) (by decide +kernel)

theorem piece192447 (u : Orders) : Barrier 938 469 [(21,0,0),(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18793 (part42 u)) (line6574 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192446 (u : Orders) : Barrier 938 469 [(23,20,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line3269 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece192447 u) (Further.cons (piece192448 u) (Further.cons (piece192450 u) (Further.cons (piece192451 u) (Further.cons (piece192458 u) (Further.cons (piece192464 u) (Further.cons (piece192465 u) (Further.cons (piece192468 u) Further.nil))))))))
      (Further.cons (piece192469 u) (Further.cons (piece192471 u) (Further.cons (piece192473 u) (Further.cons (piece192474 u) (Further.cons (piece192476 u) (Further.cons (piece192477 u) (Further.cons (piece192478 u) (Further.cons (piece192480 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece192485 u) (Further.cons (piece192486 u) (Further.cons (piece192487 u) (Further.cons (piece192488 u) (Further.cons (piece192489 u) (Further.cons (piece192490 u) (Further.cons (piece192491 u) (Further.cons (piece192492 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece192493 u) (Further.cons (piece192494 u) (Further.cons (piece192495 u) (Further.cons (piece192496 u) Further.nil))))
      (Further.cons (piece192497 u) (Further.cons (piece192501 u) (Further.cons (piece192502 u) (Further.cons (piece192504 u) (Further.cons (piece192507 u) Further.nil)))))))) (by decide +kernel)

theorem piece192445 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192444 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192443 (u : Orders) : Barrier 938 469 [(21,8,24),(23,20,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192442 (u : Orders) : Barrier 938 469 [(23,20,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192443 u) (Further.cons (piece192444 u) (Further.cons (piece192445 u) Further.nil))) (by decide +kernel)

theorem piece192441 (u : Orders) : Barrier 938 469 [(23,20,19),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line6536 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192440 (u : Orders) : Barrier 938 469 [(23,20,16),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line7742 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192439 (u : Orders) : Barrier 938 469 [(23,20,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192438 (u : Orders) : Barrier 938 469 [(23,19,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192437 (u : Orders) : Barrier 938 469 [(23,19,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192436 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192435 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,24),(23,19,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192434 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5414 (part9 u))
    (Further.cons (piece192435 u) Further.nil) (by decide +kernel)

theorem piece192433 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192432 (u : Orders) : Barrier 938 469 [(23,19,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3264 (part6 u))
    (Further.cons (piece192433 u) (Further.cons (piece192434 u) (Further.cons (piece192436 u) Further.nil))) (by decide +kernel)

theorem piece192431 (u : Orders) : Barrier 938 469 [(23,19,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5381 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192430 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192429 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6540 (part11 u))
    (Further.cons (piece192430 u) Further.nil) (by decide +kernel)

theorem piece192428 (u : Orders) : Barrier 938 469 [(23,2,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5396 (part9 u))
    (Further.cons (piece192429 u) Further.nil) (by decide +kernel)

theorem piece192427 (u : Orders) : Barrier 938 469 [(23,2,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192426 (u : Orders) : Barrier 938 469 [(20,27,25),(22,25,25),(23,2,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20307 (part44 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192425 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(23,2,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192424 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line3270 (part6 u))
    (Further.cons (piece192425 u) (Further.cons (piece192426 u) Further.nil)) (by decide +kernel)

theorem piece192423 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192422 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line3264 (part6 u))
    (Further.cons (piece192423 u) (Further.cons (piece192424 u) Further.nil)) (by decide +kernel)

theorem piece192421 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192420 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20293 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192419 (u : Orders) : Barrier 938 469 [(23,2,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5381 (part9 u))
    (Further.cons (piece192420 u) (Further.cons (piece192421 u) Further.nil)) (by decide +kernel)

theorem piece192418 (u : Orders) : Barrier 938 469 [(23,2,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line8084 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192417 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20250 (part44 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192416 (u : Orders) : Barrier 938 469 [(23,2,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5383 (part9 u))
    (Further.cons (piece192417 u) Further.nil) (by decide +kernel)

theorem piece192415 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192414 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192413 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192412 (u : Orders) : Barrier 938 469 [(22,21,22),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20013 (part44 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192411 (u : Orders) : Barrier 938 469 [(22,20,22),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19917 (part43 u)) (line5027 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192410 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192409 (u : Orders) : Barrier 938 469 [(20,23,25),(22,18,22),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20337 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192408 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5027 (part9 u))
    (Further.cons (piece192409 u) Further.nil) (by decide +kernel)

theorem piece192407 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192406 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192405 (u : Orders) : Barrier 938 469 [(22,1,25),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192404 (u : Orders) : Barrier 938 469 [(20,23,25),(22,1,24),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192403 (u : Orders) : Barrier 938 469 [(22,1,24),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5027 (part9 u))
    (Further.cons (piece192404 u) Further.nil) (by decide +kernel)

theorem piece192402 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192401 (u : Orders) : Barrier 938 469 [(23,0,24),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5396 (part9 u))
    (Further.append
      (Further.cons (piece192402 u) (Further.cons (piece192403 u) (Further.cons (piece192405 u) (Further.cons (piece192406 u) (Further.cons (piece192407 u) (Further.cons (piece192408 u) Further.nil))))))
      (Further.cons (piece192410 u) (Further.cons (piece192411 u) (Further.cons (piece192412 u) (Further.cons (piece192413 u) (Further.cons (piece192414 u) (Further.cons (piece192415 u) Further.nil))))))) (by decide +kernel)

theorem piece192400 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192399 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5026 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192398 (u : Orders) : Barrier 938 469 [(23,0,23),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5383 (part9 u))
    (Further.cons (piece192399 u) (Further.cons (piece192400 u) Further.nil)) (by decide +kernel)

theorem piece192397 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192396 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192395 (u : Orders) : Barrier 938 469 [(22,8,22),(23,0,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192394 (u : Orders) : Barrier 938 469 [(23,0,22),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3264 (part6 u))
    (Further.cons (piece192395 u) (Further.cons (piece192396 u) (Further.cons (piece192397 u) Further.nil))) (by decide +kernel)

theorem piece192393 (u : Orders) : Barrier 938 469 [(21,2,21),(22,18,22),(23,0,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192392 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192393 u) Further.nil) (by decide +kernel)

theorem piece192391 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7119 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192390 (u : Orders) : Barrier 938 469 [(22,8,24),(23,0,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7120 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192389 (u : Orders) : Barrier 938 469 [(23,0,21),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5381 (part9 u))
    (Further.cons (piece192390 u) (Further.cons (piece192391 u) (Further.cons (piece192392 u) Further.nil))) (by decide +kernel)

theorem piece192388 (u : Orders) : Barrier 938 469 [(22,25,25),(23,0,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line24468 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192387 (u : Orders) : Barrier 938 469 [(22,18,25),(23,0,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24472 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192386 (u : Orders) : Barrier 938 469 [(21,2,4),(22,18,22),(23,0,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line24468 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192385 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line24467 (part53 u))
    (Further.cons (piece192386 u) Further.nil) (by decide +kernel)

theorem piece192384 (u : Orders) : Barrier 938 469 [(22,8,25),(23,0,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line24472 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192383 (u : Orders) : Barrier 938 469 [(23,0,4),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line8084 (part13 u))
    (Further.cons (piece192384 u) (Further.cons (piece192385 u) (Further.cons (piece192387 u) (Further.cons (piece192388 u) Further.nil)))) (by decide +kernel)

theorem piece192382 (u : Orders) : Barrier 938 469 [(22,18,22),(23,0,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192381 (u : Orders) : Barrier 938 469 [(23,0,0),(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5383 (part9 u))
    (Further.cons (piece192382 u) Further.nil) (by decide +kernel)

theorem piece192380 (u : Orders) : Barrier 938 469 [(24,18,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3263 (part6 u))
    (Further.append
      (Further.append
      (Further.cons (piece192381 u) (Further.cons (piece192383 u) (Further.cons (piece192389 u) (Further.cons (piece192394 u) (Further.cons (piece192398 u) (Further.cons (piece192401 u) (Further.cons (piece192416 u) (Further.cons (piece192418 u) Further.nil))))))))
      (Further.cons (piece192419 u) (Further.cons (piece192422 u) (Further.cons (piece192427 u) (Further.cons (piece192428 u) (Further.cons (piece192431 u) (Further.cons (piece192432 u) (Further.cons (piece192437 u) (Further.cons (piece192438 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece192439 u) (Further.cons (piece192440 u) (Further.cons (piece192441 u) (Further.cons (piece192442 u) (Further.cons (piece192446 u) (Further.cons (piece192508 u) (Further.cons (piece192509 u) (Further.cons (piece192513 u) Further.nil))))))))
      (Further.cons (piece192516 u) (Further.cons (piece192517 u) (Further.cons (piece192522 u) (Further.cons (piece192523 u) (Further.cons (piece192533 u) (Further.cons (piece192589 u) (Further.cons (piece192592 u) (Further.cons (piece192602 u) Further.nil)))))))))) (by decide +kernel)

theorem piece192641 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192640 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192639 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line8058 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192638 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line5410 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192637 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line4773 (part8 u))
    (Further.cons (piece192638 u) (Further.cons (piece192639 u) (Further.cons (piece192640 u) Further.nil))) (by decide +kernel)

theorem piece192636 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192635 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,23),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192634 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5407 (part9 u))
    (Further.cons (piece192635 u) Further.nil) (by decide +kernel)

theorem piece192633 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192632 (u : Orders) : Barrier 938 469 [(23,23,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3266 (part6 u))
    (Further.cons (piece192633 u) (Further.cons (piece192634 u) (Further.cons (piece192636 u) (Further.cons (piece192637 u) (Further.cons (piece192641 u) Further.nil))))) (by decide +kernel)

theorem piece192631 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192630 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,22),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192629 (u : Orders) : Barrier 938 469 [(23,23,22),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5383 (part9 u))
    (Further.cons (piece192630 u) (Further.cons (piece192631 u) Further.nil)) (by decide +kernel)

theorem piece192628 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192627 (u : Orders) : Barrier 938 469 [(23,23,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5402 (part9 u))
    (Further.cons (piece192628 u) Further.nil) (by decide +kernel)

theorem piece192626 (u : Orders) : Barrier 938 469 [(22,25,25),(23,23,0),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192625 (u : Orders) : Barrier 938 469 [(22,25,23),(23,23,0),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line4773 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192624 (u : Orders) : Barrier 938 469 [(22,18,25),(23,23,0),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192623 (u : Orders) : Barrier 938 469 [(22,18,23),(23,23,0),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5407 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192622 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,0),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192621 (u : Orders) : Barrier 938 469 [(23,23,0),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3266 (part6 u))
    (Further.cons (piece192622 u) (Further.cons (piece192623 u) (Further.cons (piece192624 u) (Further.cons (piece192625 u) (Further.cons (piece192626 u) Further.nil))))) (by decide +kernel)

theorem piece192620 (u : Orders) : Barrier 938 469 [(21,141,26),(23,20,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line19918 (part43 u)) (line5392 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192619 (u : Orders) : Barrier 938 469 [(21,141,25),(23,20,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20021 (part44 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192618 (u : Orders) : Barrier 938 469 [(21,8,26),(23,20,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5409 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192617 (u : Orders) : Barrier 938 469 [(21,8,25),(23,20,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line5408 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192616 (u : Orders) : Barrier 938 469 [(21,8,8),(23,20,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18901 (part42 u)) (line7099 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192615 (u : Orders) : Barrier 938 469 [(23,20,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18792 (part42 u)) (line5407 (part9 u))
    (Further.cons (piece192616 u) (Further.cons (piece192617 u) (Further.cons (piece192618 u) (Further.cons (piece192619 u) (Further.cons (piece192620 u) Further.nil))))) (by decide +kernel)

theorem piece192614 (u : Orders) : Barrier 938 469 [(23,20,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18277 (part41 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192613 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line7814 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192612 (u : Orders) : Barrier 938 469 [(22,0,4),(23,19,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192611 (u : Orders) : Barrier 938 469 [(23,19,23),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3266 (part6 u))
    (Further.cons (piece192612 u) (Further.cons (piece192613 u) Further.nil)) (by decide +kernel)

theorem piece192610 (u : Orders) : Barrier 938 469 [(23,19,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192609 (u : Orders) : Barrier 938 469 [(23,2,22),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192608 (u : Orders) : Barrier 938 469 [(23,2,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19910 (part43 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192607 (u : Orders) : Barrier 938 469 [(23,0,22),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5383 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192606 (u : Orders) : Barrier 938 469 [(22,25,23),(23,0,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6222 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192605 (u : Orders) : Barrier 938 469 [(22,18,23),(23,0,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6265 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192604 (u : Orders) : Barrier 938 469 [(23,0,4),(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line5402 (part9 u))
    (Further.cons (piece192605 u) (Further.cons (piece192606 u) Further.nil)) (by decide +kernel)

theorem piece192603 (u : Orders) : Barrier 938 469 [(24,18,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line3265 (part6 u))
    (Further.append
      (Further.cons (piece192604 u) (Further.cons (piece192607 u) (Further.cons (piece192608 u) (Further.cons (piece192609 u) (Further.cons (piece192610 u) (Further.cons (piece192611 u) Further.nil))))))
      (Further.cons (piece192614 u) (Further.cons (piece192615 u) (Further.cons (piece192621 u) (Further.cons (piece192627 u) (Further.cons (piece192629 u) (Further.cons (piece192632 u) Further.nil))))))) (by decide +kernel)

theorem piece192642 (u : Orders) : Barrier 938 469 [(24,19,4),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19919 (part43 u)) (line5412 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192643 (u : Orders) : Barrier 938 469 [(24,19,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19919 (part43 u)) (line5413 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192644 (u : Orders) : Barrier 938 469 [(24,19,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19919 (part43 u)) (line7775 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192645 (u : Orders) : Barrier 938 469 [(24,19,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19919 (part43 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192652 (u : Orders) : Barrier 938 469 [(21,22,26),(22,0,25),(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line6566 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192651 (u : Orders) : Barrier 938 469 [(22,0,25),(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5023 (part9 u))
    (Further.cons (piece192652 u) Further.nil) (by decide +kernel)

theorem piece192650 (u : Orders) : Barrier 938 469 [(22,0,24),(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192649 (u : Orders) : Barrier 938 469 [(21,22,4),(22,0,4),(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line19893 (part43 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192648 (u : Orders) : Barrier 938 469 [(22,0,4),(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line3268 (part6 u))
    (Further.cons (piece192649 u) Further.nil) (by decide +kernel)

theorem piece192647 (u : Orders) : Barrier 938 469 [(22,0,0),(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6525 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192646 (u : Orders) : Barrier 938 469 [(24,19,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3262 (part6 u))
    (Further.cons (piece192647 u) (Further.cons (piece192648 u) (Further.cons (piece192650 u) (Further.cons (piece192651 u) Further.nil)))) (by decide +kernel)

theorem piece192657 (u : Orders) : Barrier 938 469 [(22,0,25),(24,19,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192656 (u : Orders) : Barrier 938 469 [(21,22,25),(22,0,24),(24,19,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192655 (u : Orders) : Barrier 938 469 [(22,0,24),(24,19,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5414 (part9 u))
    (Further.cons (piece192656 u) Further.nil) (by decide +kernel)

theorem piece192654 (u : Orders) : Barrier 938 469 [(22,0,4),(24,19,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line6111 (part10 u))
    Further.nil (by decide +kernel)

theorem piece192653 (u : Orders) : Barrier 938 469 [(24,19,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3264 (part6 u))
    (Further.cons (piece192654 u) (Further.cons (piece192655 u) (Further.cons (piece192657 u) Further.nil))) (by decide +kernel)

theorem piece192662 (u : Orders) : Barrier 938 469 [(21,22,23),(22,0,25),(24,19,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20231 (part44 u)) (line5391 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192661 (u : Orders) : Barrier 938 469 [(22,0,25),(24,19,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line7814 (part13 u))
    (Further.cons (piece192662 u) Further.nil) (by decide +kernel)

theorem piece192660 (u : Orders) : Barrier 938 469 [(22,0,4),(24,19,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line7812 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192659 (u : Orders) : Barrier 938 469 [(22,0,0),(24,19,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5384 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192658 (u : Orders) : Barrier 938 469 [(24,19,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18275 (part41 u)) (line3266 (part6 u))
    (Further.cons (piece192659 u) (Further.cons (piece192660 u) (Further.cons (piece192661 u) Further.nil))) (by decide +kernel)

theorem piece192666 (u : Orders) : Barrier 938 469 [(23,19,24),(24,22,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line5397 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192665 (u : Orders) : Barrier 938 469 [(23,19,22),(24,22,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192664 (u : Orders) : Barrier 938 469 [(23,19,21),(24,22,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192663 (u : Orders) : Barrier 938 469 [(24,22,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line3260 (part6 u))
    (Further.cons (piece192664 u) (Further.cons (piece192665 u) (Further.cons (piece192666 u) Further.nil))) (by decide +kernel)

theorem piece192669 (u : Orders) : Barrier 938 469 [(23,19,24),(24,22,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line7727 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192668 (u : Orders) : Barrier 938 469 [(23,19,21),(24,22,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192667 (u : Orders) : Barrier 938 469 [(24,22,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line3261 (part6 u))
    (Further.cons (piece192668 u) (Further.cons (piece192669 u) Further.nil)) (by decide +kernel)

theorem piece192675 (u : Orders) : Barrier 938 469 [(23,141,24),(24,22,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20215 (part44 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192674 (u : Orders) : Barrier 938 469 [(23,19,24),(24,22,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line5396 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192673 (u : Orders) : Barrier 938 469 [(22,0,25),(23,19,22),(24,22,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece192672 (u : Orders) : Barrier 938 469 [(22,0,24),(23,19,22),(24,22,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18276 (part41 u)) (line5414 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192671 (u : Orders) : Barrier 938 469 [(23,19,22),(24,22,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line3264 (part6 u))
    (Further.cons (piece192672 u) (Further.cons (piece192673 u) Further.nil)) (by decide +kernel)

theorem piece192670 (u : Orders) : Barrier 938 469 [(24,22,22),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line3263 (part6 u))
    (Further.cons (piece192671 u) (Further.cons (piece192674 u) (Further.cons (piece192675 u) Further.nil))) (by decide +kernel)

theorem piece192678 (u : Orders) : Barrier 938 469 [(23,19,23),(24,22,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line3266 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192677 (u : Orders) : Barrier 938 469 [(23,19,4),(24,22,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18877 (part42 u)) (line5402 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192676 (u : Orders) : Barrier 938 469 [(24,22,23),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18876 (part42 u)) (line3265 (part6 u))
    (Further.cons (piece192677 u) (Further.cons (piece192678 u) Further.nil)) (by decide +kernel)

theorem piece192683 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,22),(24,23,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line3281 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192682 (u : Orders) : Barrier 938 469 [(23,2,22),(24,23,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line5396 (part9 u))
    (Further.cons (piece192683 u) Further.nil) (by decide +kernel)

theorem piece192681 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,23,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192680 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line7727 (part13 u))
    (Further.cons (piece192681 u) Further.nil) (by decide +kernel)

theorem piece192679 (u : Orders) : Barrier 938 469 [(24,23,0),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line3260 (part6 u))
    (Further.cons (piece192680 u) (Further.cons (piece192682 u) Further.nil)) (by decide +kernel)

theorem piece192685 (u : Orders) : Barrier 938 469 [(23,23,3),(24,23,2),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7760 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192684 (u : Orders) : Barrier 938 469 [(24,23,2),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line7729 (part13 u))
    (Further.cons (piece192685 u) Further.nil) (by decide +kernel)

theorem piece192686 (u : Orders) : Barrier 938 469 [(24,23,4),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5412 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192690 (u : Orders) : Barrier 938 469 [(23,23,9),(24,23,8),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7768 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192689 (u : Orders) : Barrier 938 469 [(23,2,22),(24,23,8),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line8081 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192688 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,8),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line8080 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192687 (u : Orders) : Barrier 938 469 [(24,23,8),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line7766 (part13 u))
    (Further.cons (piece192688 u) (Further.cons (piece192689 u) (Further.cons (piece192690 u) Further.nil))) (by decide +kernel)

theorem piece192692 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line7752 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192691 (u : Orders) : Barrier 938 469 [(24,23,12),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5413 (part9 u))
    (Further.cons (piece192692 u) Further.nil) (by decide +kernel)

theorem piece192697 (u : Orders) : Barrier 938 469 [(23,23,17),(24,23,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line7572 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192696 (u : Orders) : Barrier 938 469 [(23,2,22),(24,23,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line7137 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192695 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece192694 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line8082 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192693 (u : Orders) : Barrier 938 469 [(24,23,16),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line7775 (part13 u))
    (Further.cons (piece192694 u) (Further.cons (piece192695 u) (Further.cons (piece192696 u) (Further.cons (piece192697 u) Further.nil)))) (by decide +kernel)

theorem piece192698 (u : Orders) : Barrier 938 469 [(24,23,18),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192699 (u : Orders) : Barrier 938 469 [(24,23,19),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line4606 (part8 u))
    Further.nil (by decide +kernel)

theorem piece192708 (u : Orders) : Barrier 938 469 [(22,8,25),(23,23,22),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6564 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192707 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6522 (part11 u))
    (Further.cons (piece192708 u) Further.nil) (by decide +kernel)

theorem piece192706 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192705 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,21),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line7781 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192704 (u : Orders) : Barrier 938 469 [(22,18,22),(23,23,21),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192703 (u : Orders) : Barrier 938 469 [(22,8,22),(23,23,21),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192702 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line6518 (part11 u))
    (Further.cons (piece192703 u) (Further.cons (piece192704 u) (Further.cons (piece192705 u) (Further.cons (piece192706 u) Further.nil)))) (by decide +kernel)

theorem piece192701 (u : Orders) : Barrier 938 469 [(23,2,22),(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19935 (part43 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192700 (u : Orders) : Barrier 938 469 [(24,23,20),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18317 (part41 u)) (line5378 (part9 u))
    (Further.cons (piece192701 u) (Further.cons (piece192702 u) (Further.cons (piece192707 u) Further.nil))) (by decide +kernel)

theorem piece192781 (u : Orders) : Barrier 938 469 [(22,25,141),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6601 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192780 (u : Orders) : Barrier 938 469 [(22,25,140),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6573 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192779 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192778 (u : Orders) : Barrier 938 469 [(18,25,26),(20,23,25),(22,25,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192777 (u : Orders) : Barrier 938 469 [(18,0,26),(20,23,25),(22,25,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line20233 (part44 u)) (line6535 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192776 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line19987 (part43 u)) (line6607 (part11 u))
    (Further.cons (piece192777 u) (Further.cons (piece192778 u) Further.nil)) (by decide +kernel)

theorem piece192775 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6534 (part11 u))
    (Further.cons (piece192776 u) (Further.cons (piece192779 u) Further.nil)) (by decide +kernel)

theorem piece192774 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192773 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line5024 (part9 u))
    (Further.cons (piece192774 u) Further.nil) (by decide +kernel)

theorem piece192772 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192771 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192770 (u : Orders) : Barrier 938 469 [(21,25,21),(22,25,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192769 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192768 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192767 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192768 u) (Further.cons (piece192769 u) (Further.cons (piece192770 u) (Further.cons (piece192771 u) (Further.cons (piece192772 u) Further.nil))))) (by decide +kernel)

theorem piece192766 (u : Orders) : Barrier 938 469 [(22,25,19),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192765 (u : Orders) : Barrier 938 469 [(22,25,16),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192764 (u : Orders) : Barrier 938 469 [(22,25,12),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192763 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192762 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,0),(22,25,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line8110 (part14 u))
    Further.nil (by decide +kernel)

theorem piece192761 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line3759 (part7 u))
    (Further.cons (piece192762 u) Further.nil) (by decide +kernel)

theorem piece192760 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18795 (part42 u)) (line3268 (part6 u))
    (Further.cons (piece192761 u) Further.nil) (by decide +kernel)

theorem piece192759 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line6581 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192758 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7708 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192757 (u : Orders) : Barrier 938 469 [(16,31,0),(20,23,25),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line20095 (part44 u)) (line24476 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192756 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line7695 (part13 u))
    (Further.cons (piece192757 u) Further.nil) (by decide +kernel)

theorem piece192755 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192754 (u : Orders) : Barrier 938 469 [(20,23,22),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6606 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192753 (u : Orders) : Barrier 938 469 [(19,23,22),(20,23,21),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line20088 (part44 u)) (line24475 (part53 u))
    Further.nil (by decide +kernel)

theorem piece192752 (u : Orders) : Barrier 938 469 [(20,23,21),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line6578 (part11 u))
    (Further.cons (piece192753 u) Further.nil) (by decide +kernel)

theorem piece192751 (u : Orders) : Barrier 938 469 [(20,23,19),(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20052 (part44 u)) (line7919 (part13 u))
    Further.nil (by decide +kernel)

theorem piece192750 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line18883 (part42 u)) (line6574 (part11 u))
    (Further.cons (piece192751 u) (Further.cons (piece192752 u) (Further.cons (piece192754 u) (Further.cons (piece192755 u) (Further.cons (piece192756 u) (Further.cons (piece192758 u) (Further.cons (piece192759 u) Further.nil))))))) (by decide +kernel)

theorem piece192749 (u : Orders) : Barrier 938 469 [(22,21,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20087 (part44 u)) (line6607 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192748 (u : Orders) : Barrier 938 469 [(22,21,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20096 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192747 (u : Orders) : Barrier 938 469 [(22,21,19),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192746 (u : Orders) : Barrier 938 469 [(22,21,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19909 (part43 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192745 (u : Orders) : Barrier 938 469 [(22,20,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192744 (u : Orders) : Barrier 938 469 [(22,20,19),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192743 (u : Orders) : Barrier 938 469 [(22,20,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19908 (part43 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192742 (u : Orders) : Barrier 938 469 [(22,18,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192741 (u : Orders) : Barrier 938 469 [(22,18,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192740 (u : Orders) : Barrier 938 469 [(21,2,25),(22,18,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192739 (u : Orders) : Barrier 938 469 [(21,2,24),(22,18,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20022 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192738 (u : Orders) : Barrier 938 469 [(22,18,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6525 (part11 u))
    (Further.cons (piece192739 u) (Further.cons (piece192740 u) Further.nil)) (by decide +kernel)

theorem piece192737 (u : Orders) : Barrier 938 469 [(22,18,19),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192736 (u : Orders) : Barrier 938 469 [(22,18,16),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6589 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192735 (u : Orders) : Barrier 938 469 [(22,18,12),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line18796 (part42 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192734 (u : Orders) : Barrier 938 469 [(22,16,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192733 (u : Orders) : Barrier 938 469 [(22,16,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line5022 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192732 (u : Orders) : Barrier 938 469 [(22,16,19),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19907 (part43 u)) (line6513 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192731 (u : Orders) : Barrier 938 469 [(21,2,26),(22,8,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line6566 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192730 (u : Orders) : Barrier 938 469 [(22,8,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5023 (part9 u))
    (Further.cons (piece192731 u) Further.nil) (by decide +kernel)

theorem piece192729 (u : Orders) : Barrier 938 469 [(21,2,24),(22,8,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20204 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192728 (u : Orders) : Barrier 938 469 [(22,8,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line5022 (part9 u))
    (Further.cons (piece192729 u) Further.nil) (by decide +kernel)

theorem piece192727 (u : Orders) : Barrier 938 469 [(21,2,26),(22,8,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192726 (u : Orders) : Barrier 938 469 [(21,2,25),(22,8,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192725 (u : Orders) : Barrier 938 469 [(21,2,24),(22,8,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20084 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192724 (u : Orders) : Barrier 938 469 [(22,8,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6525 (part11 u))
    (Further.cons (piece192725 u) (Further.cons (piece192726 u) (Further.cons (piece192727 u) Further.nil))) (by decide +kernel)

theorem piece192723 (u : Orders) : Barrier 938 469 [(22,8,12),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6588 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192722 (u : Orders) : Barrier 938 469 [(22,8,8),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line6586 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192721 (u : Orders) : Barrier 938 469 [(22,8,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20010 (part44 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192720 (u : Orders) : Barrier 938 469 [(20,23,26),(21,2,25),(22,1,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line20329 (part44 u)) (line6571 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192719 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6534 (part11 u))
    (Further.cons (piece192720 u) Further.nil) (by decide +kernel)

theorem piece192718 (u : Orders) : Barrier 938 469 [(22,1,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line5023 (part9 u))
    (Further.cons (piece192719 u) Further.nil) (by decide +kernel)

theorem piece192717 (u : Orders) : Barrier 938 469 [(22,1,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line5024 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192716 (u : Orders) : Barrier 938 469 [(21,2,25),(22,1,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192715 (u : Orders) : Barrier 938 469 [(21,2,24),(22,1,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line20012 (part44 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece192714 (u : Orders) : Barrier 938 469 [(22,1,22),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20011 (part44 u)) (line6525 (part11 u))
    (Further.cons (piece192715 u) (Further.cons (piece192716 u) Further.nil)) (by decide +kernel)

theorem piece192713 (u : Orders) : Barrier 938 469 [(22,0,25),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5023 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192712 (u : Orders) : Barrier 938 469 [(21,2,24),(22,0,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20090 (part44 u)) (line5359 (part9 u))
    Further.nil (by decide +kernel)

theorem piece192711 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line5022 (part9 u))
    (Further.cons (piece192712 u) Further.nil) (by decide +kernel)

theorem piece192710 (u : Orders) : Barrier 938 469 [(22,0,4),(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line20009 (part44 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece192709 (u : Orders) : Barrier 938 469 [(24,23,21),(27,16,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line18794 (part42 u)) (line3262 (part6 u))
    (Further.append
      (Further.append
      (Further.append
      (Further.cons (piece192710 u) (Further.cons (piece192711 u) (Further.cons (piece192713 u) (Further.cons (piece192714 u) Further.nil))))
      (Further.cons (piece192717 u) (Further.cons (piece192718 u) (Further.cons (piece192721 u) (Further.cons (piece192722 u) (Further.cons (piece192723 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192724 u) (Further.cons (piece192728 u) (Further.cons (piece192730 u) (Further.cons (piece192732 u) (Further.cons (piece192733 u) Further.nil)))))
      (Further.cons (piece192734 u) (Further.cons (piece192735 u) (Further.cons (piece192736 u) (Further.cons (piece192737 u) (Further.cons (piece192738 u) Further.nil)))))))
      (Further.append
      (Further.append
      (Further.cons (piece192741 u) (Further.cons (piece192742 u) (Further.cons (piece192743 u) (Further.cons (piece192744 u) (Further.cons (piece192745 u) Further.nil)))))
      (Further.cons (piece192746 u) (Further.cons (piece192747 u) (Further.cons (piece192748 u) (Further.cons (piece192749 u) (Further.cons (piece192750 u) Further.nil))))))
      (Further.append
      (Further.cons (piece192760 u) (Further.cons (piece192763 u) (Further.cons (piece192764 u) (Further.cons (piece192765 u) (Further.cons (piece192766 u) Further.nil)))))
      (Further.cons (piece192767 u) (Further.cons (piece192773 u) (Further.cons (piece192775 u) (Further.cons (piece192780 u) (Further.cons (piece192781 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
