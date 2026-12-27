-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece166404 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166403 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23436 (part49 u))
    (Further.cons (piece166404 u) Further.nil) (by decide +kernel)

theorem piece166402 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,7,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166401 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16408 (part35 u))
    (Further.cons (piece166402 u) Further.nil) (by decide +kernel)

theorem piece166400 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece166401 u) Further.nil) (by decide +kernel)

theorem piece166399 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,0),(41,6,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166398 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(41,6,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166397 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16449 (part35 u))
    (Further.cons (piece166398 u) (Further.cons (piece166399 u) Further.nil)) (by decide +kernel)

theorem piece166396 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16365 (part34 u))
    (Further.cons (piece166397 u) Further.nil) (by decide +kernel)

theorem piece166395 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166394 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166393 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166392 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166391 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece166392 u) Further.nil) (by decide +kernel)

theorem piece166390 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,0),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16425 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166389 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16411 (part35 u))
    (Further.cons (piece166390 u) Further.nil) (by decide +kernel)

theorem piece166388 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16410 (part35 u))
    (Further.cons (piece166389 u) (Further.cons (piece166391 u) (Further.cons (piece166393 u) (Further.cons (piece166394 u) (Further.cons (piece166395 u) Further.nil))))) (by decide +kernel)

theorem piece166387 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,0),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166386 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,0),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166385 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16449 (part35 u))
    (Further.cons (piece166386 u) (Further.cons (piece166387 u) Further.nil)) (by decide +kernel)

theorem piece166384 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16365 (part34 u))
    (Further.cons (piece166385 u) Further.nil) (by decide +kernel)

theorem piece166383 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166382 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166381 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166380 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece166381 u) Further.nil) (by decide +kernel)

theorem piece166379 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166378 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece166379 u) Further.nil) (by decide +kernel)

theorem piece166377 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23437 (part49 u))
    (Further.cons (piece166378 u) (Further.cons (piece166380 u) (Further.cons (piece166382 u) (Further.cons (piece166383 u) Further.nil)))) (by decide +kernel)

theorem piece166376 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece166375 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    (Further.cons (piece166376 u) Further.nil) (by decide +kernel)

theorem piece166374 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166373 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece166374 u) Further.nil) (by decide +kernel)

theorem piece166372 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece166373 u) Further.nil) (by decide +kernel)

theorem piece166371 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece166372 u) Further.nil) (by decide +kernel)

theorem piece166370 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece166371 u) (Further.cons (piece166375 u) Further.nil)) (by decide +kernel)

theorem piece166369 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16408 (part35 u))
    (Further.cons (piece166370 u) (Further.cons (piece166377 u) Further.nil)) (by decide +kernel)

theorem piece166368 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16354 (part34 u))
    (Further.cons (piece166369 u) (Further.cons (piece166384 u) (Further.cons (piece166388 u) Further.nil))) (by decide +kernel)

theorem piece166367 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166366 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166365 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166364 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece166365 u) Further.nil) (by decide +kernel)

theorem piece166363 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166362 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece166363 u) Further.nil) (by decide +kernel)

theorem piece166361 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23437 (part49 u))
    (Further.cons (piece166362 u) (Further.cons (piece166364 u) (Further.cons (piece166366 u) (Further.cons (piece166367 u) Further.nil)))) (by decide +kernel)

theorem piece166360 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16576 (part36 u))
    (Further.cons (piece166361 u) Further.nil) (by decide +kernel)

theorem piece166359 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166358 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166357 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece166358 u) Further.nil) (by decide +kernel)

theorem piece166356 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16409 (part35 u))
    (Further.cons (piece166357 u) Further.nil) (by decide +kernel)

theorem piece166355 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166354 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166353 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16408 (part35 u))
    (Further.cons (piece166354 u) Further.nil) (by decide +kernel)

theorem piece166352 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16354 (part34 u))
    (Further.cons (piece166353 u) (Further.cons (piece166355 u) (Further.cons (piece166356 u) Further.nil))) (by decide +kernel)

theorem piece166351 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16576 (part36 u))
    Further.nil (by decide +kernel)

theorem piece166350 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166349 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece166350 u) Further.nil) (by decide +kernel)

theorem piece166348 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166347 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166346 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23436 (part49 u))
    (Further.cons (piece166347 u) (Further.cons (piece166348 u) (Further.cons (piece166349 u) Further.nil))) (by decide +kernel)

theorem piece166345 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17420 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166344 (u : Orders) : Barrier 938 469 [(28,19,3),(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17419 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166343 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16431 (part35 u))
    (Further.cons (piece166344 u) Further.nil) (by decide +kernel)

theorem piece166342 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16430 (part35 u))
    (Further.cons (piece166343 u) Further.nil) (by decide +kernel)

theorem piece166341 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,0),(38,7,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16429 (part35 u))
    (Further.cons (piece166342 u) Further.nil) (by decide +kernel)

theorem piece166340 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16428 (part35 u))
    (Further.cons (piece166341 u) Further.nil) (by decide +kernel)

theorem piece166339 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16427 (part35 u))
    (Further.cons (piece166340 u) Further.nil) (by decide +kernel)

theorem piece166338 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17418 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166337 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17417 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166336 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17416 (part39 u))
    (Further.cons (piece166337 u) (Further.cons (piece166338 u) Further.nil)) (by decide +kernel)

theorem piece166335 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17415 (part39 u))
    (Further.cons (piece166336 u) Further.nil) (by decide +kernel)

theorem piece166334 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17414 (part39 u))
    (Further.cons (piece166335 u) Further.nil) (by decide +kernel)

theorem piece166333 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17413 (part39 u))
    (Further.cons (piece166334 u) Further.nil) (by decide +kernel)

theorem piece166332 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17412 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166331 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17411 (part39 u))
    (Further.cons (piece166332 u) Further.nil) (by decide +kernel)

theorem piece166330 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16426 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166329 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16425 (part35 u))
    (Further.cons (piece166330 u) Further.nil) (by decide +kernel)

theorem piece166328 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece166329 u) (Further.cons (piece166331 u) (Further.cons (piece166333 u) (Further.cons (piece166339 u) (Further.cons (piece166345 u) Further.nil))))) (by decide +kernel)

theorem piece166327 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166326 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    (Further.cons (piece166327 u) Further.nil) (by decide +kernel)

theorem piece166325 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece166326 u) Further.nil) (by decide +kernel)

theorem piece166324 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece166325 u) Further.nil) (by decide +kernel)

theorem piece166323 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23435 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166322 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    (Further.cons (piece166323 u) Further.nil) (by decide +kernel)

theorem piece166321 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,2),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23434 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166320 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(40,7,2),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166319 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,2),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece166320 u) Further.nil) (by decide +kernel)

theorem piece166318 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    (Further.cons (piece166319 u) (Further.cons (piece166321 u) Further.nil)) (by decide +kernel)

theorem piece166317 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,3),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166316 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece166317 u) Further.nil) (by decide +kernel)

theorem piece166315 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166314 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece166315 u) Further.nil) (by decide +kernel)

theorem piece166313 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166312 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166311 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166310 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166309 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece166310 u) Further.nil) (by decide +kernel)

theorem piece166308 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece166309 u) (Further.cons (piece166311 u) (Further.cons (piece166312 u) Further.nil))) (by decide +kernel)

theorem piece166307 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166306 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece166307 u) Further.nil) (by decide +kernel)

theorem piece166305 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16117 (part33 u))
    Further.nil (by decide +kernel)

theorem piece166304 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece166305 u) (Further.cons (piece166306 u) (Further.cons (piece166308 u) (Further.cons (piece166313 u) Further.nil)))) (by decide +kernel)

theorem piece166303 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece166304 u) Further.nil) (by decide +kernel)

theorem piece166302 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line17408 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166301 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece166302 u) (Further.cons (piece166303 u) Further.nil)) (by decide +kernel)

theorem piece166300 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece166301 u) Further.nil) (by decide +kernel)

theorem piece166299 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,3),(39,7,0),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16417 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166298 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16416 (part35 u))
    (Further.cons (piece166299 u) Further.nil) (by decide +kernel)

theorem piece166297 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16415 (part35 u))
    (Further.cons (piece166298 u) Further.nil) (by decide +kernel)

theorem piece166296 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece166297 u) (Further.cons (piece166300 u) (Further.cons (piece166314 u) (Further.cons (piece166316 u) Further.nil)))) (by decide +kernel)

theorem piece166295 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166294 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece166295 u) Further.nil) (by decide +kernel)

theorem piece166293 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece166294 u) Further.nil) (by decide +kernel)

theorem piece166292 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166291 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece166292 u) Further.nil) (by decide +kernel)

theorem piece166290 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166289 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece166290 u) Further.nil) (by decide +kernel)

theorem piece166288 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166287 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece166288 u) Further.nil) (by decide +kernel)

theorem piece166286 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece166287 u) Further.nil) (by decide +kernel)

theorem piece166285 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece166286 u) Further.nil) (by decide +kernel)

theorem piece166284 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece166285 u) Further.nil) (by decide +kernel)

theorem piece166283 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17405 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166282 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16448 (part35 u))
    (Further.cons (piece166283 u) Further.nil) (by decide +kernel)

theorem piece166281 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece166282 u) (Further.cons (piece166284 u) (Further.cons (piece166289 u) Further.nil))) (by decide +kernel)

theorem piece166280 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166279 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece166280 u) Further.nil) (by decide +kernel)

theorem piece166278 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16409 (part35 u))
    (Further.cons (piece166279 u) Further.nil) (by decide +kernel)

theorem piece166277 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166276 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece166275 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece166276 u) Further.nil) (by decide +kernel)

theorem piece166274 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166273 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166272 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16365 (part34 u))
    (Further.cons (piece166273 u) Further.nil) (by decide +kernel)

theorem piece166271 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166270 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece166271 u) (Further.cons (piece166272 u) (Further.cons (piece166274 u) (Further.cons (piece166275 u) (Further.cons (piece166277 u) (Further.cons (piece166278 u) (Further.cons (piece166281 u) Further.nil)))))))
      (Further.cons (piece166291 u) (Further.cons (piece166293 u) (Further.cons (piece166296 u) (Further.cons (piece166318 u) (Further.cons (piece166322 u) (Further.cons (piece166324 u) (Further.cons (piece166328 u) Further.nil)))))))) (by decide +kernel)

theorem piece166269 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line23433 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166268 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23432 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166267 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166266 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece166267 u) Further.nil) (by decide +kernel)

theorem piece166265 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece166266 u) Further.nil) (by decide +kernel)

theorem piece166264 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166263 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece166264 u) Further.nil) (by decide +kernel)

theorem piece166262 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line23431 (part49 u))
    (Further.cons (piece166263 u) Further.nil) (by decide +kernel)

theorem piece166261 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16576 (part36 u))
    (Further.cons (piece166262 u) (Further.cons (piece166265 u) (Further.cons (piece166268 u) (Further.cons (piece166269 u) Further.nil)))) (by decide +kernel)

theorem piece166260 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16353 (part34 u))
    (Further.append
      (Further.cons (piece166261 u) (Further.cons (piece166270 u) (Further.cons (piece166346 u) (Further.cons (piece166351 u) (Further.cons (piece166352 u) Further.nil)))))
      (Further.cons (piece166359 u) (Further.cons (piece166360 u) (Further.cons (piece166368 u) (Further.cons (piece166396 u) (Further.cons (piece166400 u) (Further.cons (piece166403 u) Further.nil))))))) (by decide +kernel)

theorem piece166464 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166463 (u : Orders) : Barrier 938 469 [(38,9,4),(40,6,4),(41,6,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166462 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166461 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,4),(41,6,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    (Further.cons (piece166462 u) Further.nil) (by decide +kernel)

theorem piece166460 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16361 (part34 u))
    (Further.cons (piece166461 u) (Further.cons (piece166463 u) Further.nil)) (by decide +kernel)

theorem piece166459 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16360 (part34 u))
    (Further.cons (piece166460 u) Further.nil) (by decide +kernel)

theorem piece166458 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166457 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,4),(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166456 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16451 (part35 u))
    (Further.cons (piece166457 u) Further.nil) (by decide +kernel)

theorem piece166455 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16441 (part35 u))
    (Further.cons (piece166456 u) Further.nil) (by decide +kernel)

theorem piece166454 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166453 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece166454 u) Further.nil) (by decide +kernel)

theorem piece166452 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece166453 u) Further.nil) (by decide +kernel)

theorem piece166451 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16359 (part34 u))
    (Further.cons (piece166452 u) (Further.cons (piece166455 u) (Further.cons (piece166458 u) Further.nil))) (by decide +kernel)

theorem piece166450 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16358 (part34 u))
    (Further.cons (piece166451 u) Further.nil) (by decide +kernel)

theorem piece166449 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16360 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166448 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,5,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166447 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,5,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece166448 u) Further.nil) (by decide +kernel)

theorem piece166446 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16433 (part35 u))
    (Further.cons (piece166447 u) Further.nil) (by decide +kernel)

theorem piece166445 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16358 (part34 u))
    (Further.cons (piece166446 u) Further.nil) (by decide +kernel)

theorem piece166444 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,7),(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece166443 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16440 (part35 u))
    (Further.cons (piece166444 u) Further.nil) (by decide +kernel)

theorem piece166442 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16440 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166441 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16452 (part35 u))
    (Further.cons (piece166442 u) Further.nil) (by decide +kernel)

theorem piece166440 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16439 (part35 u))
    (Further.cons (piece166441 u) (Further.cons (piece166443 u) Further.nil)) (by decide +kernel)

theorem piece166439 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166438 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece166439 u) Further.nil) (by decide +kernel)

theorem piece166437 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece166438 u) Further.nil) (by decide +kernel)

theorem piece166436 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16436 (part35 u))
    (Further.cons (piece166437 u) Further.nil) (by decide +kernel)

theorem piece166435 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,5),(40,7,2),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16438 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166434 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,2),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16437 (part35 u))
    (Further.cons (piece166435 u) Further.nil) (by decide +kernel)

theorem piece166433 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16435 (part35 u))
    (Further.cons (piece166434 u) Further.nil) (by decide +kernel)

theorem piece166432 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16362 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166431 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece166432 u) Further.nil) (by decide +kernel)

theorem piece166430 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16436 (part35 u))
    (Further.cons (piece166431 u) Further.nil) (by decide +kernel)

theorem piece166429 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16435 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166428 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16360 (part34 u))
    (Further.cons (piece166429 u) (Further.cons (piece166430 u) (Further.cons (piece166433 u) (Further.cons (piece166436 u) Further.nil)))) (by decide +kernel)

theorem piece166427 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166426 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece166427 u) Further.nil) (by decide +kernel)

theorem piece166425 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166424 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    (Further.cons (piece166425 u) Further.nil) (by decide +kernel)

theorem piece166423 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17525 (part39 u))
    Further.nil (by decide +kernel)

theorem piece166422 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16406 (part35 u))
    (Further.cons (piece166423 u) Further.nil) (by decide +kernel)

theorem piece166421 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23438 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166420 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16450 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166419 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16451 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166418 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16442 (part35 u))
    (Further.cons (piece166419 u) (Further.cons (piece166420 u) Further.nil)) (by decide +kernel)

theorem piece166417 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece166418 u) Further.nil) (by decide +kernel)

theorem piece166416 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece166417 u) Further.nil) (by decide +kernel)

theorem piece166415 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16434 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166414 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16442 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166413 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16441 (part35 u))
    (Further.cons (piece166414 u) Further.nil) (by decide +kernel)

theorem piece166412 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece166413 u) Further.nil) (by decide +kernel)

theorem piece166411 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece166412 u) Further.nil) (by decide +kernel)

theorem piece166410 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166409 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece166410 u) Further.nil) (by decide +kernel)

theorem piece166408 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16433 (part35 u))
    (Further.cons (piece166409 u) Further.nil) (by decide +kernel)

theorem piece166407 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166406 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16358 (part34 u))
    (Further.cons (piece166407 u) (Further.cons (piece166408 u) (Further.cons (piece166411 u) (Further.cons (piece166415 u) (Further.cons (piece166416 u) (Further.cons (piece166421 u) Further.nil)))))) (by decide +kernel)

theorem piece166405 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16356 (part34 u))
    (Further.append
      (Further.cons (piece166406 u) (Further.cons (piece166422 u) (Further.cons (piece166424 u) (Further.cons (piece166426 u) (Further.cons (piece166428 u) Further.nil)))))
      (Further.cons (piece166440 u) (Further.cons (piece166445 u) (Further.cons (piece166449 u) (Further.cons (piece166450 u) (Further.cons (piece166459 u) (Further.cons (piece166464 u) Further.nil))))))) (by decide +kernel)

theorem piece166477 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,10),(41,6,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166476 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,10),(41,6,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23308 (part49 u))
    Further.nil (by decide +kernel)

theorem piece166475 (u : Orders) : Barrier 938 469 [(39,6,10),(41,6,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16456 (part35 u))
    (Further.cons (piece166476 u) (Further.cons (piece166477 u) Further.nil)) (by decide +kernel)

theorem piece166474 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16444 (part35 u))
    (Further.cons (piece166475 u) Further.nil) (by decide +kernel)

theorem piece166473 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166472 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line18147 (part41 u))
    Further.nil (by decide +kernel)

theorem piece166471 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,10),(39,7,10),(40,7,6),(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line18146 (part41 u))
    (Further.cons (piece166472 u) Further.nil) (by decide +kernel)

theorem piece166470 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,10),(40,7,6),(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16446 (part35 u))
    (Further.cons (piece166471 u) Further.nil) (by decide +kernel)

theorem piece166469 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,6),(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16445 (part35 u))
    (Further.cons (piece166470 u) Further.nil) (by decide +kernel)

theorem piece166468 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16444 (part35 u))
    (Further.cons (piece166469 u) Further.nil) (by decide +kernel)

theorem piece166467 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166466 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16443 (part35 u))
    (Further.cons (piece166467 u) (Further.cons (piece166468 u) Further.nil)) (by decide +kernel)

theorem piece166465 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16364 (part34 u))
    (Further.cons (piece166466 u) (Further.cons (piece166473 u) (Further.cons (piece166474 u) Further.nil))) (by decide +kernel)

theorem piece166558 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166557 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece166558 u) Further.nil) (by decide +kernel)

theorem piece166556 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11204 (part22 u))
    (Further.cons (piece166557 u) Further.nil) (by decide +kernel)

theorem piece166555 (u : Orders) : Barrier 938 469 [(38,9,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166554 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166553 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece166554 u) Further.nil) (by decide +kernel)

theorem piece166552 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece166553 u) Further.nil) (by decide +kernel)

theorem piece166551 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece166552 u) Further.nil) (by decide +kernel)

theorem piece166550 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece166551 u) Further.nil) (by decide +kernel)

theorem piece166549 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece166550 u) Further.nil) (by decide +kernel)

theorem piece166548 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece166549 u) (Further.cons (piece166555 u) Further.nil)) (by decide +kernel)

theorem piece166547 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166546 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece166547 u) Further.nil) (by decide +kernel)

theorem piece166545 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece166546 u) Further.nil) (by decide +kernel)

theorem piece166544 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece166545 u) Further.nil) (by decide +kernel)

theorem piece166543 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9014 (part15 u))
    (Further.cons (piece166544 u) (Further.cons (piece166548 u) Further.nil)) (by decide +kernel)

theorem piece166542 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166541 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166540 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166539 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece166540 u) (Further.cons (piece166541 u) Further.nil)) (by decide +kernel)

theorem piece166538 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9019 (part15 u))
    (Further.cons (piece166539 u) (Further.cons (piece166542 u) Further.nil)) (by decide +kernel)

theorem piece166537 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166536 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece166537 u) Further.nil) (by decide +kernel)

theorem piece166535 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece166536 u) Further.nil) (by decide +kernel)

theorem piece166534 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11204 (part22 u))
    (Further.cons (piece166535 u) Further.nil) (by decide +kernel)

theorem piece166533 (u : Orders) : Barrier 938 469 [(38,9,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166532 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    Further.nil (by decide +kernel)

theorem piece166531 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece166532 u) Further.nil) (by decide +kernel)

theorem piece166530 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece166531 u) Further.nil) (by decide +kernel)

theorem piece166529 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece166530 u) Further.nil) (by decide +kernel)

theorem piece166528 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece166529 u) Further.nil) (by decide +kernel)

theorem piece166527 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece166528 u) Further.nil) (by decide +kernel)

theorem piece166526 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece166527 u) (Further.cons (piece166533 u) Further.nil)) (by decide +kernel)

theorem piece166525 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166524 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece166525 u) Further.nil) (by decide +kernel)

theorem piece166523 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece166524 u) Further.nil) (by decide +kernel)

theorem piece166522 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece166523 u) Further.nil) (by decide +kernel)

theorem piece166521 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece166522 u) Further.nil) (by decide +kernel)

theorem piece166520 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9014 (part15 u))
    (Further.cons (piece166521 u) (Further.cons (piece166526 u) Further.nil)) (by decide +kernel)

theorem piece166519 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166518 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166517 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece166518 u) Further.nil) (by decide +kernel)

theorem piece166516 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece166517 u) Further.nil) (by decide +kernel)

theorem piece166515 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166514 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece166515 u) (Further.cons (piece166516 u) Further.nil)) (by decide +kernel)

theorem piece166513 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece166514 u) Further.nil) (by decide +kernel)

theorem piece166512 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece166513 u) Further.nil) (by decide +kernel)

theorem piece166511 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece166512 u) Further.nil) (by decide +kernel)

theorem piece166510 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece166511 u) (Further.cons (piece166519 u) Further.nil)) (by decide +kernel)

theorem piece166509 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166508 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece166509 u) Further.nil) (by decide +kernel)

theorem piece166507 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece166508 u) Further.nil) (by decide +kernel)

theorem piece166506 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece166507 u) (Further.cons (piece166510 u) Further.nil)) (by decide +kernel)

theorem piece166505 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166504 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece166505 u) Further.nil) (by decide +kernel)

theorem piece166503 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece166504 u) Further.nil) (by decide +kernel)

theorem piece166502 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece166503 u) Further.nil) (by decide +kernel)

theorem piece166501 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166500 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166499 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece166500 u) Further.nil) (by decide +kernel)

theorem piece166498 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8978 (part15 u))
    (Further.cons (piece166499 u) (Further.cons (piece166501 u) Further.nil)) (by decide +kernel)

theorem piece166497 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8977 (part15 u))
    (Further.cons (piece166498 u) (Further.cons (piece166502 u) (Further.cons (piece166506 u) (Further.cons (piece166520 u) (Further.cons (piece166534 u) (Further.cons (piece166538 u) Further.nil)))))) (by decide +kernel)

theorem piece166496 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166495 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece166494 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece166495 u) Further.nil) (by decide +kernel)

theorem piece166493 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece166494 u) Further.nil) (by decide +kernel)

theorem piece166492 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166491 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece166492 u) (Further.cons (piece166493 u) Further.nil)) (by decide +kernel)

theorem piece166490 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece166491 u) Further.nil) (by decide +kernel)

theorem piece166489 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece166490 u) Further.nil) (by decide +kernel)

theorem piece166488 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece166489 u) Further.nil) (by decide +kernel)

theorem piece166487 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece166488 u) (Further.cons (piece166496 u) Further.nil)) (by decide +kernel)

theorem piece166486 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece166485 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece166486 u) Further.nil) (by decide +kernel)

theorem piece166484 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece166485 u) Further.nil) (by decide +kernel)

theorem piece166483 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece166484 u) (Further.cons (piece166487 u) Further.nil)) (by decide +kernel)

theorem piece166482 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece166481 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece166482 u) Further.nil) (by decide +kernel)

theorem piece166480 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece166481 u) Further.nil) (by decide +kernel)

theorem piece166479 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line16462 (part35 u))
    (Further.cons (piece166480 u) Further.nil) (by decide +kernel)

theorem piece166478 (u : Orders) : Barrier 938 469 [(44,3,1),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line16461 (part35 u))
    (Further.cons (piece166479 u) (Further.cons (piece166483 u) (Further.cons (piece166497 u) (Further.cons (piece166543 u) (Further.cons (piece166556 u) Further.nil))))) (by decide +kernel)

theorem piece166572 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166571 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16479 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166570 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16469 (part35 u))
    (Further.cons (piece166571 u) (Further.cons (piece166572 u) Further.nil)) (by decide +kernel)

theorem piece166569 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece166568 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16349 (part34 u))
    (Further.cons (piece166569 u) Further.nil) (by decide +kernel)

theorem piece166567 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,3,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line17055 (part38 u))
    Further.nil (by decide +kernel)

theorem piece166566 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line16475 (part35 u))
    (Further.cons (piece166567 u) Further.nil) (by decide +kernel)

theorem piece166565 (u : Orders) : Barrier 938 469 [(39,8,2),(41,3,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166564 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,3,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line16472 (part35 u))
    Further.nil (by decide +kernel)

theorem piece166563 (u : Orders) : Barrier 938 469 [(39,8,0),(41,3,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16471 (part35 u))
    (Further.cons (piece166564 u) Further.nil) (by decide +kernel)

theorem piece166562 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16468 (part35 u))
    (Further.cons (piece166563 u) (Further.cons (piece166565 u) (Further.cons (piece166566 u) Further.nil))) (by decide +kernel)

theorem piece166561 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16465 (part35 u))
    (Further.cons (piece166562 u) Further.nil) (by decide +kernel)

theorem piece166560 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line16464 (part35 u))
    (Further.cons (piece166561 u) (Further.cons (piece166568 u) (Further.cons (piece166570 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
