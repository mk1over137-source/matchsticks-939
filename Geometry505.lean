-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece214438 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214437 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10491 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214436 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece214437 u) Further.nil) (by decide +kernel)

theorem piece214435 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece214436 u) Further.nil) (by decide +kernel)

theorem piece214434 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10488 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214433 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214432 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214431 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214430 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece214431 u) (Further.cons (piece214432 u) (Further.cons (piece214433 u) Further.nil))) (by decide +kernel)

theorem piece214429 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214428 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214427 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214426 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214425 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece214426 u) (Further.cons (piece214427 u) (Further.cons (piece214428 u) (Further.cons (piece214429 u) Further.nil)))) (by decide +kernel)

theorem piece214424 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece214425 u) (Further.cons (piece214430 u) (Further.cons (piece214434 u) (Further.cons (piece214435 u) Further.nil)))) (by decide +kernel)

theorem piece214423 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214422 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece214423 u) (Further.cons (piece214424 u) Further.nil)) (by decide +kernel)

theorem piece214421 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214420 (u : Orders) : Barrier 938 469 [(37,10,11),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece214421 u) (Further.cons (piece214422 u) Further.nil)) (by decide +kernel)

theorem piece214419 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214418 (u : Orders) : Barrier 938 469 [(37,10,7),(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214417 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece214418 u) (Further.cons (piece214419 u) (Further.cons (piece214420 u) Further.nil))) (by decide +kernel)

theorem piece214416 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214415 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece214416 u) Further.nil) (by decide +kernel)

theorem piece214414 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    (Further.cons (piece214415 u) Further.nil) (by decide +kernel)

theorem piece214413 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece214414 u) Further.nil) (by decide +kernel)

theorem piece214412 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece214413 u) Further.nil) (by decide +kernel)

theorem piece214411 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece214412 u) Further.nil) (by decide +kernel)

theorem piece214410 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece214411 u) Further.nil) (by decide +kernel)

theorem piece214409 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214408 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214407 (u : Orders) : Barrier 938 469 [(35,10,13),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9630 (part18 u))
    (Further.cons (piece214408 u) Further.nil) (by decide +kernel)

theorem piece214406 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214405 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214404 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9483 (part18 u))
    (Further.cons (piece214405 u) Further.nil) (by decide +kernel)

theorem piece214403 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece214404 u) (Further.cons (piece214406 u) Further.nil)) (by decide +kernel)

theorem piece214402 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece214403 u) Further.nil) (by decide +kernel)

theorem piece214401 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9628 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214400 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9627 (part18 u))
    (Further.cons (piece214401 u) Further.nil) (by decide +kernel)

theorem piece214399 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece214400 u) (Further.cons (piece214402 u) Further.nil)) (by decide +kernel)

theorem piece214398 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214397 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9625 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214396 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9624 (part18 u))
    (Further.cons (piece214397 u) Further.nil) (by decide +kernel)

theorem piece214395 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9480 (part18 u))
    (Further.cons (piece214396 u) (Further.cons (piece214398 u) Further.nil)) (by decide +kernel)

theorem piece214394 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214393 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214394 u) Further.nil) (by decide +kernel)

theorem piece214392 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece214393 u) Further.nil) (by decide +kernel)

theorem piece214391 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece214392 u) Further.nil) (by decide +kernel)

theorem piece214390 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece214391 u) Further.nil) (by decide +kernel)

theorem piece214389 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece214390 u) Further.nil) (by decide +kernel)

theorem piece214388 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece214389 u) (Further.cons (piece214395 u) (Further.cons (piece214399 u) (Further.cons (piece214407 u) Further.nil)))) (by decide +kernel)

theorem piece214387 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214386 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9542 (part18 u))
    (Further.cons (piece214387 u) (Further.cons (piece214388 u) (Further.cons (piece214409 u) Further.nil))) (by decide +kernel)

theorem piece214385 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214384 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10043 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214383 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line10042 (part20 u))
    (Further.cons (piece214384 u) Further.nil) (by decide +kernel)

theorem piece214382 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9925 (part20 u))
    (Further.cons (piece214383 u) Further.nil) (by decide +kernel)

theorem piece214381 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,3),(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9894 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214380 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece214381 u) Further.nil) (by decide +kernel)

theorem piece214379 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9462 (part18 u))
    (Further.cons (piece214380 u) (Further.cons (piece214382 u) Further.nil)) (by decide +kernel)

theorem piece214378 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece214379 u) (Further.cons (piece214385 u) Further.nil)) (by decide +kernel)

theorem piece214377 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214376 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece214377 u) Further.nil) (by decide +kernel)

theorem piece214375 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10039 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214374 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214373 (u : Orders) : Barrier 938 469 [(20,25,25),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214372 (u : Orders) : Barrier 938 469 [(20,25,23),(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10487 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214371 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece214372 u) (Further.cons (piece214373 u) (Further.cons (piece214374 u) Further.nil))) (by decide +kernel)

theorem piece214370 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1345 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214369 (u : Orders) : Barrier 938 469 [(24,23,21),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214368 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214367 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line9616 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214366 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece214367 u) Further.nil) (by decide +kernel)

theorem piece214365 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece214366 u) Further.nil) (by decide +kernel)

theorem piece214364 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214363 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9618 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214362 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    (Further.cons (piece214363 u) Further.nil) (by decide +kernel)

theorem piece214361 (u : Orders) : Barrier 938 469 [(20,25,27),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line24926 (part54 u))
    Further.nil (by decide +kernel)

theorem piece214360 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214359 (u : Orders) : Barrier 938 469 [(19,6,27),(20,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214358 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line9616 (part18 u))
    (Further.cons (piece214359 u) (Further.cons (piece214360 u) Further.nil)) (by decide +kernel)

theorem piece214357 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece214358 u) (Further.cons (piece214361 u) Further.nil)) (by decide +kernel)

theorem piece214356 (u : Orders) : Barrier 938 469 [(21,25,26),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214355 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214354 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,24),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214353 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line13150 (part25 u))
    (Further.cons (piece214354 u) Further.nil) (by decide +kernel)

theorem piece214352 (u : Orders) : Barrier 938 469 [(20,25,26),(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214351 (u : Orders) : Barrier 938 469 [(20,25,25),(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214350 (u : Orders) : Barrier 938 469 [(20,25,24),(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214349 (u : Orders) : Barrier 938 469 [(20,25,23),(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line10487 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214348 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece214349 u) (Further.cons (piece214350 u) (Further.cons (piece214351 u) (Further.cons (piece214352 u) Further.nil)))) (by decide +kernel)

theorem piece214347 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece214348 u) (Further.cons (piece214353 u) (Further.cons (piece214355 u) (Further.cons (piece214356 u) Further.nil)))) (by decide +kernel)

theorem piece214346 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece214347 u) (Further.cons (piece214357 u) (Further.cons (piece214362 u) Further.nil))) (by decide +kernel)

theorem piece214345 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece214346 u) (Further.cons (piece214364 u) (Further.cons (piece214365 u) (Further.cons (piece214368 u) (Further.cons (piece214369 u) (Further.cons (piece214370 u) (Further.cons (piece214371 u) Further.nil))))))) (by decide +kernel)

theorem piece214344 (u : Orders) : Barrier 938 469 [(20,25,26),(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214343 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece214344 u) Further.nil) (by decide +kernel)

theorem piece214342 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214341 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214340 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214339 (u : Orders) : Barrier 938 469 [(23,2,22),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214338 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1588 (part3 u))
    (Further.cons (piece214339 u) (Further.cons (piece214340 u) Further.nil)) (by decide +kernel)

theorem piece214337 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece214338 u) (Further.cons (piece214341 u) (Further.cons (piece214342 u) (Further.cons (piece214343 u) Further.nil)))) (by decide +kernel)

theorem piece214336 (u : Orders) : Barrier 938 469 [(25,0,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1574 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214335 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214334 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214333 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece214334 u) (Further.cons (piece214335 u) Further.nil)) (by decide +kernel)

theorem piece214332 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214331 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214330 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214329 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece214330 u) (Further.cons (piece214331 u) (Further.cons (piece214332 u) Further.nil))) (by decide +kernel)

theorem piece214328 (u : Orders) : Barrier 938 469 [(18,0,29),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9605 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214327 (u : Orders) : Barrier 938 469 [(18,0,28),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9604 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214326 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line9602 (part18 u))
    (Further.cons (piece214327 u) (Further.cons (piece214328 u) Further.nil)) (by decide +kernel)

theorem piece214325 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214324 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece214325 u) (Further.cons (piece214326 u) Further.nil)) (by decide +kernel)

theorem piece214323 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece214324 u) (Further.cons (piece214329 u) (Further.cons (piece214333 u) (Further.cons (piece214336 u) (Further.cons (piece214337 u) (Further.cons (piece214345 u) Further.nil)))))) (by decide +kernel)

theorem piece214322 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214321 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214320 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1566 (part3 u))
    (Further.cons (piece214321 u) Further.nil) (by decide +kernel)

theorem piece214319 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1565 (part3 u))
    (Further.cons (piece214320 u) (Further.cons (piece214322 u) Further.nil)) (by decide +kernel)

theorem piece214318 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1563 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214317 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214316 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214315 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214314 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214313 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1552 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214312 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    (Further.cons (piece214313 u) Further.nil) (by decide +kernel)

theorem piece214311 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece214312 u) (Further.cons (piece214314 u) (Further.cons (piece214315 u) (Further.cons (piece214316 u) (Further.cons (piece214317 u) (Further.cons (piece214318 u) (Further.cons (piece214319 u) (Further.cons (piece214323 u) Further.nil)))))))) (by decide +kernel)

theorem piece214310 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214309 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece214310 u) Further.nil) (by decide +kernel)

theorem piece214308 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214307 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1538 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214306 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    (Further.cons (piece214307 u) Further.nil) (by decide +kernel)

theorem piece214305 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece214306 u) (Further.cons (piece214308 u) (Further.cons (piece214309 u) (Further.cons (piece214311 u) (Further.cons (piece214375 u) Further.nil))))) (by decide +kernel)

theorem piece214304 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214303 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214304 u) Further.nil) (by decide +kernel)

theorem piece214302 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece214303 u) Further.nil) (by decide +kernel)

theorem piece214301 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece214302 u) Further.nil) (by decide +kernel)

theorem piece214300 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece214301 u) Further.nil) (by decide +kernel)

theorem piece214299 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece214300 u) Further.nil) (by decide +kernel)

theorem piece214298 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece214299 u) Further.nil) (by decide +kernel)

theorem piece214297 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214296 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214295 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214296 u) (Further.cons (piece214297 u) (Further.cons (piece214298 u) (Further.cons (piece214305 u) Further.nil)))) (by decide +kernel)

theorem piece214294 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214293 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece214294 u) Further.nil) (by decide +kernel)

theorem piece214292 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9539 (part18 u))
    (Further.cons (piece214293 u) Further.nil) (by decide +kernel)

theorem piece214291 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece214292 u) Further.nil) (by decide +kernel)

theorem piece214290 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9461 (part17 u))
    (Further.cons (piece214291 u) (Further.cons (piece214295 u) (Further.cons (piece214376 u) (Further.cons (piece214378 u) (Further.cons (piece214386 u) (Further.cons (piece214410 u) Further.nil)))))) (by decide +kernel)

theorem piece214289 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214288 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece214289 u) Further.nil) (by decide +kernel)

theorem piece214287 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9507 (part18 u))
    (Further.cons (piece214288 u) Further.nil) (by decide +kernel)

theorem piece214286 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214285 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214286 u) Further.nil) (by decide +kernel)

theorem piece214284 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    (Further.cons (piece214285 u) Further.nil) (by decide +kernel)

theorem piece214283 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece214284 u) Further.nil) (by decide +kernel)

theorem piece214282 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece214283 u) Further.nil) (by decide +kernel)

theorem piece214281 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece214282 u) Further.nil) (by decide +kernel)

theorem piece214280 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece214281 u) Further.nil) (by decide +kernel)

theorem piece214279 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece214280 u) Further.nil) (by decide +kernel)

theorem piece214278 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,5),(39,6,3),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214277 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece214278 u) Further.nil) (by decide +kernel)

theorem piece214276 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9522 (part18 u))
    (Further.cons (piece214277 u) Further.nil) (by decide +kernel)

theorem piece214275 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece214276 u) (Further.cons (piece214279 u) (Further.cons (piece214287 u) Further.nil))) (by decide +kernel)

theorem piece214274 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(41,6,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214273 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(41,6,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece214274 u) Further.nil) (by decide +kernel)

theorem piece214272 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9505 (part18 u))
    (Further.cons (piece214273 u) Further.nil) (by decide +kernel)

theorem piece214271 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece214272 u) Further.nil) (by decide +kernel)

theorem piece214270 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line10485 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214269 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece214270 u) Further.nil) (by decide +kernel)

theorem piece214268 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10484 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214267 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1646 (part3 u))
    (Further.cons (piece214268 u) Further.nil) (by decide +kernel)

theorem piece214266 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1645 (part3 u))
    (Further.cons (piece214267 u) (Further.cons (piece214269 u) Further.nil)) (by decide +kernel)

theorem piece214265 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214264 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214263 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece214264 u) (Further.cons (piece214265 u) (Further.cons (piece214266 u) Further.nil))) (by decide +kernel)

theorem piece214262 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214261 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece214262 u) (Further.cons (piece214263 u) Further.nil)) (by decide +kernel)

theorem piece214260 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1651 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214259 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1650 (part3 u))
    (Further.cons (piece214260 u) Further.nil) (by decide +kernel)

theorem piece214258 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214257 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1122 (part2 u))
    (Further.cons (piece214258 u) Further.nil) (by decide +kernel)

theorem piece214256 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1371 (part3 u))
    (Further.cons (piece214257 u) (Further.cons (piece214259 u) Further.nil)) (by decide +kernel)

theorem piece214255 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1645 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214254 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214253 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214252 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece214253 u) (Further.cons (piece214254 u) (Further.cons (piece214255 u) Further.nil))) (by decide +kernel)

theorem piece214251 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1641 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214250 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece214251 u) (Further.cons (piece214252 u) Further.nil)) (by decide +kernel)

theorem piece214249 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214248 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece214249 u) Further.nil) (by decide +kernel)

theorem piece214247 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece214248 u) (Further.cons (piece214250 u) (Further.cons (piece214256 u) Further.nil))) (by decide +kernel)

theorem piece214246 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece214247 u) (Further.cons (piece214261 u) Further.nil)) (by decide +kernel)

theorem piece214245 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214244 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214243 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214242 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214241 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214240 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece214241 u) (Further.cons (piece214242 u) Further.nil)) (by decide +kernel)

theorem piece214239 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece214240 u) (Further.cons (piece214243 u) (Further.cons (piece214244 u) (Further.cons (piece214245 u) Further.nil)))) (by decide +kernel)

theorem piece214238 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214237 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214236 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece214237 u) (Further.cons (piece214238 u) Further.nil)) (by decide +kernel)

theorem piece214235 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214234 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214233 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece214234 u) (Further.cons (piece214235 u) Further.nil)) (by decide +kernel)

theorem piece214232 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece214233 u) (Further.cons (piece214236 u) (Further.cons (piece214239 u) Further.nil))) (by decide +kernel)

theorem piece214231 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214230 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214229 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece214230 u) (Further.cons (piece214231 u) (Further.cons (piece214232 u) Further.nil))) (by decide +kernel)

theorem piece214228 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214227 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214226 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece214227 u) (Further.cons (piece214228 u) (Further.cons (piece214229 u) Further.nil))) (by decide +kernel)

theorem piece214225 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214224 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece214225 u) Further.nil) (by decide +kernel)

theorem piece214223 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece214224 u) Further.nil) (by decide +kernel)

theorem piece214222 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece214223 u) Further.nil) (by decide +kernel)

theorem piece214221 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214220 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214221 u) (Further.cons (piece214222 u) (Further.cons (piece214226 u) Further.nil))) (by decide +kernel)

theorem piece214219 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214218 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece214219 u) Further.nil) (by decide +kernel)

theorem piece214217 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece214218 u) Further.nil) (by decide +kernel)

theorem piece214216 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece214217 u) Further.nil) (by decide +kernel)

theorem piece214215 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece214216 u) Further.nil) (by decide +kernel)

theorem piece214214 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece214215 u) Further.nil) (by decide +kernel)

theorem piece214213 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214212 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    (Further.cons (piece214213 u) Further.nil) (by decide +kernel)

theorem piece214211 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece214212 u) Further.nil) (by decide +kernel)

theorem piece214210 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214209 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece214210 u) Further.nil) (by decide +kernel)

theorem piece214208 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece214209 u) (Further.cons (piece214211 u) Further.nil)) (by decide +kernel)

theorem piece214207 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece214208 u) (Further.cons (piece214214 u) (Further.cons (piece214220 u) (Further.cons (piece214246 u) Further.nil)))) (by decide +kernel)

theorem piece214206 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece214205 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214204 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214203 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece214204 u) (Further.cons (piece214205 u) Further.nil)) (by decide +kernel)

theorem piece214202 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214201 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece214200 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece214201 u) Further.nil) (by decide +kernel)

theorem piece214199 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece214200 u) Further.nil) (by decide +kernel)

theorem piece214198 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece214199 u) Further.nil) (by decide +kernel)

theorem piece214197 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece214198 u) Further.nil) (by decide +kernel)

theorem piece214196 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece214197 u) Further.nil) (by decide +kernel)

theorem piece214195 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece214196 u) Further.nil) (by decide +kernel)

theorem piece214194 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(39,6,0),(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214193 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,0),(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9599 (part18 u))
    (Further.cons (piece214194 u) Further.nil) (by decide +kernel)

theorem piece214192 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece214193 u) Further.nil) (by decide +kernel)

theorem piece214191 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece214192 u) Further.nil) (by decide +kernel)

theorem piece214190 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece214191 u) (Further.cons (piece214195 u) (Further.cons (piece214202 u) (Further.cons (piece214203 u) Further.nil)))) (by decide +kernel)

theorem piece214189 (u : Orders) : Barrier 938 469 [(41,5,8),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214188 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214187 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece214188 u) Further.nil) (by decide +kernel)

theorem piece214186 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece214187 u) Further.nil) (by decide +kernel)

theorem piece214185 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece214186 u) Further.nil) (by decide +kernel)

theorem piece214184 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214183 (u : Orders) : Barrier 938 469 [(25,2,23),(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10482 (part21 u)) (line10483 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214182 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    (Further.cons (piece214183 u) Further.nil) (by decide +kernel)

theorem piece214181 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece214182 u) (Further.cons (piece214184 u) Further.nil)) (by decide +kernel)

theorem piece214180 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line10481 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214179 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece214180 u) (Further.cons (piece214181 u) Further.nil)) (by decide +kernel)

theorem piece214178 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214177 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece214178 u) (Further.cons (piece214179 u) Further.nil)) (by decide +kernel)

theorem piece214176 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214175 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    (Further.cons (piece214176 u) Further.nil) (by decide +kernel)

theorem piece214174 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece214175 u) Further.nil) (by decide +kernel)

theorem piece214173 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214172 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece214173 u) Further.nil) (by decide +kernel)

theorem piece214171 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece214172 u) Further.nil) (by decide +kernel)

theorem piece214170 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9592 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214169 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece214170 u) Further.nil) (by decide +kernel)

theorem piece214168 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece214169 u) (Further.cons (piece214171 u) Further.nil)) (by decide +kernel)

theorem piece214167 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214166 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece214167 u) Further.nil) (by decide +kernel)

theorem piece214165 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214164 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214163 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214164 u) Further.nil) (by decide +kernel)

theorem piece214162 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10479 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214161 (u : Orders) : Barrier 938 469 [(22,5,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10478 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214160 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214159 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214160 u) Further.nil) (by decide +kernel)

theorem piece214158 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214159 u) (Further.cons (piece214161 u) (Further.cons (piece214162 u) (Further.cons (piece214163 u) Further.nil)))) (by decide +kernel)

theorem piece214157 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214156 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece214157 u) Further.nil) (by decide +kernel)

theorem piece214155 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214154 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214155 u) (Further.cons (piece214156 u) (Further.cons (piece214158 u) Further.nil))) (by decide +kernel)

theorem piece214153 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214154 u) Further.nil) (by decide +kernel)

theorem piece214152 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214153 u) Further.nil) (by decide +kernel)

theorem piece214151 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece214152 u) (Further.cons (piece214165 u) (Further.cons (piece214166 u) (Further.cons (piece214168 u) (Further.cons (piece214174 u) Further.nil))))) (by decide +kernel)

theorem piece214150 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214149 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10041 (part20 u))
    (Further.cons (piece214150 u) Further.nil) (by decide +kernel)

theorem piece214148 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214147 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(36,9,3),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line10108 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214146 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,3),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9894 (part19 u))
    (Further.cons (piece214147 u) Further.nil) (by decide +kernel)

theorem piece214145 (u : Orders) : Barrier 938 469 [(36,9,3),(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9897 (part19 u))
    (Further.cons (piece214146 u) Further.nil) (by decide +kernel)

theorem piece214144 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece214145 u) (Further.cons (piece214148 u) (Further.cons (piece214149 u) Further.nil))) (by decide +kernel)

theorem piece214143 (u : Orders) : Barrier 938 469 [(38,9,7),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214142 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214141 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece214142 u) Further.nil) (by decide +kernel)

theorem piece214140 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214139 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214140 u) Further.nil) (by decide +kernel)

theorem piece214138 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214137 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214138 u) Further.nil) (by decide +kernel)

theorem piece214136 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214137 u) (Further.cons (piece214139 u) Further.nil)) (by decide +kernel)

theorem piece214135 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214134 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214135 u) (Further.cons (piece214136 u) Further.nil)) (by decide +kernel)

theorem piece214133 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214134 u) Further.nil) (by decide +kernel)

theorem piece214132 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214133 u) Further.nil) (by decide +kernel)

theorem piece214131 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214132 u) (Further.cons (piece214141 u) Further.nil)) (by decide +kernel)

theorem piece214130 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(36,9,3),(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece214129 (u : Orders) : Barrier 938 469 [(34,13,6),(36,9,3),(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9881 (part19 u))
    (Further.cons (piece214130 u) Further.nil) (by decide +kernel)

theorem piece214128 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9589 (part18 u))
    (Further.cons (piece214129 u) Further.nil) (by decide +kernel)

theorem piece214127 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece214128 u) Further.nil) (by decide +kernel)

theorem piece214126 (u : Orders) : Barrier 938 469 [(38,9,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece214127 u) Further.nil) (by decide +kernel)

theorem piece214125 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214124 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece214125 u) Further.nil) (by decide +kernel)

theorem piece214123 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9515 (part18 u))
    (Further.cons (piece214124 u) Further.nil) (by decide +kernel)

theorem piece214122 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece214123 u) Further.nil) (by decide +kernel)

theorem piece214121 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece214122 u) Further.nil) (by decide +kernel)

theorem piece214120 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece214121 u) Further.nil) (by decide +kernel)

theorem piece214119 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece214120 u) Further.nil) (by decide +kernel)

theorem piece214118 (u : Orders) : Barrier 938 469 [(38,8,10),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214117 (u : Orders) : Barrier 938 469 [(27,20,21),(31,16,17),(35,12,13),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line10120 (part20 u))
    Further.nil (by decide +kernel)

theorem piece214116 (u : Orders) : Barrier 938 469 [(31,16,17),(35,12,13),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9977 (part20 u))
    (Further.cons (piece214117 u) Further.nil) (by decide +kernel)

theorem piece214115 (u : Orders) : Barrier 938 469 [(35,12,13),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9595 (part18 u))
    (Further.cons (piece214116 u) Further.nil) (by decide +kernel)

theorem piece214114 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214113 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214112 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214111 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214110 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece214111 u) Further.nil) (by decide +kernel)

theorem piece214109 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece214110 u) (Further.cons (piece214112 u) (Further.cons (piece214113 u) (Further.cons (piece214114 u) (Further.cons (piece214115 u) Further.nil))))) (by decide +kernel)

theorem piece214108 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214107 (u : Orders) : Barrier 938 469 [(38,8,6),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214106 (u : Orders) : Barrier 938 469 [(36,8,3),(37,8,3),(38,8,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214105 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece214106 u) Further.nil) (by decide +kernel)

theorem piece214104 (u : Orders) : Barrier 938 469 [(38,8,3),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece214105 u) Further.nil) (by decide +kernel)

theorem piece214103 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214102 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece214103 u) (Further.cons (piece214104 u) (Further.cons (piece214107 u) (Further.cons (piece214108 u) (Further.cons (piece214109 u) (Further.cons (piece214118 u) Further.nil))))))
      (Further.cons (piece214119 u) (Further.cons (piece214126 u) (Further.cons (piece214131 u) (Further.cons (piece214143 u) (Further.cons (piece214144 u) (Further.cons (piece214151 u) (Further.cons (piece214177 u) Further.nil)))))))) (by decide +kernel)

theorem piece214101 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214100 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214099 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214098 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214097 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214098 u) Further.nil) (by decide +kernel)

theorem piece214096 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece214095 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214096 u) (Further.cons (piece214097 u) Further.nil)) (by decide +kernel)

theorem piece214094 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214095 u) Further.nil) (by decide +kernel)

theorem piece214093 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214092 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214093 u) (Further.cons (piece214094 u) Further.nil)) (by decide +kernel)

theorem piece214091 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214092 u) Further.nil) (by decide +kernel)

theorem piece214090 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214089 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214090 u) Further.nil) (by decide +kernel)

theorem piece214088 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214089 u) (Further.cons (piece214091 u) Further.nil)) (by decide +kernel)

theorem piece214087 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214086 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece214087 u) Further.nil) (by decide +kernel)

theorem piece214085 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece214086 u) (Further.cons (piece214088 u) (Further.cons (piece214099 u) (Further.cons (piece214100 u) (Further.cons (piece214101 u) Further.nil))))) (by decide +kernel)

theorem piece214084 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,3),(41,5,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214083 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece214084 u) Further.nil) (by decide +kernel)

theorem piece214082 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece214083 u) Further.nil) (by decide +kernel)

theorem piece214081 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214080 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece214081 u) Further.nil) (by decide +kernel)

theorem piece214079 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece214080 u) Further.nil) (by decide +kernel)

theorem piece214078 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece214079 u) Further.nil) (by decide +kernel)

theorem piece214077 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214076 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214077 u) Further.nil) (by decide +kernel)

theorem piece214075 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214074 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece214075 u) Further.nil) (by decide +kernel)

theorem piece214073 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214074 u) (Further.cons (piece214076 u) Further.nil)) (by decide +kernel)

theorem piece214072 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214073 u) Further.nil) (by decide +kernel)

theorem piece214071 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214072 u) Further.nil) (by decide +kernel)

theorem piece214070 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214071 u) Further.nil) (by decide +kernel)

theorem piece214069 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214068 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece214069 u) Further.nil) (by decide +kernel)

theorem piece214067 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214066 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214065 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece214066 u) (Further.cons (piece214067 u) Further.nil)) (by decide +kernel)

theorem piece214064 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece214065 u) Further.nil) (by decide +kernel)

theorem piece214063 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece214064 u) Further.nil) (by decide +kernel)

theorem piece214062 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece214063 u) Further.nil) (by decide +kernel)

theorem piece214061 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece214062 u) (Further.cons (piece214068 u) Further.nil)) (by decide +kernel)

theorem piece214060 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece214061 u) (Further.cons (piece214070 u) Further.nil)) (by decide +kernel)

theorem piece214059 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214058 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214059 u) Further.nil) (by decide +kernel)

theorem piece214057 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214058 u) Further.nil) (by decide +kernel)

theorem piece214056 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214057 u) Further.nil) (by decide +kernel)

theorem piece214055 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214054 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214055 u) (Further.cons (piece214056 u) Further.nil)) (by decide +kernel)

theorem piece214053 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214054 u) Further.nil) (by decide +kernel)

theorem piece214052 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214051 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214052 u) Further.nil) (by decide +kernel)

theorem piece214050 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214051 u) (Further.cons (piece214053 u) Further.nil)) (by decide +kernel)

theorem piece214049 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214048 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214047 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece214048 u) (Further.cons (piece214049 u) Further.nil)) (by decide +kernel)

theorem piece214046 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece214045 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece214046 u) Further.nil) (by decide +kernel)

theorem piece214044 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece214045 u) Further.nil) (by decide +kernel)

theorem piece214043 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece214044 u) Further.nil) (by decide +kernel)

theorem piece214042 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214041 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece214042 u) (Further.cons (piece214043 u) (Further.cons (piece214047 u) Further.nil))) (by decide +kernel)

theorem piece214040 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece214041 u) (Further.cons (piece214050 u) (Further.cons (piece214060 u) (Further.cons (piece214078 u) Further.nil)))) (by decide +kernel)

theorem piece214039 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece214038 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9449 (part17 u))
    Further.nil (by decide +kernel)

theorem piece214037 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece214038 u) Further.nil) (by decide +kernel)

theorem piece214036 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece214037 u) (Further.cons (piece214039 u) (Further.cons (piece214040 u) (Further.cons (piece214082 u) (Further.cons (piece214085 u) (Further.cons (piece214102 u) (Further.cons (piece214185 u) (Further.cons (piece214189 u) Further.nil))))))))
      (Further.cons (piece214190 u) (Further.cons (piece214206 u) (Further.cons (piece214207 u) (Further.cons (piece214271 u) (Further.cons (piece214275 u) (Further.cons (piece214290 u) (Further.cons (piece214417 u) (Further.cons (piece214438 u) Further.nil))))))))) (by decide +kernel)

theorem piece214440 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214439 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    (Further.cons (piece214440 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
