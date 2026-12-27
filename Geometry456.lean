-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece191397 (u : Orders) : Barrier 938 469 [(27,16,22),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line6686 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191396 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,21),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6683 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191395 (u : Orders) : Barrier 938 469 [(27,16,21),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5367 (part9 u))
    (Further.cons (piece191396 u) Further.nil) (by decide +kernel)

theorem piece191394 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,140),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24438 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191393 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,140),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7202 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191392 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6646 (part11 u))
    (Further.cons (piece191393 u) (Further.cons (piece191394 u) Further.nil)) (by decide +kernel)

theorem piece191391 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,139),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24437 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191390 (u : Orders) : Barrier 938 469 [(25,0,139),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7200 (part12 u))
    (Further.cons (piece191391 u) Further.nil) (by decide +kernel)

theorem piece191389 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7199 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191388 (u : Orders) : Barrier 938 469 [(24,23,139),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24437 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191387 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191386 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5034 (part9 u))
    (Further.cons (piece191387 u) Further.nil) (by decide +kernel)

theorem piece191385 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191384 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6641 (part11 u))
    (Further.cons (piece191385 u) Further.nil) (by decide +kernel)

theorem piece191383 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,25),(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191382 (u : Orders) : Barrier 938 469 [(18,25,27),(20,23,25),(22,25,25),(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191381 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5575 (part10 u))
    (Further.cons (piece191382 u) Further.nil) (by decide +kernel)

theorem piece191380 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5035 (part9 u))
    (Further.cons (piece191381 u) (Further.cons (piece191383 u) Further.nil)) (by decide +kernel)

theorem piece191379 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7180 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191378 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5034 (part9 u))
    (Further.cons (piece191379 u) Further.nil) (by decide +kernel)

theorem piece191377 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3709 (part7 u))
    (Further.cons (piece191378 u) (Further.cons (piece191380 u) Further.nil)) (by decide +kernel)

theorem piece191376 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24430 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191375 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5365 (part9 u))
    (Further.cons (piece191376 u) (Further.cons (piece191377 u) (Further.cons (piece191384 u) (Further.cons (piece191386 u) (Further.cons (piece191388 u) (Further.cons (piece191389 u) Further.nil)))))) (by decide +kernel)

theorem piece191374 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,23),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191373 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6638 (part11 u))
    (Further.cons (piece191374 u) Further.nil) (by decide +kernel)

theorem piece191372 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,22),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191371 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,23,22),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191370 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(24,23,22),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191369 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5783 (part10 u))
    (Further.cons (piece191370 u) (Further.cons (piece191371 u) Further.nil)) (by decide +kernel)

theorem piece191368 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6641 (part11 u))
    (Further.cons (piece191369 u) (Further.cons (piece191372 u) Further.nil)) (by decide +kernel)

theorem piece191367 (u : Orders) : Barrier 938 469 [(20,23,26),(22,25,23),(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line6639 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191366 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6638 (part11 u))
    (Further.cons (piece191367 u) Further.nil) (by decide +kernel)

theorem piece191365 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,22),(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191364 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,22),(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6637 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191363 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5783 (part10 u))
    (Further.cons (piece191364 u) (Further.cons (piece191365 u) Further.nil)) (by decide +kernel)

theorem piece191362 (u : Orders) : Barrier 938 469 [(22,25,16),(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6677 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191361 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4667 (part8 u))
    (Further.cons (piece191362 u) (Further.cons (piece191363 u) (Further.cons (piece191366 u) Further.nil))) (by decide +kernel)

theorem piece191360 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5364 (part9 u))
    (Further.cons (piece191361 u) (Further.cons (piece191368 u) (Further.cons (piece191373 u) Further.nil))) (by decide +kernel)

theorem piece191359 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece191358 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,20),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3277 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191357 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3272 (part6 u))
    (Further.cons (piece191358 u) (Further.cons (piece191359 u) Further.nil)) (by decide +kernel)

theorem piece191356 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191355 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191354 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191353 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6520 (part11 u))
    (Further.cons (piece191354 u) (Further.cons (piece191355 u) Further.nil)) (by decide +kernel)

theorem piece191352 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6522 (part11 u))
    (Further.cons (piece191353 u) (Further.cons (piece191356 u) Further.nil)) (by decide +kernel)

theorem piece191351 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,21),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191350 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6518 (part11 u))
    (Further.cons (piece191351 u) Further.nil) (by decide +kernel)

theorem piece191349 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191348 (u : Orders) : Barrier 938 469 [(22,25,22),(23,23,21),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191347 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6518 (part11 u))
    (Further.cons (piece191348 u) Further.nil) (by decide +kernel)

theorem piece191346 (u : Orders) : Barrier 938 469 [(23,2,22),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6522 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191345 (u : Orders) : Barrier 938 469 [(22,25,22),(23,2,21),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191344 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6518 (part11 u))
    (Further.cons (piece191345 u) Further.nil) (by decide +kernel)

theorem piece191343 (u : Orders) : Barrier 938 469 [(22,25,22),(23,0,21),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191342 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6518 (part11 u))
    (Further.cons (piece191343 u) Further.nil) (by decide +kernel)

theorem piece191341 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5378 (part9 u))
    (Further.cons (piece191342 u) (Further.cons (piece191344 u) (Further.cons (piece191346 u) (Further.cons (piece191347 u) (Further.cons (piece191349 u) Further.nil))))) (by decide +kernel)

theorem piece191340 (u : Orders) : Barrier 938 469 [(25,0,19),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5377 (part9 u))
    (Further.cons (piece191341 u) (Further.cons (piece191350 u) (Further.cons (piece191352 u) Further.nil))) (by decide +kernel)

theorem piece191339 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,8),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24436 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191338 (u : Orders) : Barrier 938 469 [(25,0,8),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6631 (part11 u))
    (Further.cons (piece191339 u) Further.nil) (by decide +kernel)

theorem piece191337 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24435 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191336 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7188 (part12 u))
    (Further.cons (piece191337 u) Further.nil) (by decide +kernel)

theorem piece191335 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7191 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191334 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7187 (part12 u))
    (Further.cons (piece191335 u) Further.nil) (by decide +kernel)

theorem piece191333 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7188 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191332 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7187 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191331 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24434 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191330 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7188 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191329 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7188 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191328 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7187 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191327 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7186 (part12 u))
    (Further.cons (piece191328 u) (Further.cons (piece191329 u) (Further.cons (piece191330 u) (Further.cons (piece191331 u) (Further.cons (piece191332 u) (Further.cons (piece191333 u) Further.nil)))))) (by decide +kernel)

theorem piece191326 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5032 (part9 u))
    (Further.cons (piece191327 u) (Further.cons (piece191334 u) (Further.cons (piece191336 u) Further.nil))) (by decide +kernel)

theorem piece191325 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,2),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24433 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191324 (u : Orders) : Barrier 938 469 [(25,0,2),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6635 (part11 u))
    (Further.cons (piece191325 u) Further.nil) (by decide +kernel)

theorem piece191323 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,1),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24432 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191322 (u : Orders) : Barrier 938 469 [(25,0,1),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6657 (part11 u))
    (Further.cons (piece191323 u) Further.nil) (by decide +kernel)

theorem piece191321 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,4),(24,23,23),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line8149 (part14 u))
    Further.nil (by decide +kernel)

theorem piece191320 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,23),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24431 (part53 u))
    (Further.cons (piece191321 u) Further.nil) (by decide +kernel)

theorem piece191319 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(24,23,23),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191318 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line8126 (part14 u))
    (Further.cons (piece191319 u) Further.nil) (by decide +kernel)

theorem piece191317 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7181 (part12 u))
    (Further.cons (piece191318 u) (Further.cons (piece191320 u) Further.nil)) (by decide +kernel)

theorem piece191316 (u : Orders) : Barrier 938 469 [(21,25,1),(24,23,22),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24430 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191315 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(24,23,22),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line6235 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191314 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5035 (part9 u))
    (Further.cons (piece191315 u) Further.nil) (by decide +kernel)

theorem piece191313 (u : Orders) : Barrier 938 469 [(21,2,23),(24,23,22),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191312 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5574 (part10 u))
    (Further.cons (piece191313 u) (Further.cons (piece191314 u) (Further.cons (piece191316 u) Further.nil))) (by decide +kernel)

theorem piece191311 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,23),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line8126 (part14 u))
    Further.nil (by decide +kernel)

theorem piece191310 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7181 (part12 u))
    (Further.cons (piece191311 u) Further.nil) (by decide +kernel)

theorem piece191309 (u : Orders) : Barrier 938 469 [(21,25,1),(22,25,0),(23,23,22),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24430 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191308 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5035 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191307 (u : Orders) : Barrier 938 469 [(21,2,23),(22,25,0),(23,23,22),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191306 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line5574 (part10 u))
    (Further.cons (piece191307 u) (Further.cons (piece191308 u) (Further.cons (piece191309 u) Further.nil))) (by decide +kernel)

theorem piece191305 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7179 (part12 u))
    (Further.cons (piece191306 u) Further.nil) (by decide +kernel)

theorem piece191304 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,4),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6291 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191303 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6295 (part11 u))
    (Further.cons (piece191304 u) Further.nil) (by decide +kernel)

theorem piece191302 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line8398 (part14 u))
    Further.nil (by decide +kernel)

theorem piece191301 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191300 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7181 (part12 u))
    (Further.cons (piece191301 u) Further.nil) (by decide +kernel)

theorem piece191299 (u : Orders) : Barrier 938 469 [(22,25,0),(23,0,23),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6643 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191298 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7181 (part12 u))
    (Further.cons (piece191299 u) Further.nil) (by decide +kernel)

theorem piece191297 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7179 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191296 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7178 (part12 u))
    (Further.cons (piece191297 u) (Further.cons (piece191298 u) (Further.cons (piece191300 u) (Further.cons (piece191302 u) (Further.cons (piece191303 u) (Further.cons (piece191305 u) (Further.cons (piece191310 u) Further.nil))))))) (by decide +kernel)

theorem piece191295 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5031 (part9 u))
    (Further.cons (piece191296 u) (Further.cons (piece191312 u) (Further.cons (piece191317 u) Further.nil))) (by decide +kernel)

theorem piece191294 (u : Orders) : Barrier 938 469 [(27,16,20),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4162 (part7 u))
    (Further.append
      (Further.cons (piece191295 u) (Further.cons (piece191322 u) (Further.cons (piece191324 u) (Further.cons (piece191326 u) (Further.cons (piece191338 u) Further.nil)))))
      (Further.cons (piece191340 u) (Further.cons (piece191357 u) (Further.cons (piece191360 u) (Further.cons (piece191375 u) (Further.cons (piece191390 u) (Further.cons (piece191392 u) Further.nil))))))) (by decide +kernel)

theorem piece191293 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,141),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7129 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191292 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5387 (part9 u))
    (Further.cons (piece191293 u) Further.nil) (by decide +kernel)

theorem piece191291 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6541 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191290 (u : Orders) : Barrier 938 469 [(25,0,138),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7152 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191289 (u : Orders) : Barrier 938 469 [(25,0,25),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7147 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191288 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7146 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191287 (u : Orders) : Barrier 938 469 [(24,23,25),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7141 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191286 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7139 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191285 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5026 (part9 u))
    (Further.cons (piece191286 u) Further.nil) (by decide +kernel)

theorem piece191284 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191283 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    (Further.cons (piece191284 u) Further.nil) (by decide +kernel)

theorem piece191282 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191281 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    (Further.cons (piece191282 u) Further.nil) (by decide +kernel)

theorem piece191280 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191279 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line3269 (part6 u))
    (Further.cons (piece191280 u) (Further.cons (piece191281 u) Further.nil)) (by decide +kernel)

theorem piece191278 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3264 (part6 u))
    (Further.cons (piece191279 u) (Further.cons (piece191283 u) Further.nil)) (by decide +kernel)

theorem piece191277 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,21),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191276 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6527 (part11 u))
    (Further.cons (piece191277 u) Further.nil) (by decide +kernel)

theorem piece191275 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(24,23,21),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191274 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6526 (part11 u))
    (Further.cons (piece191275 u) Further.nil) (by decide +kernel)

theorem piece191273 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5381 (part9 u))
    (Further.cons (piece191274 u) (Further.cons (piece191276 u) Further.nil)) (by decide +kernel)

theorem piece191272 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,20),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191271 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,20),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    (Further.cons (piece191272 u) Further.nil) (by decide +kernel)

theorem piece191270 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6522 (part11 u))
    (Further.cons (piece191271 u) Further.nil) (by decide +kernel)

theorem piece191269 (u : Orders) : Barrier 938 469 [(24,23,19),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6881 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191268 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,16),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7083 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191267 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7137 (part12 u))
    (Further.cons (piece191268 u) Further.nil) (by decide +kernel)

theorem piece191266 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7135 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191265 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,8),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7941 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191264 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line8081 (part13 u))
    (Further.cons (piece191265 u) Further.nil) (by decide +kernel)

theorem piece191263 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line8079 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191262 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,25),(24,23,0),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5361 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191261 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,0),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5028 (part9 u))
    (Further.cons (piece191262 u) Further.nil) (by decide +kernel)

theorem piece191260 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,24),(24,23,0),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5401 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191259 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line3281 (part6 u))
    (Further.cons (piece191260 u) Further.nil) (by decide +kernel)

theorem piece191258 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5396 (part9 u))
    (Further.cons (piece191259 u) (Further.cons (piece191261 u) Further.nil)) (by decide +kernel)

theorem piece191257 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3754 (part7 u))
    (Further.append
      (Further.cons (piece191258 u) (Further.cons (piece191263 u) (Further.cons (piece191264 u) (Further.cons (piece191266 u) (Further.cons (piece191267 u) (Further.cons (piece191269 u) Further.nil))))))
      (Further.cons (piece191270 u) (Further.cons (piece191273 u) (Further.cons (piece191278 u) (Further.cons (piece191285 u) (Further.cons (piece191287 u) (Further.cons (piece191288 u) Further.nil))))))) (by decide +kernel)

theorem piece191256 (u : Orders) : Barrier 938 469 [(24,23,26),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24429 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191255 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,23),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line7795 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191254 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6568 (part11 u))
    (Further.cons (piece191255 u) Further.nil) (by decide +kernel)

theorem piece191253 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191252 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6527 (part11 u))
    (Further.cons (piece191253 u) Further.nil) (by decide +kernel)

theorem piece191251 (u : Orders) : Barrier 938 469 [(20,23,24),(22,25,24),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191250 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6526 (part11 u))
    (Further.cons (piece191251 u) Further.nil) (by decide +kernel)

theorem piece191249 (u : Orders) : Barrier 938 469 [(20,23,26),(21,25,26),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line6533 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191248 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6528 (part11 u))
    (Further.cons (piece191249 u) Further.nil) (by decide +kernel)

theorem piece191247 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6532 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191246 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6527 (part11 u))
    (Further.cons (piece191247 u) Further.nil) (by decide +kernel)

theorem piece191245 (u : Orders) : Barrier 938 469 [(20,23,24),(21,25,24),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6530 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191244 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6526 (part11 u))
    (Further.cons (piece191245 u) Further.nil) (by decide +kernel)

theorem piece191243 (u : Orders) : Barrier 938 469 [(21,2,26),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6528 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191242 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191241 (u : Orders) : Barrier 938 469 [(21,2,24),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6526 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191240 (u : Orders) : Barrier 938 469 [(21,2,21),(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6529 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191239 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6525 (part11 u))
    (Further.cons (piece191240 u) (Further.cons (piece191241 u) (Further.cons (piece191242 u) (Further.cons (piece191243 u) (Further.cons (piece191244 u) (Further.cons (piece191246 u) (Further.cons (piece191248 u) Further.nil))))))) (by decide +kernel)

theorem piece191238 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5381 (part9 u))
    (Further.cons (piece191239 u) (Further.cons (piece191250 u) (Further.cons (piece191252 u) Further.nil))) (by decide +kernel)

theorem piece191237 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191236 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,20),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191235 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6518 (part11 u))
    (Further.cons (piece191236 u) Further.nil) (by decide +kernel)

theorem piece191234 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7116 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191233 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,12),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7774 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191232 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7114 (part12 u))
    (Further.cons (piece191233 u) Further.nil) (by decide +kernel)

theorem piece191231 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,8),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24428 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191230 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line8080 (part13 u))
    (Further.cons (piece191231 u) Further.nil) (by decide +kernel)

theorem piece191229 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,4),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24427 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191228 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line8078 (part13 u))
    (Further.cons (piece191229 u) Further.nil) (by decide +kernel)

theorem piece191227 (u : Orders) : Barrier 938 469 [(24,23,2),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24426 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191226 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,24),(24,23,0),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5399 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191225 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5359 (part9 u))
    (Further.cons (piece191226 u) Further.nil) (by decide +kernel)

theorem piece191224 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,22),(24,23,0),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7785 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191223 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,0),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6530 (part11 u))
    (Further.cons (piece191224 u) Further.nil) (by decide +kernel)

theorem piece191222 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7727 (part13 u))
    (Further.cons (piece191223 u) (Further.cons (piece191225 u) Further.nil)) (by decide +kernel)

theorem piece191221 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4665 (part8 u))
    (Further.append
      (Further.cons (piece191222 u) (Further.cons (piece191227 u) (Further.cons (piece191228 u) (Further.cons (piece191230 u) (Further.cons (piece191232 u) Further.nil)))))
      (Further.cons (piece191234 u) (Further.cons (piece191235 u) (Further.cons (piece191237 u) (Further.cons (piece191238 u) (Further.cons (piece191254 u) (Further.cons (piece191256 u) Further.nil))))))) (by decide +kernel)

theorem piece191220 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191219 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(24,23,22),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6563 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191218 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    (Further.cons (piece191219 u) Further.nil) (by decide +kernel)

theorem piece191217 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191216 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6520 (part11 u))
    (Further.cons (piece191217 u) (Further.cons (piece191218 u) Further.nil)) (by decide +kernel)

theorem piece191215 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6522 (part11 u))
    (Further.cons (piece191216 u) (Further.cons (piece191220 u) Further.nil)) (by decide +kernel)

theorem piece191214 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,21),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6519 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191213 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6518 (part11 u))
    (Further.cons (piece191214 u) Further.nil) (by decide +kernel)

theorem piece191212 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5377 (part9 u))
    (Further.cons (piece191213 u) (Further.cons (piece191215 u) Further.nil)) (by decide +kernel)

theorem piece191211 (u : Orders) : Barrier 938 469 [(20,23,27),(22,25,23),(24,23,23),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line4775 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191210 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line4773 (part8 u))
    (Further.cons (piece191211 u) Further.nil) (by decide +kernel)

theorem piece191209 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3266 (part6 u))
    (Further.cons (piece191210 u) Further.nil) (by decide +kernel)

theorem piece191208 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,25),(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191207 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    (Further.cons (piece191208 u) Further.nil) (by decide +kernel)

theorem piece191206 (u : Orders) : Barrier 938 469 [(20,23,25),(21,25,25),(22,25,22),(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line4560 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191205 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,22),(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    (Further.cons (piece191206 u) Further.nil) (by decide +kernel)

theorem piece191204 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,22),(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191203 (u : Orders) : Barrier 938 469 [(22,25,22),(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line3269 (part6 u))
    (Further.cons (piece191204 u) (Further.cons (piece191205 u) Further.nil)) (by decide +kernel)

theorem piece191202 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3264 (part6 u))
    (Further.cons (piece191203 u) (Further.cons (piece191207 u) Further.nil)) (by decide +kernel)

theorem piece191201 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191200 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191199 (u : Orders) : Barrier 938 469 [(25,0,19),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3259 (part6 u))
    (Further.cons (piece191200 u) (Further.cons (piece191201 u) (Further.cons (piece191202 u) (Further.cons (piece191209 u) Further.nil)))) (by decide +kernel)

theorem piece191198 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,12),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24425 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191197 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7103 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191196 (u : Orders) : Barrier 938 469 [(25,0,12),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5021 (part9 u))
    (Further.cons (piece191197 u) (Further.cons (piece191198 u) Further.nil)) (by decide +kernel)

theorem piece191195 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7100 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191194 (u : Orders) : Barrier 938 469 [(25,0,8),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6515 (part11 u))
    (Further.cons (piece191195 u) Further.nil) (by decide +kernel)

theorem piece191193 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24424 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191192 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7098 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191191 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7097 (part12 u))
    (Further.cons (piece191192 u) Further.nil) (by decide +kernel)

theorem piece191190 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24423 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191189 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24422 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191188 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5357 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191187 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5020 (part9 u))
    (Further.cons (piece191188 u) (Further.cons (piece191189 u) (Further.cons (piece191190 u) (Further.cons (piece191191 u) (Further.cons (piece191193 u) Further.nil))))) (by decide +kernel)

theorem piece191186 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(24,23,23),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191185 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7811 (part13 u))
    (Further.cons (piece191186 u) Further.nil) (by decide +kernel)

theorem piece191184 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24421 (part53 u))
    (Further.cons (piece191185 u) Further.nil) (by decide +kernel)

theorem piece191183 (u : Orders) : Barrier 938 469 [(21,25,1),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24420 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191182 (u : Orders) : Barrier 938 469 [(21,25,0),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191181 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line7166 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191180 (u : Orders) : Barrier 938 469 [(20,23,26),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line7994 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191179 (u : Orders) : Barrier 938 469 [(20,23,25),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line6065 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191178 (u : Orders) : Barrier 938 469 [(20,23,24),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5028 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191177 (u : Orders) : Barrier 938 469 [(20,23,22),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7937 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191176 (u : Orders) : Barrier 938 469 [(20,23,19),(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7936 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191175 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line3270 (part6 u))
    (Further.cons (piece191176 u) (Further.cons (piece191177 u) (Further.cons (piece191178 u) (Further.cons (piece191179 u) (Further.cons (piece191180 u) (Further.cons (piece191181 u) Further.nil)))))) (by decide +kernel)

theorem piece191174 (u : Orders) : Barrier 938 469 [(21,2,24),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6540 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191173 (u : Orders) : Barrier 938 469 [(21,2,23),(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7089 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191172 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line4031 (part7 u))
    (Further.cons (piece191173 u) (Further.cons (piece191174 u) (Further.cons (piece191175 u) (Further.cons (piece191182 u) (Further.cons (piece191183 u) Further.nil))))) (by decide +kernel)

theorem piece191171 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,21),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6507 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191170 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,21),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6527 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191169 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7088 (part12 u))
    (Further.cons (piece191170 u) (Further.cons (piece191171 u) Further.nil)) (by decide +kernel)

theorem piece191168 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(23,23,22),(24,23,20),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6521 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191167 (u : Orders) : Barrier 938 469 [(22,25,0),(23,23,22),(24,23,20),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6564 (part11 u))
    (Further.cons (piece191168 u) Further.nil) (by decide +kernel)

theorem piece191166 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7086 (part12 u))
    (Further.cons (piece191167 u) Further.nil) (by decide +kernel)

theorem piece191165 (u : Orders) : Barrier 938 469 [(23,2,2),(24,23,20),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line8408 (part14 u))
    Further.nil (by decide +kernel)

theorem piece191164 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7086 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191163 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7085 (part12 u))
    (Further.cons (piece191164 u) (Further.cons (piece191165 u) (Further.cons (piece191166 u) Further.nil))) (by decide +kernel)

theorem piece191162 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191161 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7068 (part12 u))
    (Further.cons (piece191162 u) Further.nil) (by decide +kernel)

theorem piece191160 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,16),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7082 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191159 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7081 (part12 u))
    (Further.cons (piece191160 u) Further.nil) (by decide +kernel)

theorem piece191158 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line7079 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191157 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5354 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191156 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3753 (part7 u))
    (Further.cons (piece191157 u) (Further.cons (piece191158 u) (Further.cons (piece191159 u) (Further.cons (piece191161 u) (Further.cons (piece191163 u) (Further.cons (piece191169 u) (Further.cons (piece191172 u) (Further.cons (piece191184 u) Further.nil)))))))) (by decide +kernel)

theorem piece191155 (u : Orders) : Barrier 938 469 [(27,16,19),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3678 (part7 u))
    (Further.append
      (Further.cons (piece191156 u) (Further.cons (piece191187 u) (Further.cons (piece191194 u) (Further.cons (piece191196 u) (Further.cons (piece191199 u) (Further.cons (piece191212 u) Further.nil))))))
      (Further.cons (piece191221 u) (Further.cons (piece191257 u) (Further.cons (piece191289 u) (Further.cons (piece191290 u) (Further.cons (piece191291 u) (Further.cons (piece191292 u) Further.nil))))))) (by decide +kernel)

theorem piece191154 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,141),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7670 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191153 (u : Orders) : Barrier 938 469 [(25,0,141),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5353 (part9 u))
    (Further.cons (piece191154 u) Further.nil) (by decide +kernel)

theorem piece191152 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,140),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7043 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191151 (u : Orders) : Barrier 938 469 [(25,0,140),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5351 (part9 u))
    (Further.cons (piece191152 u) Further.nil) (by decide +kernel)

theorem piece191150 (u : Orders) : Barrier 938 469 [(25,0,139),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191149 (u : Orders) : Barrier 938 469 [(25,0,138),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191148 (u : Orders) : Barrier 938 469 [(25,0,137),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7038 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191147 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,25),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24419 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191146 (u : Orders) : Barrier 938 469 [(25,0,25),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7035 (part12 u))
    (Further.cons (piece191147 u) Further.nil) (by decide +kernel)

theorem piece191145 (u : Orders) : Barrier 938 469 [(25,0,23),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191144 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,22),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191143 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5015 (part9 u))
    (Further.cons (piece191144 u) Further.nil) (by decide +kernel)

theorem piece191142 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7026 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191141 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4474 (part8 u))
    (Further.cons (piece191142 u) (Further.cons (piece191143 u) Further.nil)) (by decide +kernel)

theorem piece191140 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line6488 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191139 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191138 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191137 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191136 (u : Orders) : Barrier 938 469 [(20,23,23),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191135 (u : Orders) : Barrier 938 469 [(20,23,18),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191134 (u : Orders) : Barrier 938 469 [(20,23,16),(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191133 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5006 (part9 u))
    (Further.cons (piece191134 u) (Further.cons (piece191135 u) (Further.cons (piece191136 u) (Further.cons (piece191137 u) (Further.cons (piece191138 u) (Further.cons (piece191139 u) (Further.cons (piece191140 u) Further.nil))))))) (by decide +kernel)

theorem piece191132 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7026 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191131 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191130 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6445 (part11 u))
    (Further.cons (piece191131 u) Further.nil) (by decide +kernel)

theorem piece191129 (u : Orders) : Barrier 938 469 [(22,25,18),(24,23,16),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191128 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7645 (part13 u))
    (Further.cons (piece191129 u) Further.nil) (by decide +kernel)

theorem piece191127 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,12),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6490 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191126 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,12),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191125 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7020 (part12 u))
    (Further.cons (piece191126 u) (Further.cons (piece191127 u) Further.nil)) (by decide +kernel)

theorem piece191124 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,8),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6489 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191123 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,8),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24418 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191122 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,8),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6484 (part11 u))
    (Further.cons (piece191123 u) Further.nil) (by decide +kernel)

theorem piece191121 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24417 (part53 u))
    (Further.cons (piece191122 u) (Further.cons (piece191124 u) Further.nil)) (by decide +kernel)

theorem piece191120 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,4),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24416 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191119 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,4),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5007 (part9 u))
    (Further.cons (piece191120 u) Further.nil) (by decide +kernel)

theorem piece191118 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24415 (part53 u))
    (Further.cons (piece191119 u) Further.nil) (by decide +kernel)

theorem piece191117 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,1),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24414 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191116 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6436 (part11 u))
    (Further.cons (piece191117 u) Further.nil) (by decide +kernel)

theorem piece191115 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,24),(24,23,0),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191114 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,24),(24,23,0),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7634 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191113 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5346 (part9 u))
    (Further.cons (piece191114 u) (Further.cons (piece191115 u) Further.nil)) (by decide +kernel)

theorem piece191112 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,0),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191111 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,0),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5008 (part9 u))
    (Further.cons (piece191112 u) Further.nil) (by decide +kernel)

theorem piece191110 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7724 (part13 u))
    (Further.cons (piece191111 u) (Further.cons (piece191113 u) Further.nil)) (by decide +kernel)

theorem piece191109 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3280 (part6 u))
    (Further.append
      (Further.cons (piece191110 u) (Further.cons (piece191116 u) (Further.cons (piece191118 u) (Further.cons (piece191121 u) Further.nil))))
      (Further.cons (piece191125 u) (Further.cons (piece191128 u) (Further.cons (piece191130 u) (Further.cons (piece191132 u) (Further.cons (piece191133 u) Further.nil)))))) (by decide +kernel)

theorem piece191108 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,20),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7008 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191107 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,20),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191106 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5343 (part9 u))
    (Further.cons (piece191107 u) Further.nil) (by decide +kernel)

theorem piece191105 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,20),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191104 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6445 (part11 u))
    (Further.cons (piece191105 u) Further.nil) (by decide +kernel)

theorem piece191103 (u : Orders) : Barrier 938 469 [(25,0,20),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5001 (part9 u))
    (Further.cons (piece191104 u) (Further.cons (piece191106 u) (Further.cons (piece191108 u) Further.nil))) (by decide +kernel)

theorem piece191102 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7003 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191101 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7001 (part12 u))
    (Further.cons (piece191102 u) Further.nil) (by decide +kernel)

theorem piece191100 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191099 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191098 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6998 (part12 u))
    (Further.cons (piece191099 u) Further.nil) (by decide +kernel)

theorem piece191097 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7605 (part13 u))
    (Further.cons (piece191098 u) (Further.cons (piece191100 u) Further.nil)) (by decide +kernel)

theorem piece191096 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191095 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191094 (u : Orders) : Barrier 938 469 [(22,25,16),(24,23,21),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191093 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6984 (part12 u))
    (Further.cons (piece191094 u) (Further.cons (piece191095 u) (Further.cons (piece191096 u) Further.nil))) (by decide +kernel)

theorem piece191092 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191091 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191090 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,23,0),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191089 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,0),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6982 (part12 u))
    (Further.cons (piece191090 u) Further.nil) (by decide +kernel)

theorem piece191088 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5340 (part9 u))
    (Further.cons (piece191089 u) Further.nil) (by decide +kernel)

theorem piece191087 (u : Orders) : Barrier 938 469 [(25,0,19),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5339 (part9 u))
    (Further.cons (piece191088 u) (Further.cons (piece191091 u) (Further.cons (piece191092 u) (Further.cons (piece191093 u) (Further.cons (piece191097 u) (Further.cons (piece191101 u) Further.nil)))))) (by decide +kernel)

theorem piece191086 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,12),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7612 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191085 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191084 (u : Orders) : Barrier 938 469 [(25,0,12),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5000 (part9 u))
    (Further.cons (piece191085 u) (Further.cons (piece191086 u) Further.nil)) (by decide +kernel)

theorem piece191083 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,8),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24413 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191082 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6968 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191081 (u : Orders) : Barrier 938 469 [(25,0,8),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6442 (part11 u))
    (Further.cons (piece191082 u) (Further.cons (piece191083 u) Further.nil)) (by decide +kernel)

theorem piece191080 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6967 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191079 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24412 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191078 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6955 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191077 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6954 (part12 u))
    (Further.cons (piece191078 u) Further.nil) (by decide +kernel)

theorem piece191076 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6952 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191075 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191074 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191073 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191072 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6948 (part12 u))
    (Further.cons (piece191073 u) (Further.cons (piece191074 u) (Further.cons (piece191075 u) Further.nil))) (by decide +kernel)

theorem piece191071 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,16),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24411 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191070 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6947 (part12 u))
    (Further.cons (piece191071 u) Further.nil) (by decide +kernel)

theorem piece191069 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6946 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191068 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,8),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24410 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191067 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6945 (part12 u))
    (Further.cons (piece191068 u) Further.nil) (by decide +kernel)

theorem piece191066 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191065 (u : Orders) : Barrier 938 469 [(25,0,4),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6438 (part11 u))
    (Further.append
      (Further.cons (piece191066 u) (Further.cons (piece191067 u) (Further.cons (piece191069 u) (Further.cons (piece191070 u) Further.nil))))
      (Further.cons (piece191072 u) (Further.cons (piece191076 u) (Further.cons (piece191077 u) (Further.cons (piece191079 u) (Further.cons (piece191080 u) Further.nil)))))) (by decide +kernel)

theorem piece191064 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7680 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191063 (u : Orders) : Barrier 938 469 [(25,0,3),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6943 (part12 u))
    (Further.cons (piece191064 u) Further.nil) (by decide +kernel)

theorem piece191062 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,1),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6942 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191061 (u : Orders) : Barrier 938 469 [(25,0,1),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6462 (part11 u))
    (Further.cons (piece191062 u) Further.nil) (by decide +kernel)

theorem piece191060 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6940 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191059 (u : Orders) : Barrier 938 469 [(24,23,139),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6939 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191058 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6934 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191057 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,8),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24409 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191056 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24408 (part53 u))
    (Further.cons (piece191057 u) Further.nil) (by decide +kernel)

theorem piece191055 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,4),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24407 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191054 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24406 (part53 u))
    (Further.cons (piece191055 u) Further.nil) (by decide +kernel)

theorem piece191053 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,1),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7673 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191052 (u : Orders) : Barrier 938 469 [(22,25,1),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7672 (part13 u))
    (Further.cons (piece191053 u) Further.nil) (by decide +kernel)

theorem piece191051 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191050 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7609 (part13 u))
    (Further.cons (piece191051 u) Further.nil) (by decide +kernel)

theorem piece191049 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4724 (part8 u))
    (Further.cons (piece191050 u) (Further.cons (piece191052 u) (Further.cons (piece191054 u) (Further.cons (piece191056 u) Further.nil)))) (by decide +kernel)

theorem piece191048 (u : Orders) : Barrier 938 469 [(21,25,1),(24,23,22),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24405 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191047 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(24,23,22),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191046 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5017 (part9 u))
    (Further.cons (piece191047 u) Further.nil) (by decide +kernel)

theorem piece191045 (u : Orders) : Barrier 938 469 [(21,2,23),(24,23,22),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191044 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6020 (part10 u))
    (Further.cons (piece191045 u) (Further.cons (piece191046 u) (Further.cons (piece191048 u) Further.nil))) (by decide +kernel)

theorem piece191043 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191042 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191041 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,20),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24404 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191040 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191039 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191038 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6924 (part12 u))
    (Further.cons (piece191039 u) (Further.cons (piece191040 u) (Further.cons (piece191041 u) (Further.cons (piece191042 u) Further.nil)))) (by decide +kernel)

theorem piece191037 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191036 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,18),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6921 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191035 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6920 (part12 u))
    (Further.cons (piece191036 u) (Further.cons (piece191037 u) Further.nil)) (by decide +kernel)

theorem piece191034 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,16),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24403 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191033 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,16),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24402 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191032 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6917 (part12 u))
    (Further.cons (piece191033 u) (Further.cons (piece191034 u) Further.nil)) (by decide +kernel)

theorem piece191031 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191030 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,12),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24401 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191029 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6914 (part12 u))
    (Further.cons (piece191030 u) Further.nil) (by decide +kernel)

theorem piece191028 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,8),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6912 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191027 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,8),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6911 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191026 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,8),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6912 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191025 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6910 (part12 u))
    (Further.cons (piece191026 u) (Further.cons (piece191027 u) (Further.cons (piece191028 u) Further.nil))) (by decide +kernel)

theorem piece191024 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6909 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191023 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,4),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6907 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191022 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6906 (part12 u))
    (Further.cons (piece191023 u) Further.nil) (by decide +kernel)

theorem piece191021 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,3),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6905 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191020 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24400 (part53 u))
    (Further.cons (piece191021 u) Further.nil) (by decide +kernel)

theorem piece191019 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6903 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191018 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191017 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,0),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191016 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191015 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4999 (part9 u))
    (Further.cons (piece191016 u) (Further.cons (piece191017 u) (Further.cons (piece191018 u) (Further.cons (piece191019 u) Further.nil)))) (by decide +kernel)

theorem piece191014 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2884 (part5 u))
    (Further.append
      (Further.cons (piece191015 u) (Further.cons (piece191020 u) (Further.cons (piece191022 u) (Further.cons (piece191024 u) (Further.cons (piece191025 u) (Further.cons (piece191029 u) (Further.cons (piece191031 u) (Further.cons (piece191032 u) Further.nil))))))))
      (Further.cons (piece191035 u) (Further.cons (piece191038 u) (Further.cons (piece191043 u) (Further.cons (piece191044 u) (Further.cons (piece191049 u) (Further.cons (piece191058 u) (Further.cons (piece191059 u) (Further.cons (piece191060 u) Further.nil))))))))) (by decide +kernel)

theorem piece191013 (u : Orders) : Barrier 938 469 [(27,16,18),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece191014 u) (Further.cons (piece191061 u) (Further.cons (piece191063 u) (Further.cons (piece191065 u) (Further.cons (piece191081 u) (Further.cons (piece191084 u) (Further.cons (piece191087 u) (Further.cons (piece191103 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece191109 u) (Further.cons (piece191141 u) (Further.cons (piece191145 u) (Further.cons (piece191146 u) Further.nil))))
      (Further.cons (piece191148 u) (Further.cons (piece191149 u) (Further.cons (piece191150 u) (Further.cons (piece191151 u) (Further.cons (piece191153 u) Further.nil))))))) (by decide +kernel)

theorem piece191012 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,16,21),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24399 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191011 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,21),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6393 (part11 u))
    (Further.cons (piece191012 u) Further.nil) (by decide +kernel)

theorem piece191010 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4452 (part8 u))
    (Further.cons (piece191011 u) Further.nil) (by decide +kernel)

theorem piece191009 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,20),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191008 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,20),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6414 (part11 u))
    (Further.cons (piece191009 u) Further.nil) (by decide +kernel)

theorem piece191007 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4998 (part9 u))
    (Further.cons (piece191008 u) Further.nil) (by decide +kernel)

theorem piece191006 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7579 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191005 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24398 (part53 u))
    (Further.cons (piece191006 u) Further.nil) (by decide +kernel)

theorem piece191004 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6899 (part12 u))
    (Further.cons (piece191005 u) Further.nil) (by decide +kernel)

theorem piece191003 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191002 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7577 (part13 u))
    (Further.cons (piece191003 u) Further.nil) (by decide +kernel)

theorem piece191001 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6897 (part12 u))
    (Further.cons (piece191002 u) Further.nil) (by decide +kernel)

theorem piece191000 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4896 (part8 u))
    (Further.cons (piece191001 u) (Further.cons (piece191004 u) Further.nil)) (by decide +kernel)

theorem piece190999 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6894 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190998 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6893 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190997 (u : Orders) : Barrier 938 469 [(25,0,20),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6892 (part12 u))
    (Further.cons (piece190998 u) Further.nil) (by decide +kernel)

theorem piece190996 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6891 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190995 (u : Orders) : Barrier 938 469 [(25,0,19),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6890 (part12 u))
    (Further.cons (piece190996 u) Further.nil) (by decide +kernel)

theorem piece190994 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24397 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190993 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6888 (part12 u))
    (Further.cons (piece190994 u) Further.nil) (by decide +kernel)

theorem piece190992 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5039 (part9 u))
    (Further.cons (piece190993 u) (Further.cons (piece190995 u) (Further.cons (piece190997 u) (Further.cons (piece190999 u) Further.nil)))) (by decide +kernel)

theorem piece190991 (u : Orders) : Barrier 938 469 [(20,23,23),(24,23,23),(25,0,22),(26,16,17),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190990 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,17),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5588 (part10 u))
    (Further.cons (piece190991 u) Further.nil) (by decide +kernel)

theorem piece190989 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4597 (part8 u))
    (Further.cons (piece190990 u) Further.nil) (by decide +kernel)

theorem piece190988 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4596 (part8 u))
    (Further.cons (piece190989 u) Further.nil) (by decide +kernel)

theorem piece190987 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,16),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6887 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190986 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,16),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6886 (part12 u))
    (Further.cons (piece190987 u) Further.nil) (by decide +kernel)

theorem piece190985 (u : Orders) : Barrier 938 469 [(26,16,16),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5037 (part9 u))
    (Further.cons (piece190986 u) Further.nil) (by decide +kernel)

theorem piece190984 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,12),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6885 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190983 (u : Orders) : Barrier 938 469 [(26,16,12),(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6402 (part11 u))
    (Further.cons (piece190984 u) Further.nil) (by decide +kernel)

theorem piece190982 (u : Orders) : Barrier 938 469 [(27,16,17),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3258 (part6 u))
    (Further.cons (piece190983 u) (Further.cons (piece190985 u) (Further.cons (piece190988 u) (Further.cons (piece190992 u) (Further.cons (piece191000 u) (Further.cons (piece191007 u) (Further.cons (piece191010 u) Further.nil))))))) (by decide +kernel)

theorem piece190981 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,21),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7545 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190980 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,16,21),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7542 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190979 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,21),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6884 (part12 u))
    (Further.cons (piece190980 u) (Further.cons (piece190981 u) Further.nil)) (by decide +kernel)

theorem piece190978 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,21),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3257 (part6 u))
    Further.nil (by decide +kernel)

theorem piece190977 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line24396 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190976 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line3256 (part6 u))
    (Further.cons (piece190977 u) (Further.cons (piece190978 u) (Further.cons (piece190979 u) Further.nil))) (by decide +kernel)

theorem piece190975 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,20),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6883 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190974 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6882 (part12 u))
    (Further.cons (piece190975 u) Further.nil) (by decide +kernel)

theorem piece190973 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,19),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5584 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190972 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,19),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6880 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190971 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5336 (part9 u))
    (Further.cons (piece190972 u) (Further.cons (piece190973 u) Further.nil)) (by decide +kernel)

theorem piece190970 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(26,16,18),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190969 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,18),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5583 (part10 u))
    (Further.cons (piece190970 u) Further.nil) (by decide +kernel)

theorem piece190968 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,16,18),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24395 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190967 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,18),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6877 (part12 u))
    (Further.cons (piece190968 u) Further.nil) (by decide +kernel)

theorem piece190966 (u : Orders) : Barrier 938 469 [(26,16,18),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4586 (part8 u))
    (Further.cons (piece190967 u) (Further.cons (piece190969 u) Further.nil)) (by decide +kernel)

theorem piece190965 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,17),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190964 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4597 (part8 u))
    (Further.cons (piece190965 u) Further.nil) (by decide +kernel)

theorem piece190963 (u : Orders) : Barrier 938 469 [(26,16,17),(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4596 (part8 u))
    (Further.cons (piece190964 u) Further.nil) (by decide +kernel)

theorem piece190962 (u : Orders) : Barrier 938 469 [(27,16,16),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3224 (part6 u))
    (Further.cons (piece190963 u) (Further.cons (piece190966 u) (Further.cons (piece190971 u) (Further.cons (piece190974 u) (Further.cons (piece190976 u) Further.nil))))) (by decide +kernel)

theorem piece190961 (u : Orders) : Barrier 938 469 [(25,0,22),(27,16,15),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5796 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190960 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,15),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5795 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190959 (u : Orders) : Barrier 938 469 [(25,0,0),(27,16,15),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5793 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190958 (u : Orders) : Barrier 938 469 [(27,16,15),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5792 (part10 u))
    (Further.cons (piece190959 u) (Further.cons (piece190960 u) (Further.cons (piece190961 u) Further.nil))) (by decide +kernel)

theorem piece190957 (u : Orders) : Barrier 938 469 [(27,16,14),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line5673 (part10 u))
    Further.nil (by decide +kernel)

theorem piece190956 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,21),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7479 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190955 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(26,16,21),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24394 (part53 u))
    Further.nil (by decide +kernel)

theorem piece190954 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6872 (part12 u))
    (Further.cons (piece190955 u) Further.nil) (by decide +kernel)

theorem piece190953 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4997 (part9 u))
    (Further.cons (piece190954 u) (Further.cons (piece190956 u) Further.nil)) (by decide +kernel)

theorem piece190952 (u : Orders) : Barrier 938 469 [(25,0,4),(26,16,20),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7477 (part13 u))
    Further.nil (by decide +kernel)

theorem piece190951 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6871 (part12 u))
    (Further.cons (piece190952 u) Further.nil) (by decide +kernel)

theorem piece190950 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,19),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6870 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190949 (u : Orders) : Barrier 938 469 [(25,0,21),(26,16,19),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6869 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190948 (u : Orders) : Barrier 938 469 [(26,16,19),(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6868 (part12 u))
    (Further.cons (piece190949 u) (Further.cons (piece190950 u) Further.nil)) (by decide +kernel)

theorem piece190947 (u : Orders) : Barrier 938 469 [(27,16,12),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4123 (part7 u))
    (Further.cons (piece190948 u) (Further.cons (piece190951 u) (Further.cons (piece190953 u) Further.nil))) (by decide +kernel)

theorem piece190946 (u : Orders) : Barrier 938 469 [(25,0,21),(27,16,11),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4699 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190945 (u : Orders) : Barrier 938 469 [(27,16,11),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4698 (part8 u))
    (Further.cons (piece190946 u) Further.nil) (by decide +kernel)

theorem piece190944 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,8),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4854 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190943 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,20),(27,16,8),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7414 (part12 u))
    Further.nil (by decide +kernel)

theorem piece190942 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,8),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6375 (part11 u))
    (Further.cons (piece190943 u) Further.nil) (by decide +kernel)

theorem piece190941 (u : Orders) : Barrier 938 469 [(27,16,8),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4255 (part7 u))
    (Further.cons (piece190942 u) (Further.cons (piece190944 u) Further.nil)) (by decide +kernel)

theorem piece190940 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,4),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4802 (part8 u))
    Further.nil (by decide +kernel)

theorem piece190939 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,4),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece190938 (u : Orders) : Barrier 938 469 [(27,16,4),(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line4201 (part7 u))
    (Further.cons (piece190939 u) (Further.cons (piece190940 u) Further.nil)) (by decide +kernel)

theorem piece190937 (u : Orders) : Barrier 938 469 [(29,14,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17059 (part38 u)) (line1210 (part2 u))
    (Further.append
      (Further.cons (piece190938 u) (Further.cons (piece190941 u) (Further.cons (piece190945 u) (Further.cons (piece190947 u) (Further.cons (piece190957 u) (Further.cons (piece190958 u) Further.nil))))))
      (Further.cons (piece190962 u) (Further.cons (piece190982 u) (Further.cons (piece191013 u) (Further.cons (piece191155 u) (Further.cons (piece191294 u) (Further.cons (piece191395 u) (Further.cons (piece191397 u) Further.nil)))))))) (by decide +kernel)

theorem piece191428 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(26,16,21),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24399 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191427 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,21),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6393 (part11 u))
    (Further.cons (piece191428 u) Further.nil) (by decide +kernel)

theorem piece191426 (u : Orders) : Barrier 938 469 [(26,16,21),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4452 (part8 u))
    (Further.cons (piece191427 u) Further.nil) (by decide +kernel)

theorem piece191425 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,20),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5046 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191424 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,20),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6414 (part11 u))
    (Further.cons (piece191425 u) Further.nil) (by decide +kernel)

theorem piece191423 (u : Orders) : Barrier 938 469 [(26,16,20),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4998 (part9 u))
    (Further.cons (piece191424 u) Further.nil) (by decide +kernel)

theorem piece191422 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7579 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191421 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24398 (part53 u))
    (Further.cons (piece191422 u) Further.nil) (by decide +kernel)

theorem piece191420 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6899 (part12 u))
    (Further.cons (piece191421 u) Further.nil) (by decide +kernel)

theorem piece191419 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5043 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191418 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7577 (part13 u))
    (Further.cons (piece191419 u) Further.nil) (by decide +kernel)

theorem piece191417 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6897 (part12 u))
    (Further.cons (piece191418 u) Further.nil) (by decide +kernel)

theorem piece191416 (u : Orders) : Barrier 938 469 [(26,16,19),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4896 (part8 u))
    (Further.cons (piece191417 u) (Further.cons (piece191420 u) Further.nil)) (by decide +kernel)

theorem piece191415 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6894 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191414 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6893 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191413 (u : Orders) : Barrier 938 469 [(25,0,20),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6892 (part12 u))
    (Further.cons (piece191414 u) Further.nil) (by decide +kernel)

theorem piece191412 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6891 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191411 (u : Orders) : Barrier 938 469 [(25,0,19),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6890 (part12 u))
    (Further.cons (piece191412 u) Further.nil) (by decide +kernel)

theorem piece191410 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24397 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191409 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6888 (part12 u))
    (Further.cons (piece191410 u) Further.nil) (by decide +kernel)

theorem piece191408 (u : Orders) : Barrier 938 469 [(26,16,18),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5039 (part9 u))
    (Further.cons (piece191409 u) (Further.cons (piece191411 u) (Further.cons (piece191413 u) (Further.cons (piece191415 u) Further.nil)))) (by decide +kernel)

theorem piece191407 (u : Orders) : Barrier 938 469 [(20,23,23),(24,23,23),(25,0,22),(26,16,17),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5582 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191406 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,17),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5588 (part10 u))
    (Further.cons (piece191407 u) Further.nil) (by decide +kernel)

theorem piece191405 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,17),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4597 (part8 u))
    (Further.cons (piece191406 u) Further.nil) (by decide +kernel)

theorem piece191404 (u : Orders) : Barrier 938 469 [(26,16,17),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line4596 (part8 u))
    (Further.cons (piece191405 u) Further.nil) (by decide +kernel)

theorem piece191403 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(26,16,16),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6887 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191402 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,16),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6886 (part12 u))
    (Further.cons (piece191403 u) Further.nil) (by decide +kernel)

theorem piece191401 (u : Orders) : Barrier 938 469 [(26,16,16),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line5037 (part9 u))
    (Further.cons (piece191402 u) Further.nil) (by decide +kernel)

theorem piece191400 (u : Orders) : Barrier 938 469 [(25,0,22),(26,16,12),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6885 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191399 (u : Orders) : Barrier 938 469 [(26,16,12),(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line6402 (part11 u))
    (Further.cons (piece191400 u) Further.nil) (by decide +kernel)

theorem piece191398 (u : Orders) : Barrier 938 469 [(29,14,17),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18266 (part41 u)) (line3258 (part6 u))
    (Further.cons (piece191399 u) (Further.cons (piece191401 u) (Further.cons (piece191404 u) (Further.cons (piece191408 u) (Further.cons (piece191416 u) (Further.cons (piece191423 u) (Further.cons (piece191426 u) Further.nil))))))) (by decide +kernel)

theorem piece191570 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,141),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7670 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191569 (u : Orders) : Barrier 938 469 [(25,0,141),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5353 (part9 u))
    (Further.cons (piece191570 u) Further.nil) (by decide +kernel)

theorem piece191568 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,140),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7043 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191567 (u : Orders) : Barrier 938 469 [(25,0,140),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5351 (part9 u))
    (Further.cons (piece191568 u) Further.nil) (by decide +kernel)

theorem piece191566 (u : Orders) : Barrier 938 469 [(25,0,139),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7041 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191565 (u : Orders) : Barrier 938 469 [(25,0,138),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7040 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191564 (u : Orders) : Barrier 938 469 [(25,0,137),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7038 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191563 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,25),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24419 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191562 (u : Orders) : Barrier 938 469 [(25,0,25),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line7035 (part12 u))
    (Further.cons (piece191563 u) Further.nil) (by decide +kernel)

theorem piece191561 (u : Orders) : Barrier 938 469 [(25,0,23),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5375 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191560 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,22),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line5374 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191559 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5015 (part9 u))
    (Further.cons (piece191560 u) Further.nil) (by decide +kernel)

theorem piece191558 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7026 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191557 (u : Orders) : Barrier 938 469 [(25,0,22),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line4474 (part8 u))
    (Further.cons (piece191558 u) (Further.cons (piece191559 u) Further.nil)) (by decide +kernel)

theorem piece191556 (u : Orders) : Barrier 938 469 [(20,23,27),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line6488 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191555 (u : Orders) : Barrier 938 469 [(20,23,26),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line24166 (part53 u)) (line6451 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191554 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6486 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191553 (u : Orders) : Barrier 938 469 [(20,23,24),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5008 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191552 (u : Orders) : Barrier 938 469 [(20,23,23),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6879 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191551 (u : Orders) : Barrier 938 469 [(20,23,18),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line7027 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191550 (u : Orders) : Barrier 938 469 [(20,23,16),(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191549 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5006 (part9 u))
    (Further.cons (piece191550 u) (Further.cons (piece191551 u) (Further.cons (piece191552 u) (Further.cons (piece191553 u) (Further.cons (piece191554 u) (Further.cons (piece191555 u) (Further.cons (piece191556 u) Further.nil))))))) (by decide +kernel)

theorem piece191548 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7026 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191547 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,20),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191546 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6445 (part11 u))
    (Further.cons (piece191547 u) Further.nil) (by decide +kernel)

theorem piece191545 (u : Orders) : Barrier 938 469 [(22,25,18),(24,23,16),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6446 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191544 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7645 (part13 u))
    (Further.cons (piece191545 u) Further.nil) (by decide +kernel)

theorem piece191543 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,12),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6490 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191542 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,12),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6485 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191541 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7020 (part12 u))
    (Further.cons (piece191542 u) (Further.cons (piece191543 u) Further.nil)) (by decide +kernel)

theorem piece191540 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,8),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6489 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191539 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,8),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line24418 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191538 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,8),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6484 (part11 u))
    (Further.cons (piece191539 u) Further.nil) (by decide +kernel)

theorem piece191537 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24417 (part53 u))
    (Further.cons (piece191538 u) (Further.cons (piece191540 u) Further.nil)) (by decide +kernel)

theorem piece191536 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,4),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line24416 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191535 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,4),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5007 (part9 u))
    (Further.cons (piece191536 u) Further.nil) (by decide +kernel)

theorem piece191534 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24415 (part53 u))
    (Further.cons (piece191535 u) Further.nil) (by decide +kernel)

theorem piece191533 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,1),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24414 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191532 (u : Orders) : Barrier 938 469 [(24,23,1),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6436 (part11 u))
    (Further.cons (piece191533 u) Further.nil) (by decide +kernel)

theorem piece191531 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191530 (u : Orders) : Barrier 938 469 [(19,23,0),(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7634 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191529 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5346 (part9 u))
    (Further.cons (piece191530 u) (Further.cons (piece191531 u) Further.nil)) (by decide +kernel)

theorem piece191528 (u : Orders) : Barrier 938 469 [(19,23,4),(22,25,23),(24,23,0),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7011 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191527 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,0),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line5008 (part9 u))
    (Further.cons (piece191528 u) Further.nil) (by decide +kernel)

theorem piece191526 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7724 (part13 u))
    (Further.cons (piece191527 u) (Further.cons (piece191529 u) Further.nil)) (by decide +kernel)

theorem piece191525 (u : Orders) : Barrier 938 469 [(25,0,21),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line3280 (part6 u))
    (Further.append
      (Further.cons (piece191526 u) (Further.cons (piece191532 u) (Further.cons (piece191534 u) (Further.cons (piece191537 u) Further.nil))))
      (Further.cons (piece191541 u) (Further.cons (piece191544 u) (Further.cons (piece191546 u) (Further.cons (piece191548 u) (Further.cons (piece191549 u) Further.nil)))))) (by decide +kernel)

theorem piece191524 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,20),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7008 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191523 (u : Orders) : Barrier 938 469 [(20,23,25),(24,23,23),(25,0,20),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line6476 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191522 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,20),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5343 (part9 u))
    (Further.cons (piece191523 u) Further.nil) (by decide +kernel)

theorem piece191521 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,21),(25,0,20),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6473 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191520 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,20),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6445 (part11 u))
    (Further.cons (piece191521 u) Further.nil) (by decide +kernel)

theorem piece191519 (u : Orders) : Barrier 938 469 [(25,0,20),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5001 (part9 u))
    (Further.cons (piece191520 u) (Further.cons (piece191522 u) (Further.cons (piece191524 u) Further.nil))) (by decide +kernel)

theorem piece191518 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,141),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7003 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191517 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7001 (part12 u))
    (Further.cons (piece191518 u) Further.nil) (by decide +kernel)

theorem piece191516 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,23),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7071 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191515 (u : Orders) : Barrier 938 469 [(20,23,25),(22,25,23),(24,23,23),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line24180 (part53 u)) (line7000 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191514 (u : Orders) : Barrier 938 469 [(22,25,23),(24,23,23),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6998 (part12 u))
    (Further.cons (piece191515 u) Further.nil) (by decide +kernel)

theorem piece191513 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7605 (part13 u))
    (Further.cons (piece191514 u) (Further.cons (piece191516 u) Further.nil)) (by decide +kernel)

theorem piece191512 (u : Orders) : Barrier 938 469 [(22,25,25),(24,23,21),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6989 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191511 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,21),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6991 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191510 (u : Orders) : Barrier 938 469 [(22,25,16),(24,23,21),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6985 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191509 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6984 (part12 u))
    (Further.cons (piece191510 u) (Further.cons (piece191511 u) (Further.cons (piece191512 u) Further.nil))) (by decide +kernel)

theorem piece191508 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5398 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191507 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6981 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191506 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,21),(24,23,0),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24216 (part53 u)) (line6987 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191505 (u : Orders) : Barrier 938 469 [(23,2,21),(24,23,0),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6982 (part12 u))
    (Further.cons (piece191506 u) Further.nil) (by decide +kernel)

theorem piece191504 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line5340 (part9 u))
    (Further.cons (piece191505 u) Further.nil) (by decide +kernel)

theorem piece191503 (u : Orders) : Barrier 938 469 [(25,0,19),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5339 (part9 u))
    (Further.cons (piece191504 u) (Further.cons (piece191507 u) (Further.cons (piece191508 u) (Further.cons (piece191509 u) (Further.cons (piece191513 u) (Further.cons (piece191517 u) Further.nil)))))) (by decide +kernel)

theorem piece191502 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,12),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7612 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191501 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,12),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6978 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191500 (u : Orders) : Barrier 938 469 [(25,0,12),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line5000 (part9 u))
    (Further.cons (piece191501 u) (Further.cons (piece191502 u) Further.nil)) (by decide +kernel)

theorem piece191499 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,8),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24413 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191498 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,8),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6968 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191497 (u : Orders) : Barrier 938 469 [(25,0,8),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6442 (part11 u))
    (Further.cons (piece191498 u) (Further.cons (piece191499 u) Further.nil)) (by decide +kernel)

theorem piece191496 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6967 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191495 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24412 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191494 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,22),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6955 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191493 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6954 (part12 u))
    (Further.cons (piece191494 u) Further.nil) (by decide +kernel)

theorem piece191492 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6952 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191491 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191490 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191489 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6949 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191488 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6948 (part12 u))
    (Further.cons (piece191489 u) (Further.cons (piece191490 u) (Further.cons (piece191491 u) Further.nil))) (by decide +kernel)

theorem piece191487 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,16),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24411 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191486 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6947 (part12 u))
    (Further.cons (piece191487 u) Further.nil) (by decide +kernel)

theorem piece191485 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6946 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191484 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,8),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24410 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191483 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6945 (part12 u))
    (Further.cons (piece191484 u) Further.nil) (by decide +kernel)

theorem piece191482 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6439 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191481 (u : Orders) : Barrier 938 469 [(25,0,4),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6438 (part11 u))
    (Further.append
      (Further.cons (piece191482 u) (Further.cons (piece191483 u) (Further.cons (piece191485 u) (Further.cons (piece191486 u) Further.nil))))
      (Further.cons (piece191488 u) (Further.cons (piece191492 u) (Further.cons (piece191493 u) (Further.cons (piece191495 u) (Further.cons (piece191496 u) Further.nil)))))) (by decide +kernel)

theorem piece191480 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line7680 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191479 (u : Orders) : Barrier 938 469 [(25,0,3),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6943 (part12 u))
    (Further.cons (piece191480 u) Further.nil) (by decide +kernel)

theorem piece191478 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,1),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6942 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191477 (u : Orders) : Barrier 938 469 [(25,0,1),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line6462 (part11 u))
    (Further.cons (piece191478 u) Further.nil) (by decide +kernel)

theorem piece191476 (u : Orders) : Barrier 938 469 [(24,23,141),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6940 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191475 (u : Orders) : Barrier 938 469 [(24,23,139),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6939 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191474 (u : Orders) : Barrier 938 469 [(24,23,27),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6934 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191473 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,8),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24409 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191472 (u : Orders) : Barrier 938 469 [(22,25,8),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24408 (part53 u))
    (Further.cons (piece191473 u) Further.nil) (by decide +kernel)

theorem piece191471 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,4),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24407 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191470 (u : Orders) : Barrier 938 469 [(22,25,4),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line24406 (part53 u))
    (Further.cons (piece191471 u) Further.nil) (by decide +kernel)

theorem piece191469 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,1),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line7673 (part13 u))
    Further.nil (by decide +kernel)

theorem piece191468 (u : Orders) : Barrier 938 469 [(22,25,1),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7672 (part13 u))
    (Further.cons (piece191469 u) Further.nil) (by decide +kernel)

theorem piece191467 (u : Orders) : Barrier 938 469 [(21,2,25),(22,25,0),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191466 (u : Orders) : Barrier 938 469 [(22,25,0),(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line7609 (part13 u))
    (Further.cons (piece191467 u) Further.nil) (by decide +kernel)

theorem piece191465 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line4724 (part8 u))
    (Further.cons (piece191466 u) (Further.cons (piece191468 u) (Further.cons (piece191470 u) (Further.cons (piece191472 u) Further.nil)))) (by decide +kernel)

theorem piece191464 (u : Orders) : Barrier 938 469 [(21,25,1),(24,23,22),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line24405 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191463 (u : Orders) : Barrier 938 469 [(20,23,27),(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24221 (part53 u)) (line7053 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191462 (u : Orders) : Barrier 938 469 [(21,2,25),(24,23,22),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line5017 (part9 u))
    (Further.cons (piece191463 u) Further.nil) (by decide +kernel)

theorem piece191461 (u : Orders) : Barrier 938 469 [(21,2,23),(24,23,22),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16953 (part38 u)) (line6452 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191460 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line19680 (part43 u)) (line6020 (part10 u))
    (Further.cons (piece191461 u) (Further.cons (piece191462 u) (Further.cons (piece191464 u) Further.nil))) (by decide +kernel)

theorem piece191459 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6901 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191458 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191457 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,20),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24404 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191456 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,20),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191455 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6925 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191454 (u : Orders) : Barrier 938 469 [(24,23,20),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6924 (part12 u))
    (Further.cons (piece191455 u) (Further.cons (piece191456 u) (Further.cons (piece191457 u) (Further.cons (piece191458 u) Further.nil)))) (by decide +kernel)

theorem piece191453 (u : Orders) : Barrier 938 469 [(23,23,19),(24,23,18),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6922 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191452 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,18),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6921 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191451 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6920 (part12 u))
    (Further.cons (piece191452 u) (Further.cons (piece191453 u) Further.nil)) (by decide +kernel)

theorem piece191450 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,16),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24403 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191449 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,16),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24402 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191448 (u : Orders) : Barrier 938 469 [(24,23,16),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6917 (part12 u))
    (Further.cons (piece191449 u) (Further.cons (piece191450 u) Further.nil)) (by decide +kernel)

theorem piece191447 (u : Orders) : Barrier 938 469 [(24,23,15),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line5871 (part10 u))
    Further.nil (by decide +kernel)

theorem piece191446 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,12),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line24401 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191445 (u : Orders) : Barrier 938 469 [(24,23,12),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6914 (part12 u))
    (Further.cons (piece191446 u) Further.nil) (by decide +kernel)

theorem piece191444 (u : Orders) : Barrier 938 469 [(23,2,4),(24,23,8),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6912 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191443 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,8),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6911 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191442 (u : Orders) : Barrier 938 469 [(23,0,4),(24,23,8),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6912 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191441 (u : Orders) : Barrier 938 469 [(24,23,8),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6910 (part12 u))
    (Further.cons (piece191442 u) (Further.cons (piece191443 u) (Further.cons (piece191444 u) Further.nil))) (by decide +kernel)

theorem piece191440 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6909 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191439 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,4),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6907 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191438 (u : Orders) : Barrier 938 469 [(24,23,4),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line6906 (part12 u))
    (Further.cons (piece191439 u) Further.nil) (by decide +kernel)

theorem piece191437 (u : Orders) : Barrier 938 469 [(23,23,4),(24,23,3),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6905 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191436 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line24400 (part53 u))
    (Further.cons (piece191437 u) Further.nil) (by decide +kernel)

theorem piece191435 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6903 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191434 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191433 (u : Orders) : Barrier 938 469 [(23,2,0),(24,23,0),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191432 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16952 (part38 u)) (line6433 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191431 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18318 (part41 u)) (line4999 (part9 u))
    (Further.cons (piece191432 u) (Further.cons (piece191433 u) (Further.cons (piece191434 u) (Further.cons (piece191435 u) Further.nil)))) (by decide +kernel)

theorem piece191430 (u : Orders) : Barrier 938 469 [(25,0,0),(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16951 (part38 u)) (line2884 (part5 u))
    (Further.append
      (Further.cons (piece191431 u) (Further.cons (piece191436 u) (Further.cons (piece191438 u) (Further.cons (piece191440 u) (Further.cons (piece191441 u) (Further.cons (piece191445 u) (Further.cons (piece191447 u) (Further.cons (piece191448 u) Further.nil))))))))
      (Further.cons (piece191451 u) (Further.cons (piece191454 u) (Further.cons (piece191459 u) (Further.cons (piece191460 u) (Further.cons (piece191465 u) (Further.cons (piece191474 u) (Further.cons (piece191475 u) (Further.cons (piece191476 u) Further.nil))))))))) (by decide +kernel)

theorem piece191429 (u : Orders) : Barrier 938 469 [(29,14,18),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16950 (part38 u)) (line1194 (part2 u))
    (Further.append
      (Further.cons (piece191430 u) (Further.cons (piece191477 u) (Further.cons (piece191479 u) (Further.cons (piece191481 u) (Further.cons (piece191497 u) (Further.cons (piece191500 u) (Further.cons (piece191503 u) (Further.cons (piece191519 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece191525 u) (Further.cons (piece191557 u) (Further.cons (piece191561 u) (Further.cons (piece191562 u) Further.nil))))
      (Further.cons (piece191564 u) (Further.cons (piece191565 u) (Further.cons (piece191566 u) (Further.cons (piece191567 u) (Further.cons (piece191569 u) Further.nil))))))) (by decide +kernel)

theorem piece191571 (u : Orders) : Barrier 938 469 [(29,18,0),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line4472 (part8 u))
    Further.nil (by decide +kernel)

theorem piece191572 (u : Orders) : Barrier 938 469 [(29,18,8),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17060 (part38 u)) (line5420 (part9 u))
    Further.nil (by decide +kernel)

theorem piece191581 (u : Orders) : Barrier 938 469 [(23,2,4),(25,18,20),(26,16,20),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19882 (part43 u)) (line3706 (part7 u))
    Further.nil (by decide +kernel)

theorem piece191580 (u : Orders) : Barrier 938 469 [(25,18,20),(26,16,20),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19881 (part43 u)) (line6345 (part11 u))
    (Further.cons (piece191581 u) Further.nil) (by decide +kernel)

theorem piece191579 (u : Orders) : Barrier 938 469 [(23,2,4),(25,2,0),(26,16,20),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line19882 (part43 u)) (line6295 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191578 (u : Orders) : Barrier 938 469 [(25,2,0),(26,16,20),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19881 (part43 u)) (line7312 (part12 u))
    (Further.cons (piece191579 u) Further.nil) (by decide +kernel)

theorem piece191577 (u : Orders) : Barrier 938 469 [(26,16,20),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line19880 (part43 u)) (line6204 (part11 u))
    (Further.cons (piece191578 u) (Further.cons (piece191580 u) Further.nil)) (by decide +kernel)

theorem piece191576 (u : Orders) : Barrier 938 469 [(25,18,19),(26,16,19),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line6221 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191575 (u : Orders) : Barrier 938 469 [(26,16,19),(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line19880 (part43 u)) (line6203 (part11 u))
    (Further.cons (piece191576 u) Further.nil) (by decide +kernel)

theorem piece191574 (u : Orders) : Barrier 938 469 [(27,0,0),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line3690 (part7 u))
    (Further.cons (piece191575 u) (Further.cons (piece191577 u) Further.nil)) (by decide +kernel)

theorem piece191583 (u : Orders) : Barrier 938 469 [(26,16,20),(27,0,4),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line19880 (part43 u)) (line6344 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191582 (u : Orders) : Barrier 938 469 [(27,0,4),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line4201 (part7 u))
    (Further.cons (piece191583 u) Further.nil) (by decide +kernel)

theorem piece191584 (u : Orders) : Barrier 938 469 [(27,0,17),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line3258 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191585 (u : Orders) : Barrier 938 469 [(27,0,18),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece191587 (u : Orders) : Barrier 938 469 [(26,16,19),(27,0,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line18872 (part42 u)) (line3259 (part6 u))
    Further.nil (by decide +kernel)

theorem piece191586 (u : Orders) : Barrier 938 469 [(27,0,19),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line3645 (part7 u))
    (Further.cons (piece191587 u) Further.nil) (by decide +kernel)

theorem piece191588 (u : Orders) : Barrier 938 469 [(27,0,20),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18864 (part42 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece191589 (u : Orders) : Barrier 938 469 [(27,16,8),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line4255 (part7 u))
    Further.nil (by decide +kernel)

theorem piece191594 (u : Orders) : Barrier 938 469 [(25,18,21),(26,16,21),(27,16,12),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line18274 (part41 u)) (line6726 (part11 u))
    Further.nil (by decide +kernel)

theorem piece191593 (u : Orders) : Barrier 938 469 [(25,0,0),(26,16,21),(27,16,12),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line19934 (part43 u)) (line24085 (part53 u))
    Further.nil (by decide +kernel)

theorem piece191592 (u : Orders) : Barrier 938 469 [(26,16,21),(27,16,12),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line4997 (part9 u))
    (Further.cons (piece191593 u) (Further.cons (piece191594 u) Further.nil)) (by decide +kernel)

theorem piece191591 (u : Orders) : Barrier 938 469 [(26,16,20),(27,16,12),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line18273 (part41 u)) (line6871 (part12 u))
    Further.nil (by decide +kernel)

theorem piece191590 (u : Orders) : Barrier 938 469 [(27,16,12),(29,18,16),(31,16,16),(35,8,12),(37,10,8),(39,8,8),(42,0,4),(43,0,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18271 (part41 u)) (line4123 (part7 u))
    (Further.cons (piece191591 u) (Further.cons (piece191592 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
