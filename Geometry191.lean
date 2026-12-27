-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece90429 (u : Orders) : Barrier 938 469 [(40,7,3),(41,0,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9656 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90428 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90427 (u : Orders) : Barrier 938 469 [(41,0,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9504 (part18 u))
    (Further.cons (piece90428 u) (Further.cons (piece90429 u) Further.nil)) (by decide +kernel)

theorem piece90437 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,9),(39,7,5),(40,7,5),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90436 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece90437 u) Further.nil) (by decide +kernel)

theorem piece90435 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,5),(40,7,5),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90434 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece90435 u) (Further.cons (piece90436 u) Further.nil)) (by decide +kernel)

theorem piece90433 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9460 (part17 u))
    (Further.cons (piece90434 u) Further.nil) (by decide +kernel)

theorem piece90432 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90431 (u : Orders) : Barrier 938 469 [(40,7,3),(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9443 (part17 u))
    (Further.cons (piece90432 u) Further.nil) (by decide +kernel)

theorem piece90430 (u : Orders) : Barrier 938 469 [(41,0,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9459 (part17 u))
    (Further.cons (piece90431 u) (Further.cons (piece90433 u) Further.nil)) (by decide +kernel)

theorem piece90500 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9541 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90499 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line9987 (part20 u))
    (Further.cons (piece90500 u) Further.nil) (by decide +kernel)

theorem piece90498 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,10),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90497 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece90498 u) Further.nil) (by decide +kernel)

theorem piece90496 (u : Orders) : Barrier 938 469 [(34,13,12),(35,10,12),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90495 (u : Orders) : Barrier 938 469 [(33,13,12),(34,7,12),(35,10,12),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90494 (u : Orders) : Barrier 938 469 [(34,7,12),(35,10,12),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece90495 u) Further.nil) (by decide +kernel)

theorem piece90493 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece90494 u) (Further.cons (piece90496 u) Further.nil)) (by decide +kernel)

theorem piece90492 (u : Orders) : Barrier 938 469 [(34,13,13),(35,10,9),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90491 (u : Orders) : Barrier 938 469 [(34,7,13),(35,10,9),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90490 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece90491 u) (Further.cons (piece90492 u) Further.nil)) (by decide +kernel)

theorem piece90489 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line9463 (part18 u))
    (Further.cons (piece90490 u) (Further.cons (piece90493 u) Further.nil)) (by decide +kernel)

theorem piece90488 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece90489 u) Further.nil) (by decide +kernel)

theorem piece90487 (u : Orders) : Barrier 938 469 [(37,10,8),(38,7,8),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90486 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece90487 u) Further.nil) (by decide +kernel)

theorem piece90485 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90484 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90485 u) Further.nil) (by decide +kernel)

theorem piece90483 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11416 (part23 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90482 (u : Orders) : Barrier 938 469 [(33,14,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11415 (part23 u)) (line1126 (part2 u))
    (Further.cons (piece90483 u) Further.nil) (by decide +kernel)

theorem piece90481 (u : Orders) : Barrier 938 469 [(31,10,14),(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90480 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece90481 u) Further.nil) (by decide +kernel)

theorem piece90479 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece90480 u) Further.nil) (by decide +kernel)

theorem piece90478 (u : Orders) : Barrier 938 469 [(33,13,3),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90477 (u : Orders) : Barrier 938 469 [(33,13,0),(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90476 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90477 u) (Further.cons (piece90478 u) (Further.cons (piece90479 u) (Further.cons (piece90482 u) Further.nil)))) (by decide +kernel)

theorem piece90475 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece90476 u) (Further.cons (piece90484 u) Further.nil)) (by decide +kernel)

theorem piece90474 (u : Orders) : Barrier 938 469 [(29,0,17),(30,0,17),(31,10,13),(34,13,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line11417 (part23 u)) (line1723 (part4 u))
    Further.nil (by decide +kernel)

theorem piece90473 (u : Orders) : Barrier 938 469 [(30,0,17),(31,10,13),(34,13,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11412 (part23 u)) (line1526 (part3 u))
    (Further.cons (piece90474 u) Further.nil) (by decide +kernel)

theorem piece90472 (u : Orders) : Barrier 938 469 [(31,10,13),(34,13,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line1333 (part3 u))
    (Further.cons (piece90473 u) Further.nil) (by decide +kernel)

theorem piece90471 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line3750 (part7 u))
    (Further.cons (piece90472 u) Further.nil) (by decide +kernel)

theorem piece90470 (u : Orders) : Barrier 938 469 [(34,7,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90469 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece90470 u) (Further.cons (piece90471 u) Further.nil)) (by decide +kernel)

theorem piece90468 (u : Orders) : Barrier 938 469 [(37,10,0),(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90467 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece90468 u) (Further.cons (piece90469 u) (Further.cons (piece90475 u) Further.nil))) (by decide +kernel)

theorem piece90466 (u : Orders) : Barrier 938 469 [(37,10,10),(38,3,10),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90465 (u : Orders) : Barrier 938 469 [(38,3,10),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece90466 u) Further.nil) (by decide +kernel)

theorem piece90464 (u : Orders) : Barrier 938 469 [(34,13,12),(35,10,12),(37,10,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90463 (u : Orders) : Barrier 938 469 [(34,7,12),(35,10,12),(37,10,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line9517 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90462 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line9511 (part18 u))
    (Further.cons (piece90463 u) (Further.cons (piece90464 u) Further.nil)) (by decide +kernel)

theorem piece90461 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90460 (u : Orders) : Barrier 938 469 [(37,10,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line9463 (part18 u))
    (Further.cons (piece90461 u) (Further.cons (piece90462 u) Further.nil)) (by decide +kernel)

theorem piece90459 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9683 (part19 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90458 (u : Orders) : Barrier 938 469 [(37,9,9),(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9666 (part19 u)) (line9463 (part18 u))
    (Further.cons (piece90459 u) Further.nil) (by decide +kernel)

theorem piece90457 (u : Orders) : Barrier 938 469 [(38,3,9),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece90458 u) (Further.cons (piece90460 u) Further.nil)) (by decide +kernel)

theorem piece90456 (u : Orders) : Barrier 938 469 [(38,3,8),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9541 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90455 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90454 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90455 u) Further.nil) (by decide +kernel)

theorem piece90453 (u : Orders) : Barrier 938 469 [(33,14,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11415 (part23 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90452 (u : Orders) : Barrier 938 469 [(31,10,14),(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line11411 (part23 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90451 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece90452 u) Further.nil) (by decide +kernel)

theorem piece90450 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece90451 u) Further.nil) (by decide +kernel)

theorem piece90449 (u : Orders) : Barrier 938 469 [(33,13,3),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90448 (u : Orders) : Barrier 938 469 [(33,13,0),(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9526 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90447 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece90448 u) (Further.cons (piece90449 u) (Further.cons (piece90450 u) (Further.cons (piece90453 u) Further.nil)))) (by decide +kernel)

theorem piece90446 (u : Orders) : Barrier 938 469 [(37,10,10),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece90447 u) (Further.cons (piece90454 u) Further.nil)) (by decide +kernel)

theorem piece90445 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90444 (u : Orders) : Barrier 938 469 [(37,10,9),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line1082 (part1 u))
    (Further.cons (piece90445 u) Further.nil) (by decide +kernel)

theorem piece90443 (u : Orders) : Barrier 938 469 [(37,10,0),(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90442 (u : Orders) : Barrier 938 469 [(38,3,6),(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece90443 u) (Further.cons (piece90444 u) (Further.cons (piece90446 u) Further.nil))) (by decide +kernel)

theorem piece90441 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line9461 (part17 u))
    (Further.cons (piece90442 u) (Further.cons (piece90456 u) (Further.cons (piece90457 u) (Further.cons (piece90465 u) (Further.cons (piece90467 u) (Further.cons (piece90486 u) (Further.cons (piece90488 u) (Further.cons (piece90497 u) Further.nil)))))))) (by decide +kernel)

theorem piece90440 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9498 (part18 u))
    (Further.cons (piece90441 u) (Further.cons (piece90499 u) Further.nil)) (by decide +kernel)

theorem piece90439 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9874 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90438 (u : Orders) : Barrier 938 469 [(41,0,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9536 (part18 u))
    (Further.cons (piece90439 u) (Further.cons (piece90440 u) Further.nil)) (by decide +kernel)

theorem piece90504 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(40,7,7),(41,0,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9685 (part19 u)) (line10128 (part20 u))
    Further.nil (by decide +kernel)

theorem piece90503 (u : Orders) : Barrier 938 469 [(37,10,11),(40,7,7),(41,0,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line10002 (part20 u))
    (Further.cons (piece90504 u) Further.nil) (by decide +kernel)

theorem piece90502 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece90503 u) Further.nil) (by decide +kernel)

theorem piece90501 (u : Orders) : Barrier 938 469 [(41,0,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9492 (part18 u))
    (Further.cons (piece90502 u) Further.nil) (by decide +kernel)

theorem piece90506 (u : Orders) : Barrier 938 469 [(40,7,3),(41,0,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90505 (u : Orders) : Barrier 938 469 [(41,0,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line9645 (part19 u))
    (Further.cons (piece90506 u) Further.nil) (by decide +kernel)

theorem piece90706 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11464 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90705 (u : Orders) : Barrier 938 469 [(31,15,10),(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90704 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9527 (part18 u))
    (Further.cons (piece90705 u) Further.nil) (by decide +kernel)

theorem piece90703 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece90704 u) Further.nil) (by decide +kernel)

theorem piece90702 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9686 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90701 (u : Orders) : Barrier 938 469 [(31,15,10),(32,15,13),(33,11,13),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90700 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9527 (part18 u))
    (Further.cons (piece90701 u) Further.nil) (by decide +kernel)

theorem piece90699 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece90700 u) Further.nil) (by decide +kernel)

theorem piece90698 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9525 (part18 u))
    (Further.cons (piece90699 u) (Further.cons (piece90702 u) Further.nil)) (by decide +kernel)

theorem piece90697 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9524 (part18 u))
    (Further.cons (piece90698 u) (Further.cons (piece90703 u) Further.nil)) (by decide +kernel)

theorem piece90696 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9685 (part19 u))
    (Further.cons (piece90697 u) Further.nil) (by decide +kernel)

theorem piece90695 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9684 (part19 u))
    (Further.cons (piece90696 u) Further.nil) (by decide +kernel)

theorem piece90694 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,12),(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10079 (part20 u))
    Further.nil (by decide +kernel)

theorem piece90693 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9683 (part19 u))
    (Further.cons (piece90694 u) Further.nil) (by decide +kernel)

theorem piece90692 (u : Orders) : Barrier 938 469 [(32,15,9),(34,11,7),(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10079 (part20 u))
    Further.nil (by decide +kernel)

theorem piece90691 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9683 (part19 u))
    (Further.cons (piece90692 u) Further.nil) (by decide +kernel)

theorem piece90690 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9682 (part19 u))
    (Further.cons (piece90691 u) (Further.cons (piece90693 u) Further.nil)) (by decide +kernel)

theorem piece90689 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece90690 u) Further.nil) (by decide +kernel)

theorem piece90688 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece90689 u) Further.nil) (by decide +kernel)

theorem piece90687 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,8),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11463 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90686 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11462 (part23 u))
    (Further.cons (piece90687 u) Further.nil) (by decide +kernel)

theorem piece90685 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11461 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90684 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11460 (part23 u))
    (Further.cons (piece90685 u) Further.nil) (by decide +kernel)

theorem piece90683 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11459 (part23 u))
    (Further.cons (piece90684 u) Further.nil) (by decide +kernel)

theorem piece90682 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11458 (part23 u))
    (Further.cons (piece90683 u) Further.nil) (by decide +kernel)

theorem piece90681 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,7),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11457 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90680 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11456 (part23 u))
    (Further.cons (piece90681 u) (Further.cons (piece90682 u) Further.nil)) (by decide +kernel)

theorem piece90679 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11455 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90678 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,3),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11454 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90677 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,3),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11436 (part23 u))
    (Further.cons (piece90678 u) Further.nil) (by decide +kernel)

theorem piece90676 (u : Orders) : Barrier 938 469 [(37,7,3),(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11435 (part23 u))
    (Further.cons (piece90677 u) (Further.cons (piece90679 u) Further.nil)) (by decide +kernel)

theorem piece90675 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece90676 u) (Further.cons (piece90680 u) (Further.cons (piece90686 u) (Further.cons (piece90688 u) (Further.cons (piece90695 u) Further.nil))))) (by decide +kernel)

theorem piece90674 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90673 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11453 (part23 u))
    (Further.cons (piece90674 u) Further.nil) (by decide +kernel)

theorem piece90672 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11452 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90671 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90670 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,6),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90669 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece90670 u) Further.nil) (by decide +kernel)

theorem piece90668 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9589 (part18 u))
    (Further.cons (piece90669 u) Further.nil) (by decide +kernel)

theorem piece90667 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece90668 u) Further.nil) (by decide +kernel)

theorem piece90666 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece90667 u) Further.nil) (by decide +kernel)

theorem piece90665 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece90666 u) (Further.cons (piece90671 u) Further.nil)) (by decide +kernel)

theorem piece90664 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9663 (part19 u))
    (Further.cons (piece90665 u) (Further.cons (piece90672 u) (Further.cons (piece90673 u) Further.nil))) (by decide +kernel)

theorem piece90663 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11451 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90662 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11450 (part23 u))
    (Further.cons (piece90663 u) Further.nil) (by decide +kernel)

theorem piece90661 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90660 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece90661 u) Further.nil) (by decide +kernel)

theorem piece90659 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,3),(39,7,0),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9888 (part19 u))
    (Further.cons (piece90660 u) Further.nil) (by decide +kernel)

theorem piece90658 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9895 (part19 u))
    (Further.cons (piece90659 u) Further.nil) (by decide +kernel)

theorem piece90657 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10078 (part20 u))
    (Further.cons (piece90658 u) Further.nil) (by decide +kernel)

theorem piece90656 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9681 (part19 u))
    (Further.cons (piece90657 u) (Further.cons (piece90662 u) (Further.cons (piece90664 u) Further.nil))) (by decide +kernel)

theorem piece90655 (u : Orders) : Barrier 938 469 [(36,11,5),(37,7,5),(38,7,3),(39,7,3),(40,7,5),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9843 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90654 (u : Orders) : Barrier 938 469 [(37,7,5),(38,7,3),(39,7,3),(40,7,5),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9842 (part19 u))
    (Further.cons (piece90655 u) Further.nil) (by decide +kernel)

theorem piece90653 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,5),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9558 (part18 u))
    (Further.cons (piece90654 u) Further.nil) (by decide +kernel)

theorem piece90652 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,5),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11449 (part23 u))
    (Further.cons (piece90653 u) Further.nil) (by decide +kernel)

theorem piece90651 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11423 (part23 u))
    (Further.cons (piece90652 u) Further.nil) (by decide +kernel)

theorem piece90650 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10074 (part20 u))
    Further.nil (by decide +kernel)

theorem piece90649 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11448 (part23 u))
    (Further.cons (piece90650 u) Further.nil) (by decide +kernel)

theorem piece90648 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,3),(39,7,8),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10074 (part20 u))
    Further.nil (by decide +kernel)

theorem piece90647 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,8),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11448 (part23 u))
    (Further.cons (piece90648 u) Further.nil) (by decide +kernel)

theorem piece90646 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11447 (part23 u))
    (Further.cons (piece90647 u) (Further.cons (piece90649 u) Further.nil)) (by decide +kernel)

theorem piece90645 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11446 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90644 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11445 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90643 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,4),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9817 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90642 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,3),(39,7,4),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11444 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90641 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,4),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9816 (part19 u))
    (Further.cons (piece90642 u) (Further.cons (piece90643 u) Further.nil)) (by decide +kernel)

theorem piece90640 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11443 (part23 u))
    (Further.cons (piece90641 u) Further.nil) (by decide +kernel)

theorem piece90639 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11442 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90638 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11441 (part23 u))
    (Further.cons (piece90639 u) Further.nil) (by decide +kernel)

theorem piece90637 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11440 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90636 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11439 (part23 u))
    (Further.cons (piece90637 u) Further.nil) (by decide +kernel)

theorem piece90635 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9655 (part19 u))
    (Further.cons (piece90636 u) (Further.cons (piece90638 u) (Further.cons (piece90640 u) (Further.cons (piece90644 u) (Further.cons (piece90645 u) (Further.cons (piece90646 u) Further.nil)))))) (by decide +kernel)

theorem piece90634 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line11438 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90633 (u : Orders) : Barrier 938 469 [(29,15,0),(32,15,1),(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11437 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90632 (u : Orders) : Barrier 938 469 [(32,15,1),(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9030 (part15 u))
    (Further.cons (piece90633 u) Further.nil) (by decide +kernel)

theorem piece90631 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    (Further.cons (piece90632 u) Further.nil) (by decide +kernel)

theorem piece90630 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece90631 u) Further.nil) (by decide +kernel)

theorem piece90629 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece90630 u) Further.nil) (by decide +kernel)

theorem piece90628 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece90629 u) Further.nil) (by decide +kernel)

theorem piece90627 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,1),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11433 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90626 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11432 (part23 u))
    (Further.cons (piece90627 u) Further.nil) (by decide +kernel)

theorem piece90625 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90624 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece90625 u) (Further.cons (piece90626 u) (Further.cons (piece90628 u) (Further.cons (piece90634 u) Further.nil)))) (by decide +kernel)

theorem piece90623 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,7),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11436 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90622 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11435 (part23 u))
    (Further.cons (piece90623 u) Further.nil) (by decide +kernel)

theorem piece90621 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(38,7,3),(39,7,6),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90620 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(38,7,3),(39,7,6),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece90621 u) Further.nil) (by decide +kernel)

theorem piece90619 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,3),(39,7,6),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece90620 u) Further.nil) (by decide +kernel)

theorem piece90618 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece90619 u) Further.nil) (by decide +kernel)

theorem piece90617 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9679 (part19 u))
    (Further.cons (piece90618 u) Further.nil) (by decide +kernel)

theorem piece90616 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,3),(39,7,3),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9678 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90615 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,3),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9677 (part19 u))
    (Further.cons (piece90616 u) Further.nil) (by decide +kernel)

theorem piece90614 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,3),(39,7,3),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11434 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90613 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9676 (part19 u))
    (Further.cons (piece90614 u) (Further.cons (piece90615 u) Further.nil)) (by decide +kernel)

theorem piece90612 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9675 (part19 u))
    (Further.cons (piece90613 u) Further.nil) (by decide +kernel)

theorem piece90611 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11433 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90610 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11432 (part23 u))
    (Further.cons (piece90611 u) Further.nil) (by decide +kernel)

theorem piece90609 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11431 (part23 u))
    (Further.cons (piece90610 u) Further.nil) (by decide +kernel)

theorem piece90608 (u : Orders) : Barrier 938 469 [(30,15,11),(31,15,14),(32,15,14),(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11430 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90607 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9674 (part19 u))
    (Further.cons (piece90608 u) Further.nil) (by decide +kernel)

theorem piece90606 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9673 (part19 u))
    (Further.cons (piece90607 u) Further.nil) (by decide +kernel)

theorem piece90605 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9672 (part19 u))
    (Further.cons (piece90606 u) Further.nil) (by decide +kernel)

theorem piece90604 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9671 (part19 u))
    (Further.cons (piece90605 u) Further.nil) (by decide +kernel)

theorem piece90603 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10008 (part20 u))
    Further.nil (by decide +kernel)

theorem piece90602 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9670 (part19 u))
    (Further.cons (piece90603 u) Further.nil) (by decide +kernel)

theorem piece90601 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9669 (part19 u))
    (Further.cons (piece90602 u) Further.nil) (by decide +kernel)

theorem piece90600 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,12),(35,11,12),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90599 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9452 (part17 u))
    (Further.cons (piece90600 u) Further.nil) (by decide +kernel)

theorem piece90598 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11429 (part23 u))
    (Further.cons (piece90599 u) Further.nil) (by decide +kernel)

theorem piece90597 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11428 (part23 u))
    (Further.cons (piece90598 u) Further.nil) (by decide +kernel)

theorem piece90596 (u : Orders) : Barrier 938 469 [(33,11,14),(35,11,11),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9672 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90595 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9671 (part19 u))
    (Further.cons (piece90596 u) Further.nil) (by decide +kernel)

theorem piece90594 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9670 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90593 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90592 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece90593 u) Further.nil) (by decide +kernel)

theorem piece90591 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11427 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90590 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11426 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90589 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9450 (part17 u))
    (Further.cons (piece90590 u) (Further.cons (piece90591 u) (Further.cons (piece90592 u) (Further.cons (piece90594 u) (Further.cons (piece90595 u) (Further.cons (piece90597 u) Further.nil)))))) (by decide +kernel)

theorem piece90588 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9599 (part18 u))
    (Further.cons (piece90589 u) (Further.cons (piece90601 u) (Further.cons (piece90604 u) Further.nil))) (by decide +kernel)

theorem piece90587 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line11425 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90586 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9584 (part18 u))
    (Further.cons (piece90587 u) (Further.cons (piece90588 u) Further.nil)) (by decide +kernel)

theorem piece90585 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece90586 u) (Further.cons (piece90609 u) (Further.cons (piece90612 u) (Further.cons (piece90617 u) (Further.cons (piece90622 u) Further.nil))))) (by decide +kernel)

theorem piece90584 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11424 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90583 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90582 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece90583 u) Further.nil) (by decide +kernel)

theorem piece90581 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9600 (part18 u))
    (Further.cons (piece90582 u) Further.nil) (by decide +kernel)

theorem piece90580 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11416 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90579 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11415 (part23 u))
    (Further.cons (piece90580 u) Further.nil) (by decide +kernel)

theorem piece90578 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90577 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece90578 u) Further.nil) (by decide +kernel)

theorem piece90576 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece90577 u) (Further.cons (piece90579 u) Further.nil)) (by decide +kernel)

theorem piece90575 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece90576 u) (Further.cons (piece90581 u) Further.nil)) (by decide +kernel)

theorem piece90574 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11410 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90573 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9682 (part19 u))
    (Further.cons (piece90574 u) Further.nil) (by decide +kernel)

theorem piece90572 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece90573 u) Further.nil) (by decide +kernel)

theorem piece90571 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece90572 u) Further.nil) (by decide +kernel)

theorem piece90570 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece90571 u) (Further.cons (piece90575 u) Further.nil)) (by decide +kernel)

theorem piece90569 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11415 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90568 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90567 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece90568 u) Further.nil) (by decide +kernel)

theorem piece90566 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece90567 u) (Further.cons (piece90569 u) Further.nil)) (by decide +kernel)

theorem piece90565 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece90566 u) Further.nil) (by decide +kernel)

theorem piece90564 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9682 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90563 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece90564 u) Further.nil) (by decide +kernel)

theorem piece90562 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece90563 u) Further.nil) (by decide +kernel)

theorem piece90561 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece90562 u) (Further.cons (piece90565 u) Further.nil)) (by decide +kernel)

theorem piece90560 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9502 (part18 u))
    (Further.cons (piece90561 u) (Further.cons (piece90570 u) (Further.cons (piece90584 u) Further.nil))) (by decide +kernel)

theorem piece90559 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9664 (part19 u))
    (Further.cons (piece90560 u) Further.nil) (by decide +kernel)

theorem piece90558 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90557 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90556 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece90557 u) Further.nil) (by decide +kernel)

theorem piece90555 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece90556 u) Further.nil) (by decide +kernel)

theorem piece90554 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece90555 u) Further.nil) (by decide +kernel)

theorem piece90553 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece90554 u) (Further.cons (piece90558 u) Further.nil)) (by decide +kernel)

theorem piece90552 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9663 (part19 u))
    (Further.cons (piece90553 u) Further.nil) (by decide +kernel)

theorem piece90551 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line11423 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90550 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90549 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90548 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece90549 u) Further.nil) (by decide +kernel)

theorem piece90547 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90546 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece90547 u) (Further.cons (piece90548 u) Further.nil)) (by decide +kernel)

theorem piece90545 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece90546 u) Further.nil) (by decide +kernel)

theorem piece90544 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece90545 u) Further.nil) (by decide +kernel)

theorem piece90543 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece90544 u) Further.nil) (by decide +kernel)

theorem piece90542 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90541 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece90542 u) (Further.cons (piece90543 u) Further.nil)) (by decide +kernel)

theorem piece90540 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,6),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90539 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,6),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece90540 u) Further.nil) (by decide +kernel)

theorem piece90538 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10009 (part20 u))
    (Further.cons (piece90539 u) Further.nil) (by decide +kernel)

theorem piece90537 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,3),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9676 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90536 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9521 (part18 u))
    (Further.cons (piece90537 u) Further.nil) (by decide +kernel)

theorem piece90535 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9670 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90534 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11422 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90533 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90532 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9450 (part17 u))
    (Further.cons (piece90533 u) (Further.cons (piece90534 u) Further.nil)) (by decide +kernel)

theorem piece90531 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9599 (part18 u))
    (Further.cons (piece90532 u) Further.nil) (by decide +kernel)

theorem piece90530 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90529 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece90530 u) (Further.cons (piece90531 u) (Further.cons (piece90535 u) Further.nil))) (by decide +kernel)

theorem piece90528 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9584 (part18 u))
    (Further.cons (piece90529 u) Further.nil) (by decide +kernel)

theorem piece90527 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece90528 u) (Further.cons (piece90536 u) (Further.cons (piece90538 u) Further.nil))) (by decide +kernel)

theorem piece90526 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9664 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90525 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90524 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90523 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece90522 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece90523 u) Further.nil) (by decide +kernel)

theorem piece90521 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(39,5,0),(40,5,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90520 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,5,0),(40,5,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9599 (part18 u))
    (Further.cons (piece90521 u) Further.nil) (by decide +kernel)

theorem piece90519 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,0),(40,5,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece90520 u) Further.nil) (by decide +kernel)

theorem piece90518 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9584 (part18 u))
    (Further.cons (piece90519 u) Further.nil) (by decide +kernel)

theorem piece90517 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece90518 u) Further.nil) (by decide +kernel)

theorem piece90516 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,7),(39,8,7),(40,3,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9684 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90515 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9503 (part18 u))
    (Further.cons (piece90516 u) Further.nil) (by decide +kernel)

theorem piece90514 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9502 (part18 u))
    (Further.cons (piece90515 u) Further.nil) (by decide +kernel)

theorem piece90513 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9664 (part19 u))
    (Further.cons (piece90514 u) Further.nil) (by decide +kernel)

theorem piece90512 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9681 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90511 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece90510 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90509 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece90508 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9449 (part17 u))
    (Further.cons (piece90509 u) Further.nil) (by decide +kernel)

theorem piece90507 (u : Orders) : Barrier 938 469 [(41,3,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9448 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece90508 u) (Further.cons (piece90510 u) (Further.cons (piece90511 u) (Further.cons (piece90512 u) (Further.cons (piece90513 u) Further.nil)))))
      (Further.cons (piece90517 u) (Further.cons (piece90522 u) (Further.cons (piece90524 u) (Further.cons (piece90525 u) (Further.cons (piece90526 u) (Further.cons (piece90527 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece90541 u) (Further.cons (piece90550 u) (Further.cons (piece90551 u) (Further.cons (piece90552 u) (Further.cons (piece90559 u) (Further.cons (piece90585 u) Further.nil))))))
      (Further.cons (piece90624 u) (Further.cons (piece90635 u) (Further.cons (piece90651 u) (Further.cons (piece90656 u) (Further.cons (piece90675 u) (Further.cons (piece90706 u) Further.nil)))))))) (by decide +kernel)

theorem piece90707 (u : Orders) : Barrier 938 469 [(41,3,1),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece90720 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9364 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90719 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90718 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90717 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece90718 u) (Further.cons (piece90719 u) Further.nil)) (by decide +kernel)

theorem piece90716 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece90717 u) Further.nil) (by decide +kernel)

theorem piece90715 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece90716 u) Further.nil) (by decide +kernel)

theorem piece90714 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece90715 u) Further.nil) (by decide +kernel)

theorem piece90713 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90712 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece90713 u) Further.nil) (by decide +kernel)

theorem piece90711 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece90710 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece90709 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9215 (part16 u))
    (Further.cons (piece90710 u) Further.nil) (by decide +kernel)

theorem piece90708 (u : Orders) : Barrier 938 469 [(41,3,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece90709 u) (Further.cons (piece90711 u) (Further.cons (piece90712 u) (Further.cons (piece90714 u) (Further.cons (piece90720 u) Further.nil))))) (by decide +kernel)

theorem piece90763 (u : Orders) : Barrier 938 469 [(20,8,8),(24,22,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line3739 (part7 u)) (line3739 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90762 (u : Orders) : Barrier 938 469 [(24,22,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3656 (part7 u)) (line3656 (part7 u))
    (Further.cons (piece90763 u) Further.nil) (by decide +kernel)

theorem piece90761 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line11469 (part23 u)) (line3740 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90760 (u : Orders) : Barrier 938 469 [(24,22,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line39 (part0 u)) (line38 (part0 u))
    (Further.cons (piece90761 u) Further.nil) (by decide +kernel)

theorem piece90759 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line39 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece90758 (u : Orders) : Barrier 938 469 [(24,21,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line38 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece90757 (u : Orders) : Barrier 938 469 [(24,21,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3735 (part7 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90756 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line38 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece90755 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line3654 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90754 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece90753 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece90752 (u : Orders) : Barrier 938 469 [(24,0,20),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line1511 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90751 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90750 (u : Orders) : Barrier 938 469 [(23,24,3),(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line11468 (part23 u)) (line3730 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90749 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line37 (part0 u)) (line37 (part0 u))
    (Further.cons (piece90750 u) Further.nil) (by decide +kernel)

theorem piece90748 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line36 (part0 u))
    (Further.append
      (Further.cons (piece90749 u) (Further.cons (piece90751 u) (Further.cons (piece90752 u) (Further.cons (piece90753 u) (Further.cons (piece90754 u) (Further.cons (piece90755 u) Further.nil))))))
      (Further.cons (piece90756 u) (Further.cons (piece90757 u) (Further.cons (piece90758 u) (Further.cons (piece90759 u) (Further.cons (piece90760 u) (Further.cons (piece90762 u) Further.nil))))))) (by decide +kernel)

theorem piece90747 (u : Orders) : Barrier 938 469 [(25,18,21),(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90746 (u : Orders) : Barrier 938 469 [(26,18,17),(27,18,17),(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1168 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece90747 u) Further.nil) (by decide +kernel)

theorem piece90745 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1510 (part3 u))
    (Further.cons (piece90746 u) Further.nil) (by decide +kernel)

theorem piece90744 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line1508 (part3 u))
    (Further.cons (piece90745 u) Further.nil) (by decide +kernel)

theorem piece90743 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line1507 (part3 u))
    (Further.cons (piece90744 u) Further.nil) (by decide +kernel)

theorem piece90742 (u : Orders) : Barrier 938 469 [(29,18,0),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1157 (part2 u)) (line3722 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90741 (u : Orders) : Barrier 938 469 [(20,8,8),(25,22,22),(29,17,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line11467 (part23 u)) (line11467 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90740 (u : Orders) : Barrier 938 469 [(25,22,22),(29,17,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line11466 (part23 u)) (line11466 (part23 u))
    (Further.cons (piece90741 u) Further.nil) (by decide +kernel)

theorem piece90739 (u : Orders) : Barrier 938 469 [(25,21,21),(29,17,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line11465 (part23 u)) (line11465 (part23 u))
    Further.nil (by decide +kernel)

theorem piece90738 (u : Orders) : Barrier 938 469 [(29,17,17),(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3652 (part7 u)) (line3652 (part7 u))
    (Further.cons (piece90739 u) (Further.cons (piece90740 u) Further.nil)) (by decide +kernel)

theorem piece90737 (u : Orders) : Barrier 938 469 [(34,13,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line35 (part0 u))
    (Further.cons (piece90738 u) (Further.cons (piece90742 u) (Further.cons (piece90743 u) (Further.cons (piece90748 u) Further.nil)))) (by decide +kernel)

theorem piece90736 (u : Orders) : Barrier 938 469 [(31,13,12),(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90735 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece90736 u) Further.nil) (by decide +kernel)

theorem piece90734 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line1504 (part3 u))
    (Further.cons (piece90735 u) Further.nil) (by decide +kernel)

theorem piece90733 (u : Orders) : Barrier 938 469 [(34,13,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece90734 u) Further.nil) (by decide +kernel)

theorem piece90732 (u : Orders) : Barrier 938 469 [(34,13,11),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line3721 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90731 (u : Orders) : Barrier 938 469 [(34,12,13),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1503 (part3 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece90730 (u : Orders) : Barrier 938 469 [(25,21,21),(30,17,17),(34,12,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3661 (part7 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece90729 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3651 (part7 u)) (line3651 (part7 u))
    (Further.cons (piece90730 u) Further.nil) (by decide +kernel)

theorem piece90728 (u : Orders) : Barrier 938 469 [(34,12,12),(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1506 (part3 u)) (line1506 (part3 u))
    (Further.cons (piece90729 u) Further.nil) (by decide +kernel)

theorem piece90727 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line34 (part0 u))
    (Further.cons (piece90728 u) (Further.cons (piece90731 u) (Further.cons (piece90732 u) (Further.cons (piece90733 u) (Further.cons (piece90737 u) Further.nil))))) (by decide +kernel)

theorem piece90726 (u : Orders) : Barrier 938 469 [(36,8,7),(37,8,7),(38,8,7),(39,8,7),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece90725 (u : Orders) : Barrier 938 469 [(37,8,7),(38,8,7),(39,8,7),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1411 (part3 u))
    (Further.cons (piece90726 u) Further.nil) (by decide +kernel)

theorem piece90724 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1410 (part3 u))
    (Further.cons (piece90725 u) Further.nil) (by decide +kernel)

theorem piece90723 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1408 (part3 u))
    (Further.cons (piece90724 u) Further.nil) (by decide +kernel)

theorem piece90722 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line33 (part0 u))
    (Further.cons (piece90723 u) (Further.cons (piece90727 u) Further.nil)) (by decide +kernel)

theorem piece90769 (u : Orders) : Barrier 938 469 [(34,13,13),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece90768 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece90769 u) Further.nil) (by decide +kernel)

theorem piece90767 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,3,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece90768 u) Further.nil) (by decide +kernel)

theorem piece90766 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece90767 u) Further.nil) (by decide +kernel)

theorem piece90765 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece90766 u) Further.nil) (by decide +kernel)

theorem piece90764 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1079 (part1 u))
    (Further.cons (piece90765 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
