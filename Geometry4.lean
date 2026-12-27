-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece2410 (u : Orders) : Barrier 938 469 [(21,26,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2409 (u : Orders) : Barrier 938 469 [(19,5,27),(20,26,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2408 (u : Orders) : Barrier 938 469 [(19,0,27),(20,26,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2407 (u : Orders) : Barrier 938 469 [(20,26,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line790 (part1 u)) (line426 (part0 u))
    (Further.cons (piece2408 u) (Further.cons (piece2409 u) Further.nil)) (by decide +kernel)

theorem piece2406 (u : Orders) : Barrier 938 469 [(19,26,26),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2405 (u : Orders) : Barrier 938 469 [(19,5,28),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2404 (u : Orders) : Barrier 938 469 [(19,5,27),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2403 (u : Orders) : Barrier 938 469 [(19,5,26),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2402 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2401 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2400 (u : Orders) : Barrier 938 469 [(19,0,26),(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2399 (u : Orders) : Barrier 938 469 [(20,24,23),(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line790 (part1 u)) (line426 (part0 u))
    (Further.cons (piece2400 u) (Further.cons (piece2401 u) (Further.cons (piece2402 u) (Further.cons (piece2403 u) (Further.cons (piece2404 u) (Further.cons (piece2405 u) (Further.cons (piece2406 u) Further.nil))))))) (by decide +kernel)

theorem piece2398 (u : Orders) : Barrier 938 469 [(21,26,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line470 (part1 u))
    (Further.cons (piece2399 u) (Further.cons (piece2407 u) Further.nil)) (by decide +kernel)

theorem piece2397 (u : Orders) : Barrier 938 469 [(20,24,23),(21,26,5),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line790 (part1 u)) (line724 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2396 (u : Orders) : Barrier 938 469 [(21,26,5),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line723 (part1 u))
    (Further.cons (piece2397 u) Further.nil) (by decide +kernel)

theorem piece2395 (u : Orders) : Barrier 938 469 [(20,26,26),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2394 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line724 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2393 (u : Orders) : Barrier 938 469 [(19,26,26),(20,24,23),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2392 (u : Orders) : Barrier 938 469 [(19,26,0),(20,24,23),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2391 (u : Orders) : Barrier 938 469 [(18,26,26),(19,24,26),(20,24,23),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2390 (u : Orders) : Barrier 938 469 [(18,26,5),(19,24,26),(20,24,23),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2389 (u : Orders) : Barrier 938 469 [(19,24,26),(20,24,23),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2390 u) (Further.cons (piece2391 u) Further.nil)) (by decide +kernel)

theorem piece2388 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line724 (part1 u))
    (Further.cons (piece2389 u) (Further.cons (piece2392 u) (Further.cons (piece2393 u) Further.nil))) (by decide +kernel)

theorem piece2387 (u : Orders) : Barrier 938 469 [(21,24,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line791 (part1 u)) (line723 (part1 u))
    (Further.cons (piece2388 u) (Further.cons (piece2394 u) (Further.cons (piece2395 u) Further.nil))) (by decide +kernel)

theorem piece2386 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,26,27),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2385 (u : Orders) : Barrier 938 469 [(19,26,27),(20,26,27),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    (Further.cons (piece2386 u) Further.nil) (by decide +kernel)

theorem piece2384 (u : Orders) : Barrier 938 469 [(20,26,27),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line790 (part1 u)) (line734 (part1 u))
    (Further.cons (piece2385 u) Further.nil) (by decide +kernel)

theorem piece2383 (u : Orders) : Barrier 938 469 [(20,26,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2382 (u : Orders) : Barrier 938 469 [(19,26,26),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2381 (u : Orders) : Barrier 938 469 [(19,24,27),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2380 (u : Orders) : Barrier 938 469 [(19,24,26),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2379 (u : Orders) : Barrier 938 469 [(19,5,28),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2378 (u : Orders) : Barrier 938 469 [(19,5,27),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2377 (u : Orders) : Barrier 938 469 [(19,5,26),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2376 (u : Orders) : Barrier 938 469 [(19,0,28),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line442 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2375 (u : Orders) : Barrier 938 469 [(19,0,27),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2374 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2373 (u : Orders) : Barrier 938 469 [(20,26,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line790 (part1 u)) (line426 (part0 u))
    (Further.append
      (Further.cons (piece2374 u) (Further.cons (piece2375 u) (Further.cons (piece2376 u) (Further.cons (piece2377 u) Further.nil))))
      (Further.cons (piece2378 u) (Further.cons (piece2379 u) (Further.cons (piece2380 u) (Further.cons (piece2381 u) (Further.cons (piece2382 u) Further.nil)))))) (by decide +kernel)

theorem piece2372 (u : Orders) : Barrier 938 469 [(20,26,10),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line790 (part1 u)) (line676 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2371 (u : Orders) : Barrier 938 469 [(19,26,0),(20,24,27),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2370 (u : Orders) : Barrier 938 469 [(20,24,27),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line734 (part1 u))
    (Further.cons (piece2371 u) Further.nil) (by decide +kernel)

theorem piece2369 (u : Orders) : Barrier 938 469 [(19,26,26),(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2368 (u : Orders) : Barrier 938 469 [(19,26,0),(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2367 (u : Orders) : Barrier 938 469 [(18,26,26),(19,24,26),(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2366 (u : Orders) : Barrier 938 469 [(18,26,5),(19,24,26),(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2365 (u : Orders) : Barrier 938 469 [(19,24,26),(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2366 u) (Further.cons (piece2367 u) Further.nil)) (by decide +kernel)

theorem piece2364 (u : Orders) : Barrier 938 469 [(20,24,26),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line724 (part1 u))
    (Further.cons (piece2365 u) (Further.cons (piece2368 u) (Further.cons (piece2369 u) Further.nil))) (by decide +kernel)

theorem piece2363 (u : Orders) : Barrier 938 469 [(18,26,28),(19,26,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2362 (u : Orders) : Barrier 938 469 [(19,26,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line442 (part0 u))
    (Further.cons (piece2363 u) Further.nil) (by decide +kernel)

theorem piece2361 (u : Orders) : Barrier 938 469 [(17,26,27),(18,26,27),(19,26,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2360 (u : Orders) : Barrier 938 469 [(18,26,27),(19,26,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line441 (part0 u))
    (Further.cons (piece2361 u) Further.nil) (by decide +kernel)

theorem piece2359 (u : Orders) : Barrier 938 469 [(19,26,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line428 (part0 u))
    (Further.cons (piece2360 u) Further.nil) (by decide +kernel)

theorem piece2358 (u : Orders) : Barrier 938 469 [(19,26,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2357 (u : Orders) : Barrier 938 469 [(19,26,19),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line775 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2356 (u : Orders) : Barrier 938 469 [(19,26,10),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line475 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2355 (u : Orders) : Barrier 938 469 [(18,26,5),(19,26,0),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line474 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2354 (u : Orders) : Barrier 938 469 [(19,26,0),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line471 (part1 u))
    (Further.cons (piece2355 u) Further.nil) (by decide +kernel)

theorem piece2353 (u : Orders) : Barrier 938 469 [(18,26,10),(19,24,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2352 (u : Orders) : Barrier 938 469 [(18,26,5),(19,24,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2351 (u : Orders) : Barrier 938 469 [(19,24,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2352 u) (Further.cons (piece2353 u) Further.nil)) (by decide +kernel)

theorem piece2350 (u : Orders) : Barrier 938 469 [(18,26,27),(19,24,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line476 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2349 (u : Orders) : Barrier 938 469 [(18,26,5),(19,24,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2348 (u : Orders) : Barrier 938 469 [(19,24,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2349 u) (Further.cons (piece2350 u) Further.nil)) (by decide +kernel)

theorem piece2347 (u : Orders) : Barrier 938 469 [(18,26,26),(19,24,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line481 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2346 (u : Orders) : Barrier 938 469 [(18,26,5),(19,24,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2345 (u : Orders) : Barrier 938 469 [(19,24,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2346 u) (Further.cons (piece2347 u) Further.nil)) (by decide +kernel)

theorem piece2344 (u : Orders) : Barrier 938 469 [(18,26,5),(19,5,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2343 (u : Orders) : Barrier 938 469 [(19,5,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2344 u) Further.nil) (by decide +kernel)

theorem piece2342 (u : Orders) : Barrier 938 469 [(18,28,5),(19,5,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2341 (u : Orders) : Barrier 938 469 [(18,26,5),(19,5,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2340 (u : Orders) : Barrier 938 469 [(19,5,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2341 u) (Further.cons (piece2342 u) Further.nil)) (by decide +kernel)

theorem piece2339 (u : Orders) : Barrier 938 469 [(18,28,5),(19,5,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2338 (u : Orders) : Barrier 938 469 [(18,26,5),(19,5,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2337 (u : Orders) : Barrier 938 469 [(19,5,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2338 u) (Further.cons (piece2339 u) Further.nil)) (by decide +kernel)

theorem piece2336 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line443 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2335 (u : Orders) : Barrier 938 469 [(19,0,28),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line442 (part0 u))
    (Further.cons (piece2336 u) Further.nil) (by decide +kernel)

theorem piece2334 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2333 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line441 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2332 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line428 (part0 u))
    (Further.cons (piece2333 u) (Further.cons (piece2334 u) Further.nil)) (by decide +kernel)

theorem piece2331 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2330 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2329 (u : Orders) : Barrier 938 469 [(19,0,26),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line427 (part0 u))
    (Further.cons (piece2330 u) (Further.cons (piece2331 u) Further.nil)) (by decide +kernel)

theorem piece2328 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line426 (part0 u))
    (Further.append
      (Further.cons (piece2329 u) (Further.cons (piece2332 u) (Further.cons (piece2335 u) (Further.cons (piece2337 u) (Further.cons (piece2340 u) (Further.cons (piece2343 u) (Further.cons (piece2345 u) Further.nil)))))))
      (Further.cons (piece2348 u) (Further.cons (piece2351 u) (Further.cons (piece2354 u) (Further.cons (piece2356 u) (Further.cons (piece2357 u) (Further.cons (piece2358 u) (Further.cons (piece2359 u) (Further.cons (piece2362 u) Further.nil))))))))) (by decide +kernel)

theorem piece2327 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line791 (part1 u)) (line470 (part1 u))
    (Further.cons (piece2328 u) (Further.cons (piece2364 u) (Further.cons (piece2370 u) (Further.cons (piece2372 u) (Further.cons (piece2373 u) (Further.cons (piece2383 u) (Further.cons (piece2384 u) Further.nil))))))) (by decide +kernel)

theorem piece2326 (u : Orders) : Barrier 938 469 [(20,24,23),(21,5,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line427 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2325 (u : Orders) : Barrier 938 469 [(21,5,26),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line723 (part1 u))
    (Further.cons (piece2326 u) Further.nil) (by decide +kernel)

theorem piece2324 (u : Orders) : Barrier 938 469 [(20,24,23),(21,5,5),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line440 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2323 (u : Orders) : Barrier 938 469 [(21,5,5),(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line789 (part1 u)) (line723 (part1 u))
    (Further.cons (piece2324 u) Further.nil) (by decide +kernel)

theorem piece2322 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line480 (part1 u))
    (Further.cons (piece2323 u) (Further.cons (piece2325 u) (Further.cons (piece2327 u) (Further.cons (piece2387 u) (Further.cons (piece2396 u) (Further.cons (piece2398 u) (Further.cons (piece2410 u) Further.nil))))))) (by decide +kernel)

theorem piece2321 (u : Orders) : Barrier 938 469 [(23,24,23),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line424 (part0 u))
    (Further.cons (piece2322 u) Further.nil) (by decide +kernel)

theorem piece2425 (u : Orders) : Barrier 938 469 [(18,28,28),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line798 (part1 u)) (line798 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2424 (u : Orders) : Barrier 938 469 [(17,28,26),(18,28,26),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line801 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2423 (u : Orders) : Barrier 938 469 [(18,28,26),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line445 (part0 u))
    (Further.cons (piece2424 u) Further.nil) (by decide +kernel)

theorem piece2422 (u : Orders) : Barrier 938 469 [(18,28,10),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2421 (u : Orders) : Barrier 938 469 [(18,26,29),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line795 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2420 (u : Orders) : Barrier 938 469 [(17,26,28),(18,26,28),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line801 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2419 (u : Orders) : Barrier 938 469 [(18,26,28),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line794 (part1 u))
    (Further.cons (piece2420 u) Further.nil) (by decide +kernel)

theorem piece2418 (u : Orders) : Barrier 938 469 [(17,26,27),(18,26,27),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line800 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2417 (u : Orders) : Barrier 938 469 [(18,26,27),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line793 (part1 u))
    (Further.cons (piece2418 u) Further.nil) (by decide +kernel)

theorem piece2416 (u : Orders) : Barrier 938 469 [(18,26,26),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line483 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2415 (u : Orders) : Barrier 938 469 [(18,26,10),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2414 (u : Orders) : Barrier 938 469 [(18,10,28),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2413 (u : Orders) : Barrier 938 469 [(18,10,26),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line445 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2412 (u : Orders) : Barrier 938 469 [(18,10,10),(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line794 (part1 u)) (line794 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2411 (u : Orders) : Barrier 938 469 [(23,24,24),(27,19,19),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line482 (part1 u))
    (Further.append
      (Further.cons (piece2412 u) (Further.cons (piece2413 u) (Further.cons (piece2414 u) (Further.cons (piece2415 u) (Further.cons (piece2416 u) Further.nil)))))
      (Further.cons (piece2417 u) (Further.cons (piece2419 u) (Further.cons (piece2421 u) (Further.cons (piece2422 u) (Further.cons (piece2423 u) (Further.cons (piece2425 u) Further.nil))))))) (by decide +kernel)

theorem piece2632 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,21),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2631 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,20),(25,19,21),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2630 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,20),(25,19,21),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2629 (u : Orders) : Barrier 938 469 [(24,19,20),(25,19,21),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2630 u) (Further.cons (piece2631 u) Further.nil)) (by decide +kernel)

theorem piece2628 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line611 (part1 u))
    (Further.cons (piece2629 u) (Further.cons (piece2632 u) Further.nil)) (by decide +kernel)

theorem piece2627 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2626 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2625 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,21),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2624 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,21),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2623 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2624 u) (Further.cons (piece2625 u) Further.nil)) (by decide +kernel)

theorem piece2622 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,20),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2621 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,20),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2620 (u : Orders) : Barrier 938 469 [(24,19,20),(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2621 u) (Further.cons (piece2622 u) Further.nil)) (by decide +kernel)

theorem piece2619 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line611 (part1 u))
    (Further.cons (piece2620 u) (Further.cons (piece2623 u) (Further.cons (piece2626 u) (Further.cons (piece2627 u) Further.nil)))) (by decide +kernel)

theorem piece2618 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line610 (part1 u))
    (Further.cons (piece2619 u) (Further.cons (piece2628 u) Further.nil)) (by decide +kernel)

theorem piece2617 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line672 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2616 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line672 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2615 (u : Orders) : Barrier 938 469 [(24,19,22),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line672 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2614 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,19,20),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2613 (u : Orders) : Barrier 938 469 [(23,23,22),(24,19,20),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    (Further.cons (piece2614 u) Further.nil) (by decide +kernel)

theorem piece2612 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,20),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2611 (u : Orders) : Barrier 938 469 [(24,19,20),(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line672 (part1 u))
    (Further.cons (piece2612 u) (Further.cons (piece2613 u) Further.nil)) (by decide +kernel)

theorem piece2610 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line844 (part1 u))
    (Further.cons (piece2611 u) (Further.cons (piece2615 u) (Further.cons (piece2616 u) (Further.cons (piece2617 u) Further.nil)))) (by decide +kernel)

theorem piece2609 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2608 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2607 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line843 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2606 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,21),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2605 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,20),(24,19,21),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2604 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,21),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    (Further.cons (piece2605 u) Further.nil) (by decide +kernel)

theorem piece2603 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2604 u) (Further.cons (piece2606 u) Further.nil)) (by decide +kernel)

theorem piece2602 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,20),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2601 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,20),(24,19,20),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2600 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,20),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    (Further.cons (piece2601 u) Further.nil) (by decide +kernel)

theorem piece2599 (u : Orders) : Barrier 938 469 [(23,23,5),(24,19,20),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line839 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2598 (u : Orders) : Barrier 938 469 [(24,19,20),(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2599 u) (Further.cons (piece2600 u) (Further.cons (piece2602 u) Further.nil))) (by decide +kernel)

theorem piece2597 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line611 (part1 u))
    (Further.cons (piece2598 u) (Further.cons (piece2603 u) (Further.cons (piece2607 u) (Further.cons (piece2608 u) (Further.cons (piece2609 u) Further.nil))))) (by decide +kernel)

theorem piece2596 (u : Orders) : Barrier 938 469 [(17,28,27),(18,28,27),(19,28,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line822 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2595 (u : Orders) : Barrier 938 469 [(18,28,27),(19,28,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line811 (part1 u))
    (Further.cons (piece2596 u) Further.nil) (by decide +kernel)

theorem piece2594 (u : Orders) : Barrier 938 469 [(19,28,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line810 (part1 u))
    (Further.cons (piece2595 u) Further.nil) (by decide +kernel)

theorem piece2593 (u : Orders) : Barrier 938 469 [(19,28,10),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2592 (u : Orders) : Barrier 938 469 [(19,27,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2591 (u : Orders) : Barrier 938 469 [(19,27,20),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2590 (u : Orders) : Barrier 938 469 [(19,27,10),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2589 (u : Orders) : Barrier 938 469 [(17,26,27),(19,26,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line822 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2588 (u : Orders) : Barrier 938 469 [(19,26,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line811 (part1 u))
    (Further.cons (piece2589 u) Further.nil) (by decide +kernel)

theorem piece2587 (u : Orders) : Barrier 938 469 [(19,26,20),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2586 (u : Orders) : Barrier 938 469 [(19,26,10),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2585 (u : Orders) : Barrier 938 469 [(19,10,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line810 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2584 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line820 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2583 (u : Orders) : Barrier 938 469 [(19,10,10),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line812 (part1 u))
    (Further.cons (piece2584 u) Further.nil) (by decide +kernel)

theorem piece2582 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2581 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2580 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2579 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2578 (u : Orders) : Barrier 938 469 [(18,5,27),(19,0,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2577 (u : Orders) : Barrier 938 469 [(19,0,27),(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line810 (part1 u))
    (Further.cons (piece2578 u) (Further.cons (piece2579 u) (Further.cons (piece2580 u) (Further.cons (piece2581 u) (Further.cons (piece2582 u) Further.nil))))) (by decide +kernel)

theorem piece2576 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line809 (part1 u))
    (Further.append
      (Further.cons (piece2577 u) (Further.cons (piece2583 u) (Further.cons (piece2585 u) (Further.cons (piece2586 u) (Further.cons (piece2587 u) Further.nil)))))
      (Further.cons (piece2588 u) (Further.cons (piece2590 u) (Further.cons (piece2591 u) (Further.cons (piece2592 u) (Further.cons (piece2593 u) (Further.cons (piece2594 u) Further.nil))))))) (by decide +kernel)

theorem piece2575 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line807 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2574 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line814 (part1 u))
    (Further.cons (piece2575 u) Further.nil) (by decide +kernel)

theorem piece2573 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    (Further.cons (piece2574 u) Further.nil) (by decide +kernel)

theorem piece2572 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,20),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line807 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2571 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    (Further.cons (piece2572 u) Further.nil) (by decide +kernel)

theorem piece2570 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line672 (part1 u))
    (Further.cons (piece2571 u) (Further.cons (piece2573 u) Further.nil)) (by decide +kernel)

theorem piece2569 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2568 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    (Further.cons (piece2569 u) Further.nil) (by decide +kernel)

theorem piece2567 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2566 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2567 u) (Further.cons (piece2568 u) Further.nil)) (by decide +kernel)

theorem piece2565 (u : Orders) : Barrier 938 469 [(19,27,10),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2564 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,27),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2563 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line810 (part1 u))
    (Further.cons (piece2564 u) Further.nil) (by decide +kernel)

theorem piece2562 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line809 (part1 u))
    (Further.cons (piece2563 u) (Further.cons (piece2565 u) Further.nil)) (by decide +kernel)

theorem piece2561 (u : Orders) : Barrier 938 469 [(21,23,22),(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line807 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2560 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line814 (part1 u))
    (Further.cons (piece2561 u) Further.nil) (by decide +kernel)

theorem piece2559 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2558 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    (Further.cons (piece2559 u) Further.nil) (by decide +kernel)

theorem piece2557 (u : Orders) : Barrier 938 469 [(19,27,10),(22,23,23),(23,23,20),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2556 (u : Orders) : Barrier 938 469 [(19,0,27),(22,23,23),(23,23,20),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line810 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2555 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,20),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line809 (part1 u))
    (Further.cons (piece2556 u) (Further.cons (piece2557 u) Further.nil)) (by decide +kernel)

theorem piece2554 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,20),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line807 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2553 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,20),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2552 (u : Orders) : Barrier 938 469 [(23,23,20),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line468 (part1 u))
    (Further.cons (piece2553 u) (Further.cons (piece2554 u) (Further.cons (piece2555 u) Further.nil))) (by decide +kernel)

theorem piece2551 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2550 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2549 (u : Orders) : Barrier 938 469 [(23,0,21),(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2548 (u : Orders) : Barrier 938 469 [(24,23,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line467 (part1 u))
    (Further.cons (piece2549 u) (Further.cons (piece2550 u) (Further.cons (piece2551 u) (Further.cons (piece2552 u) (Further.cons (piece2558 u) (Further.cons (piece2560 u) (Further.cons (piece2562 u) Further.nil))))))) (by decide +kernel)

theorem piece2547 (u : Orders) : Barrier 938 469 [(24,23,15),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line842 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2546 (u : Orders) : Barrier 938 469 [(24,23,5),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line841 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2545 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line420 (part0 u)) (line671 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2544 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(24,19,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line810 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2543 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line809 (part1 u))
    (Further.cons (piece2544 u) Further.nil) (by decide +kernel)

theorem piece2542 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2541 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2540 (u : Orders) : Barrier 938 469 [(24,19,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line673 (part1 u))
    (Further.cons (piece2541 u) (Further.cons (piece2542 u) (Further.cons (piece2543 u) Further.nil))) (by decide +kernel)

theorem piece2539 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,19,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2538 (u : Orders) : Barrier 938 469 [(23,23,22),(24,19,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    (Further.cons (piece2539 u) Further.nil) (by decide +kernel)

theorem piece2537 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2536 (u : Orders) : Barrier 938 469 [(23,23,5),(24,19,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line840 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2535 (u : Orders) : Barrier 938 469 [(24,19,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line672 (part1 u))
    (Further.cons (piece2536 u) (Further.cons (piece2537 u) (Further.cons (piece2538 u) Further.nil))) (by decide +kernel)

theorem piece2534 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2533 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,20),(24,19,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2532 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    (Further.cons (piece2533 u) Further.nil) (by decide +kernel)

theorem piece2531 (u : Orders) : Barrier 938 469 [(23,23,5),(24,19,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line839 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2530 (u : Orders) : Barrier 938 469 [(24,19,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line612 (part1 u))
    (Further.cons (piece2531 u) (Further.cons (piece2532 u) (Further.cons (piece2534 u) Further.nil))) (by decide +kernel)

theorem piece2529 (u : Orders) : Barrier 938 469 [(18,26,28),(23,24,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2528 (u : Orders) : Barrier 938 469 [(18,26,27),(23,24,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line483 (part1 u)) (line838 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2527 (u : Orders) : Barrier 938 469 [(18,26,10),(23,24,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2526 (u : Orders) : Barrier 938 469 [(23,24,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line828 (part1 u))
    (Further.cons (piece2527 u) (Further.cons (piece2528 u) (Further.cons (piece2529 u) Further.nil))) (by decide +kernel)

theorem piece2525 (u : Orders) : Barrier 938 469 [(19,26,10),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line444 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2524 (u : Orders) : Barrier 938 469 [(18,26,5),(19,5,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2523 (u : Orders) : Barrier 938 469 [(19,5,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line810 (part1 u))
    (Further.cons (piece2524 u) Further.nil) (by decide +kernel)

theorem piece2522 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line445 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2521 (u : Orders) : Barrier 938 469 [(19,0,27),(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line482 (part1 u)) (line810 (part1 u))
    (Further.cons (piece2522 u) Further.nil) (by decide +kernel)

theorem piece2520 (u : Orders) : Barrier 938 469 [(20,24,23),(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line429 (part0 u)) (line809 (part1 u))
    (Further.cons (piece2521 u) (Further.cons (piece2523 u) (Further.cons (piece2525 u) Further.nil))) (by decide +kernel)

theorem piece2519 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line791 (part1 u)) (line837 (part1 u))
    (Further.cons (piece2520 u) Further.nil) (by decide +kernel)

theorem piece2518 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line836 (part1 u))
    (Further.cons (piece2519 u) Further.nil) (by decide +kernel)

theorem piece2517 (u : Orders) : Barrier 938 469 [(23,24,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line802 (part1 u))
    (Further.cons (piece2518 u) Further.nil) (by decide +kernel)

theorem piece2516 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line814 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2515 (u : Orders) : Barrier 938 469 [(23,24,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line804 (part1 u))
    (Further.cons (piece2516 u) Further.nil) (by decide +kernel)

theorem piece2514 (u : Orders) : Barrier 938 469 [(23,24,21),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2513 (u : Orders) : Barrier 938 469 [(22,24,21),(23,24,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line695 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2512 (u : Orders) : Barrier 938 469 [(23,24,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line468 (part1 u))
    (Further.cons (piece2513 u) Further.nil) (by decide +kernel)

theorem piece2511 (u : Orders) : Barrier 938 469 [(23,24,5),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line806 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2510 (u : Orders) : Barrier 938 469 [(23,24,0),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line425 (part0 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2509 (u : Orders) : Barrier 938 469 [(19,28,28),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line478 (part1 u)) (line835 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2508 (u : Orders) : Barrier 938 469 [(18,5,28),(19,28,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2507 (u : Orders) : Barrier 938 469 [(19,28,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line828 (part1 u))
    (Further.cons (piece2508 u) Further.nil) (by decide +kernel)

theorem piece2506 (u : Orders) : Barrier 938 469 [(19,27,28),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line834 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2505 (u : Orders) : Barrier 938 469 [(19,27,27),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line833 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2504 (u : Orders) : Barrier 938 469 [(18,5,29),(19,27,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line832 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2503 (u : Orders) : Barrier 938 469 [(18,5,28),(19,27,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2502 (u : Orders) : Barrier 938 469 [(18,5,27),(19,27,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line829 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2501 (u : Orders) : Barrier 938 469 [(18,5,26),(19,27,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line831 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2500 (u : Orders) : Barrier 938 469 [(19,27,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line828 (part1 u))
    (Further.cons (piece2501 u) (Further.cons (piece2502 u) (Further.cons (piece2503 u) (Further.cons (piece2504 u) Further.nil)))) (by decide +kernel)

theorem piece2499 (u : Orders) : Barrier 938 469 [(18,5,28),(19,26,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line830 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2498 (u : Orders) : Barrier 938 469 [(18,5,27),(19,26,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line829 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2497 (u : Orders) : Barrier 938 469 [(19,26,5),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line828 (part1 u))
    (Further.cons (piece2498 u) (Further.cons (piece2499 u) Further.nil)) (by decide +kernel)

theorem piece2496 (u : Orders) : Barrier 938 469 [(19,10,28),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line827 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2495 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line827 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2494 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line826 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2493 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line825 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2492 (u : Orders) : Barrier 938 469 [(23,23,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line824 (part1 u))
    (Further.append
      (Further.cons (piece2493 u) (Further.cons (piece2494 u) (Further.cons (piece2495 u) (Further.cons (piece2496 u) (Further.cons (piece2497 u) Further.nil)))))
      (Further.cons (piece2500 u) (Further.cons (piece2505 u) (Further.cons (piece2506 u) (Further.cons (piece2507 u) (Further.cons (piece2509 u) Further.nil)))))) (by decide +kernel)

theorem piece2491 (u : Orders) : Barrier 938 469 [(16,28,27),(17,28,27),(18,28,27),(19,28,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line785 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2490 (u : Orders) : Barrier 938 469 [(17,28,27),(18,28,27),(19,28,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line741 (part1 u)) (line822 (part1 u))
    (Further.cons (piece2491 u) Further.nil) (by decide +kernel)

theorem piece2489 (u : Orders) : Barrier 938 469 [(18,28,27),(19,28,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line811 (part1 u))
    (Further.cons (piece2490 u) Further.nil) (by decide +kernel)

theorem piece2488 (u : Orders) : Barrier 938 469 [(19,28,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line810 (part1 u))
    (Further.cons (piece2489 u) Further.nil) (by decide +kernel)

theorem piece2487 (u : Orders) : Barrier 938 469 [(19,28,20),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2486 (u : Orders) : Barrier 938 469 [(19,28,10),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line442 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2485 (u : Orders) : Barrier 938 469 [(19,27,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2484 (u : Orders) : Barrier 938 469 [(19,27,20),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2483 (u : Orders) : Barrier 938 469 [(19,27,11),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line823 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2482 (u : Orders) : Barrier 938 469 [(19,27,10),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2481 (u : Orders) : Barrier 938 469 [(19,26,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line481 (part1 u)) (line822 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2480 (u : Orders) : Barrier 938 469 [(19,26,20),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line821 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2479 (u : Orders) : Barrier 938 469 [(19,26,10),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2478 (u : Orders) : Barrier 938 469 [(19,10,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line810 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2477 (u : Orders) : Barrier 938 469 [(18,5,29),(19,10,10),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line820 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2476 (u : Orders) : Barrier 938 469 [(19,10,10),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line475 (part1 u)) (line812 (part1 u))
    (Further.cons (piece2477 u) Further.nil) (by decide +kernel)

theorem piece2475 (u : Orders) : Barrier 938 469 [(19,0,28),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line819 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2474 (u : Orders) : Barrier 938 469 [(18,29,5),(19,0,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line473 (part1 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2473 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2472 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2471 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2470 (u : Orders) : Barrier 938 469 [(18,5,27),(19,0,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line474 (part1 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2469 (u : Orders) : Barrier 938 469 [(19,0,27),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line810 (part1 u))
    (Further.cons (piece2470 u) (Further.cons (piece2471 u) (Further.cons (piece2472 u) (Further.cons (piece2473 u) (Further.cons (piece2474 u) Further.nil))))) (by decide +kernel)

theorem piece2468 (u : Orders) : Barrier 938 469 [(19,0,26),(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line818 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2467 (u : Orders) : Barrier 938 469 [(23,23,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line809 (part1 u))
    (Further.append
      (Further.cons (piece2468 u) (Further.cons (piece2469 u) (Further.cons (piece2475 u) (Further.cons (piece2476 u) (Further.cons (piece2478 u) (Further.cons (piece2479 u) (Further.cons (piece2480 u) Further.nil)))))))
      (Further.cons (piece2481 u) (Further.cons (piece2482 u) (Further.cons (piece2483 u) (Further.cons (piece2484 u) (Further.cons (piece2485 u) (Further.cons (piece2486 u) (Further.cons (piece2487 u) (Further.cons (piece2488 u) Further.nil))))))))) (by decide +kernel)

theorem piece2466 (u : Orders) : Barrier 938 469 [(19,0,28),(20,27,0),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line817 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2465 (u : Orders) : Barrier 938 469 [(19,0,26),(20,27,0),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line816 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2464 (u : Orders) : Barrier 938 469 [(20,27,0),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line808 (part1 u))
    (Further.cons (piece2465 u) (Further.cons (piece2466 u) Further.nil)) (by decide +kernel)

theorem piece2463 (u : Orders) : Barrier 938 469 [(19,0,28),(20,26,0),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line817 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2462 (u : Orders) : Barrier 938 469 [(19,0,26),(20,26,0),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line427 (part0 u)) (line816 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2461 (u : Orders) : Barrier 938 469 [(20,26,0),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line724 (part1 u)) (line808 (part1 u))
    (Further.cons (piece2462 u) (Further.cons (piece2463 u) Further.nil)) (by decide +kernel)

theorem piece2460 (u : Orders) : Barrier 938 469 [(20,23,26),(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line815 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2459 (u : Orders) : Barrier 938 469 [(21,23,22),(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line807 (part1 u))
    (Further.cons (piece2460 u) (Further.cons (piece2461 u) (Further.cons (piece2464 u) Further.nil))) (by decide +kernel)

theorem piece2458 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line814 (part1 u))
    (Further.cons (piece2459 u) Further.nil) (by decide +kernel)

theorem piece2457 (u : Orders) : Barrier 938 469 [(23,23,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    (Further.cons (piece2458 u) Further.nil) (by decide +kernel)

theorem piece2456 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,21),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2455 (u : Orders) : Barrier 938 469 [(23,23,21),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    (Further.cons (piece2456 u) Further.nil) (by decide +kernel)

theorem piece2454 (u : Orders) : Barrier 938 469 [(19,27,27),(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line477 (part1 u)) (line813 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2453 (u : Orders) : Barrier 938 469 [(19,27,10),(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line428 (part0 u)) (line812 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2452 (u : Orders) : Barrier 938 469 [(18,28,5),(19,0,27),(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line443 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2451 (u : Orders) : Barrier 938 469 [(18,27,5),(19,0,27),(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line441 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2450 (u : Orders) : Barrier 938 469 [(18,26,5),(19,0,27),(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line440 (part0 u)) (line811 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2449 (u : Orders) : Barrier 938 469 [(19,0,27),(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line471 (part1 u)) (line810 (part1 u))
    (Further.cons (piece2450 u) (Further.cons (piece2451 u) (Further.cons (piece2452 u) Further.nil))) (by decide +kernel)

theorem piece2448 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line426 (part0 u)) (line809 (part1 u))
    (Further.cons (piece2449 u) (Further.cons (piece2453 u) (Further.cons (piece2454 u) Further.nil))) (by decide +kernel)

theorem piece2447 (u : Orders) : Barrier 938 469 [(20,27,0),(22,23,22),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line734 (part1 u)) (line808 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2446 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line470 (part1 u)) (line807 (part1 u))
    (Further.cons (piece2447 u) Further.nil) (by decide +kernel)

theorem piece2445 (u : Orders) : Barrier 938 469 [(22,23,21),(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line613 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2444 (u : Orders) : Barrier 938 469 [(23,23,20),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line468 (part1 u))
    (Further.cons (piece2445 u) (Further.cons (piece2446 u) (Further.cons (piece2448 u) Further.nil))) (by decide +kernel)

theorem piece2443 (u : Orders) : Barrier 938 469 [(23,23,5),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line806 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2442 (u : Orders) : Barrier 938 469 [(22,23,5),(23,23,0),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line522 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2441 (u : Orders) : Barrier 938 469 [(23,23,0),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line802 (part1 u))
    (Further.cons (piece2442 u) Further.nil) (by decide +kernel)

theorem piece2440 (u : Orders) : Barrier 938 469 [(23,0,24),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line805 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2439 (u : Orders) : Barrier 938 469 [(23,0,23),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line802 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2438 (u : Orders) : Barrier 938 469 [(23,0,22),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line804 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2437 (u : Orders) : Barrier 938 469 [(23,0,21),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line803 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2436 (u : Orders) : Barrier 938 469 [(22,23,5),(23,0,0),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line480 (part1 u)) (line522 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2435 (u : Orders) : Barrier 938 469 [(23,0,0),(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line424 (part0 u)) (line802 (part1 u))
    (Further.cons (piece2436 u) Further.nil) (by decide +kernel)

theorem piece2434 (u : Orders) : Barrier 938 469 [(24,19,20),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line423 (part0 u)) (line467 (part1 u))
    (Further.append
      (Further.append
      (Further.cons (piece2435 u) (Further.cons (piece2437 u) (Further.cons (piece2438 u) (Further.cons (piece2439 u) Further.nil))))
      (Further.cons (piece2440 u) (Further.cons (piece2441 u) (Further.cons (piece2443 u) (Further.cons (piece2444 u) (Further.cons (piece2455 u) Further.nil))))))
      (Further.append
      (Further.cons (piece2457 u) (Further.cons (piece2467 u) (Further.cons (piece2492 u) (Further.cons (piece2510 u) (Further.cons (piece2511 u) Further.nil)))))
      (Further.cons (piece2512 u) (Further.cons (piece2514 u) (Further.cons (piece2515 u) (Further.cons (piece2517 u) (Further.cons (piece2526 u) Further.nil))))))) (by decide +kernel)

theorem piece2433 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line673 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2432 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line672 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2431 (u : Orders) : Barrier 938 469 [(24,0,21),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line612 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2430 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line417 (part0 u)) (line671 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2429 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line670 (part1 u))
    (Further.append
      (Further.cons (piece2430 u) (Further.cons (piece2431 u) (Further.cons (piece2432 u) (Further.cons (piece2433 u) (Further.cons (piece2434 u) (Further.cons (piece2530 u) (Further.cons (piece2535 u) Further.nil)))))))
      (Further.cons (piece2540 u) (Further.cons (piece2545 u) (Further.cons (piece2546 u) (Further.cons (piece2547 u) (Further.cons (piece2548 u) (Further.cons (piece2566 u) (Further.cons (piece2570 u) (Further.cons (piece2576 u) Further.nil))))))))) (by decide +kernel)

theorem piece2428 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line466 (part1 u))
    (Further.cons (piece2429 u) (Further.cons (piece2597 u) (Further.cons (piece2610 u) Further.nil))) (by decide +kernel)

theorem piece2427 (u : Orders) : Barrier 938 469 [(26,19,15),(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line609 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2426 (u : Orders) : Barrier 938 469 [(27,19,20),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line465 (part1 u))
    (Further.cons (piece2427 u) (Further.cons (piece2428 u) (Further.cons (piece2618 u) Further.nil))) (by decide +kernel)

theorem piece2635 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,19,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line416 (part0 u)) (line846 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2634 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line845 (part1 u))
    (Further.cons (piece2635 u) Further.nil) (by decide +kernel)

theorem piece2633 (u : Orders) : Barrier 938 469 [(27,19,21),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line464 (part1 u)) (line615 (part1 u))
    (Further.cons (piece2634 u) Further.nil) (by decide +kernel)

theorem piece2636 (u : Orders) : Barrier 938 469 [(27,19,141),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line450 (part0 u)) (line847 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2656 (u : Orders) : Barrier 938 469 [(21,0,24),(26,21,21),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line642 (part1 u)) (line533 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2655 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line454 (part0 u))
    (Further.cons (piece2656 u) Further.nil) (by decide +kernel)

theorem piece2654 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line541 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2653 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line502 (part1 u))
    (Further.cons (piece2654 u) Further.nil) (by decide +kernel)

theorem piece2652 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line491 (part1 u))
    (Further.cons (piece2653 u) Further.nil) (by decide +kernel)

theorem piece2651 (u : Orders) : Barrier 938 469 [(26,21,20),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line610 (part1 u)) (line488 (part1 u))
    (Further.cons (piece2652 u) Further.nil) (by decide +kernel)

theorem piece2650 (u : Orders) : Barrier 938 469 [(26,21,5),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line610 (part1 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2649 (u : Orders) : Barrier 938 469 [(26,20,5),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2648 (u : Orders) : Barrier 938 469 [(26,20,1),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line644 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2647 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line504 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2646 (u : Orders) : Barrier 938 469 [(26,5,21),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line500 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2645 (u : Orders) : Barrier 938 469 [(26,5,20),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line488 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2644 (u : Orders) : Barrier 938 469 [(26,5,19),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line490 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2643 (u : Orders) : Barrier 938 469 [(26,5,18),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line510 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2642 (u : Orders) : Barrier 938 469 [(26,5,5),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line489 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2641 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line500 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2640 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line488 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2639 (u : Orders) : Barrier 938 469 [(26,0,19),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line490 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2638 (u : Orders) : Barrier 938 469 [(26,0,18),(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line510 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2637 (u : Orders) : Barrier 938 469 [(27,20,0),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line452 (part0 u))
    (Further.append
      (Further.cons (piece2638 u) (Further.cons (piece2639 u) (Further.cons (piece2640 u) (Further.cons (piece2641 u) (Further.cons (piece2642 u) (Further.cons (piece2643 u) (Further.cons (piece2644 u) Further.nil)))))))
      (Further.cons (piece2645 u) (Further.cons (piece2646 u) (Further.cons (piece2647 u) (Further.cons (piece2648 u) (Further.cons (piece2649 u) (Further.cons (piece2650 u) (Further.cons (piece2651 u) (Further.cons (piece2655 u) Further.nil))))))))) (by decide +kernel)

theorem piece2657 (u : Orders) : Barrier 938 469 [(27,20,1),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line539 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2672 (u : Orders) : Barrier 938 469 [(21,0,26),(26,21,21),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line642 (part1 u)) (line553 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2671 (u : Orders) : Barrier 938 469 [(21,0,25),(26,21,21),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line642 (part1 u)) (line552 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2670 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line299 (part0 u))
    (Further.cons (piece2671 u) (Further.cons (piece2672 u) Further.nil)) (by decide +kernel)

theorem piece2669 (u : Orders) : Barrier 938 469 [(23,21,20),(24,21,20),(25,21,20),(26,21,20),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line803 (part1 u)) (line542 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2668 (u : Orders) : Barrier 938 469 [(24,21,20),(25,21,20),(26,21,20),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line548 (part1 u))
    (Further.cons (piece2669 u) Further.nil) (by decide +kernel)

theorem piece2667 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line547 (part1 u))
    (Further.cons (piece2668 u) Further.nil) (by decide +kernel)

theorem piece2666 (u : Orders) : Barrier 938 469 [(26,21,20),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line610 (part1 u)) (line546 (part1 u))
    (Further.cons (piece2667 u) Further.nil) (by decide +kernel)

theorem piece2665 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line610 (part1 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2664 (u : Orders) : Barrier 938 469 [(26,20,0),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2663 (u : Orders) : Barrier 938 469 [(26,5,21),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line543 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2662 (u : Orders) : Barrier 938 469 [(26,5,20),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line546 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2661 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line543 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2660 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line546 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2659 (u : Orders) : Barrier 938 469 [(26,0,0),(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line545 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2658 (u : Orders) : Barrier 938 469 [(27,20,5),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line298 (part0 u))
    (Further.append
      (Further.cons (piece2659 u) (Further.cons (piece2660 u) (Further.cons (piece2661 u) (Further.cons (piece2662 u) Further.nil))))
      (Further.cons (piece2663 u) (Further.cons (piece2664 u) (Further.cons (piece2665 u) (Further.cons (piece2666 u) (Further.cons (piece2670 u) Further.nil)))))) (by decide +kernel)

theorem piece2678 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line613 (part1 u)) (line555 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2677 (u : Orders) : Barrier 938 469 [(26,5,21),(27,20,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line849 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2676 (u : Orders) : Barrier 938 469 [(26,5,20),(27,20,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line607 (part1 u)) (line848 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2675 (u : Orders) : Barrier 938 469 [(26,0,21),(27,20,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line849 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2674 (u : Orders) : Barrier 938 469 [(26,0,20),(27,20,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line606 (part1 u)) (line848 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2673 (u : Orders) : Barrier 938 469 [(27,20,10),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line554 (part1 u))
    (Further.cons (piece2674 u) (Further.cons (piece2675 u) (Further.cons (piece2676 u) (Further.cons (piece2677 u) (Further.cons (piece2678 u) Further.nil))))) (by decide +kernel)

theorem piece2679 (u : Orders) : Barrier 938 469 [(27,20,15),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line645 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2681 (u : Orders) : Barrier 938 469 [(26,20,17),(27,20,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line643 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2680 (u : Orders) : Barrier 938 469 [(27,20,17),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line568 (part1 u))
    (Further.cons (piece2681 u) Further.nil) (by decide +kernel)

theorem piece2698 (u : Orders) : Barrier 938 469 [(25,21,18),(26,21,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2697 (u : Orders) : Barrier 938 469 [(25,20,18),(26,21,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2696 (u : Orders) : Barrier 938 469 [(26,21,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line610 (part1 u)) (line431 (part0 u))
    (Further.cons (piece2697 u) (Further.cons (piece2698 u) Further.nil)) (by decide +kernel)

theorem piece2695 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line582 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2694 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line581 (part1 u))
    (Further.cons (piece2695 u) Further.nil) (by decide +kernel)

theorem piece2693 (u : Orders) : Barrier 938 469 [(25,22,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line844 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2692 (u : Orders) : Barrier 938 469 [(25,21,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line611 (part1 u)) (line339 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2691 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line341 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2690 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line582 (part1 u))
    (Further.cons (piece2691 u) Further.nil) (by decide +kernel)

theorem piece2689 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line673 (part1 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2688 (u : Orders) : Barrier 938 469 [(24,22,0),(25,20,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line672 (part1 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2687 (u : Orders) : Barrier 938 469 [(24,21,0),(25,20,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line612 (part1 u)) (line340 (part0 u))
    Further.nil (by decide +kernel)

theorem piece2686 (u : Orders) : Barrier 938 469 [(23,20,21),(24,20,21),(25,20,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line468 (part1 u)) (line660 (part1 u))
    Further.nil (by decide +kernel)

theorem piece2685 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line467 (part1 u)) (line341 (part0 u))
    (Further.cons (piece2686 u) Further.nil) (by decide +kernel)

theorem piece2684 (u : Orders) : Barrier 938 469 [(25,20,18),(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line670 (part1 u)) (line339 (part0 u))
    (Further.cons (piece2685 u) (Further.cons (piece2687 u) (Further.cons (piece2688 u) (Further.cons (piece2689 u) Further.nil)))) (by decide +kernel)

theorem piece2683 (u : Orders) : Barrier 938 469 [(26,20,18),(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line466 (part1 u)) (line431 (part0 u))
    (Further.cons (piece2684 u) (Further.cons (piece2690 u) (Further.cons (piece2692 u) (Further.cons (piece2693 u) Further.nil)))) (by decide +kernel)

theorem piece2682 (u : Orders) : Barrier 938 469 [(27,20,18),(32,15,15),(37,10,10),(42,5,5),(43,0,0),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line465 (part1 u)) (line422 (part0 u))
    (Further.cons (piece2683 u) (Further.cons (piece2694 u) (Further.cons (piece2696 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
