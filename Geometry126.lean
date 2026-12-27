-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece64389 (u : Orders) : Barrier 938 469 [(38,9,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9551 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64388 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64387 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece64388 u) Further.nil) (by decide +kernel)

theorem piece64386 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64385 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece64386 u) (Further.cons (piece64387 u) Further.nil)) (by decide +kernel)

theorem piece64384 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64383 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64382 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64381 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64380 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64381 u) Further.nil) (by decide +kernel)

theorem piece64379 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64378 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64379 u) Further.nil) (by decide +kernel)

theorem piece64377 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64378 u) (Further.cons (piece64380 u) (Further.cons (piece64382 u) (Further.cons (piece64383 u) Further.nil)))) (by decide +kernel)

theorem piece64376 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece64377 u) Further.nil) (by decide +kernel)

theorem piece64375 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece64376 u) Further.nil) (by decide +kernel)

theorem piece64374 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece64375 u) Further.nil) (by decide +kernel)

theorem piece64373 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece64374 u) (Further.cons (piece64384 u) (Further.cons (piece64385 u) Further.nil))) (by decide +kernel)

theorem piece64372 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64371 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9541 (part18 u))
    (Further.cons (piece64372 u) Further.nil) (by decide +kernel)

theorem piece64370 (u : Orders) : Barrier 938 469 [(38,9,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece64369 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64368 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9514 (part18 u))
    (Further.cons (piece64369 u) Further.nil) (by decide +kernel)

theorem piece64367 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9580 (part18 u))
    (Further.cons (piece64368 u) Further.nil) (by decide +kernel)

theorem piece64366 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9509 (part18 u))
    (Further.cons (piece64367 u) Further.nil) (by decide +kernel)

theorem piece64365 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9508 (part18 u))
    (Further.cons (piece64366 u) Further.nil) (by decide +kernel)

theorem piece64364 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9875 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64363 (u : Orders) : Barrier 938 469 [(25,22,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece64364 u) Further.nil) (by decide +kernel)

theorem piece64362 (u : Orders) : Barrier 938 469 [(25,19,22),(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9884 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64361 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9583 (part18 u))
    (Further.cons (piece64362 u) (Further.cons (piece64363 u) Further.nil)) (by decide +kernel)

theorem piece64360 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece64361 u) Further.nil) (by decide +kernel)

theorem piece64359 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9577 (part18 u))
    (Further.cons (piece64360 u) Further.nil) (by decide +kernel)

theorem piece64358 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9520 (part18 u))
    (Further.cons (piece64359 u) Further.nil) (by decide +kernel)

theorem piece64357 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9631 (part18 u))
    (Further.cons (piece64358 u) Further.nil) (by decide +kernel)

theorem piece64356 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9513 (part18 u))
    (Further.cons (piece64357 u) Further.nil) (by decide +kernel)

theorem piece64355 (u : Orders) : Barrier 938 469 [(38,6,10),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece64356 u) Further.nil) (by decide +kernel)

theorem piece64354 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64353 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64352 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece64353 u) Further.nil) (by decide +kernel)

theorem piece64351 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9883 (part19 u))
    (Further.cons (piece64352 u) Further.nil) (by decide +kernel)

theorem piece64350 (u : Orders) : Barrier 938 469 [(35,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64349 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64348 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9482 (part18 u))
    (Further.cons (piece64349 u) Further.nil) (by decide +kernel)

theorem piece64347 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece64348 u) Further.nil) (by decide +kernel)

theorem piece64346 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9629 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64345 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece64346 u) Further.nil) (by decide +kernel)

theorem piece64344 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9627 (part18 u))
    (Further.cons (piece64345 u) Further.nil) (by decide +kernel)

theorem piece64343 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9517 (part18 u))
    (Further.cons (piece64344 u) (Further.cons (piece64347 u) Further.nil)) (by decide +kernel)

theorem piece64342 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64341 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64340 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece64341 u) Further.nil) (by decide +kernel)

theorem piece64339 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9624 (part18 u))
    (Further.cons (piece64340 u) Further.nil) (by decide +kernel)

theorem piece64338 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9480 (part18 u))
    (Further.cons (piece64339 u) (Further.cons (piece64342 u) Further.nil)) (by decide +kernel)

theorem piece64337 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64336 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece64337 u) Further.nil) (by decide +kernel)

theorem piece64335 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece64336 u) Further.nil) (by decide +kernel)

theorem piece64334 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece64335 u) Further.nil) (by decide +kernel)

theorem piece64333 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece64334 u) Further.nil) (by decide +kernel)

theorem piece64332 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece64333 u) Further.nil) (by decide +kernel)

theorem piece64331 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece64332 u) (Further.cons (piece64338 u) (Further.cons (piece64343 u) (Further.cons (piece64350 u) Further.nil)))) (by decide +kernel)

theorem piece64330 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9623 (part18 u))
    (Further.cons (piece64331 u) (Further.cons (piece64351 u) Further.nil)) (by decide +kernel)

theorem piece64329 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64328 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9622 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64327 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64326 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9517 (part18 u))
    (Further.cons (piece64327 u) Further.nil) (by decide +kernel)

theorem piece64325 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9511 (part18 u))
    (Further.cons (piece64326 u) Further.nil) (by decide +kernel)

theorem piece64324 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64323 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64322 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64321 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64322 u) Further.nil) (by decide +kernel)

theorem piece64320 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64319 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64320 u) Further.nil) (by decide +kernel)

theorem piece64318 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64319 u) (Further.cons (piece64321 u) (Further.cons (piece64323 u) (Further.cons (piece64324 u) Further.nil)))) (by decide +kernel)

theorem piece64317 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece64318 u) Further.nil) (by decide +kernel)

theorem piece64316 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece64317 u) Further.nil) (by decide +kernel)

theorem piece64315 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece64316 u) Further.nil) (by decide +kernel)

theorem piece64314 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece64315 u) (Further.cons (piece64325 u) Further.nil)) (by decide +kernel)

theorem piece64313 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9542 (part18 u))
    (Further.cons (piece64314 u) (Further.cons (piece64328 u) (Further.cons (piece64329 u) (Further.cons (piece64330 u) (Further.cons (piece64354 u) Further.nil))))) (by decide +kernel)

theorem piece64312 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64311 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64310 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64309 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece64310 u) (Further.cons (piece64311 u) (Further.cons (piece64312 u) Further.nil))) (by decide +kernel)

theorem piece64308 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64307 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece64308 u) Further.nil) (by decide +kernel)

theorem piece64306 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64305 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64304 (u : Orders) : Barrier 938 469 [(18,0,27),(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64303 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    (Further.cons (piece64304 u) Further.nil) (by decide +kernel)

theorem piece64302 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece64303 u) Further.nil) (by decide +kernel)

theorem piece64301 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64300 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece64301 u) Further.nil) (by decide +kernel)

theorem piece64299 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64298 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece64299 u) Further.nil) (by decide +kernel)

theorem piece64297 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64296 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64295 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64294 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64293 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece64294 u) (Further.cons (piece64295 u) (Further.cons (piece64296 u) (Further.cons (piece64297 u) Further.nil)))) (by decide +kernel)

theorem piece64292 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64291 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64290 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64289 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64288 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64287 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64286 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64285 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece64286 u) (Further.cons (piece64287 u) Further.nil)) (by decide +kernel)

theorem piece64284 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64283 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64282 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece64283 u) Further.nil) (by decide +kernel)

theorem piece64281 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64280 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1623 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64279 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    (Further.cons (piece64280 u) Further.nil) (by decide +kernel)

theorem piece64278 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1591 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64277 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64276 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64275 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece64276 u) Further.nil) (by decide +kernel)

theorem piece64274 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64273 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece64274 u) Further.nil) (by decide +kernel)

theorem piece64272 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64271 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece64272 u) Further.nil) (by decide +kernel)

theorem piece64270 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64269 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64268 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64267 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64266 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64265 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece64266 u) (Further.cons (piece64267 u) (Further.cons (piece64268 u) (Further.cons (piece64269 u) (Further.cons (piece64270 u) Further.nil))))) (by decide +kernel)

theorem piece64264 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64263 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64262 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64261 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece64262 u) (Further.cons (piece64263 u) Further.nil)) (by decide +kernel)

theorem piece64260 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64259 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64258 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece64259 u) (Further.cons (piece64260 u) (Further.cons (piece64261 u) (Further.cons (piece64264 u) (Further.cons (piece64265 u) (Further.cons (piece64271 u) Further.nil))))))
      (Further.cons (piece64273 u) (Further.cons (piece64275 u) (Further.cons (piece64277 u) (Further.cons (piece64278 u) (Further.cons (piece64279 u) (Further.cons (piece64281 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece64282 u) (Further.cons (piece64284 u) (Further.cons (piece64285 u) (Further.cons (piece64288 u) (Further.cons (piece64289 u) (Further.cons (piece64290 u) Further.nil))))))
      (Further.cons (piece64291 u) (Further.cons (piece64292 u) (Further.cons (piece64293 u) (Further.cons (piece64298 u) (Further.cons (piece64300 u) (Further.cons (piece64302 u) (Further.cons (piece64305 u) Further.nil))))))))) (by decide +kernel)

theorem piece64257 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64256 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece64257 u) Further.nil) (by decide +kernel)

theorem piece64255 (u : Orders) : Barrier 938 469 [(22,0,23),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64254 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece64255 u) (Further.cons (piece64256 u) Further.nil)) (by decide +kernel)

theorem piece64253 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1588 (part3 u))
    (Further.cons (piece64254 u) Further.nil) (by decide +kernel)

theorem piece64252 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece64253 u) Further.nil) (by decide +kernel)

theorem piece64251 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1574 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64250 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64249 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64248 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64247 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64246 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece64247 u) Further.nil) (by decide +kernel)

theorem piece64245 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece64246 u) (Further.cons (piece64248 u) (Further.cons (piece64249 u) Further.nil))) (by decide +kernel)

theorem piece64244 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64243 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece64244 u) (Further.cons (piece64245 u) (Further.cons (piece64250 u) Further.nil))) (by decide +kernel)

theorem piece64242 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64241 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64240 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64239 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64238 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64237 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64236 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64235 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece64236 u) Further.nil) (by decide +kernel)

theorem piece64234 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64233 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64232 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece64233 u) (Further.cons (piece64234 u) (Further.cons (piece64235 u) (Further.cons (piece64237 u) (Further.cons (piece64238 u) Further.nil))))) (by decide +kernel)

theorem piece64231 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64230 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64229 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64228 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece64229 u) (Further.cons (piece64230 u) (Further.cons (piece64231 u) Further.nil))) (by decide +kernel)

theorem piece64227 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64226 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64225 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64224 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64223 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece64224 u) Further.nil) (by decide +kernel)

theorem piece64222 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece64223 u) (Further.cons (piece64225 u) Further.nil)) (by decide +kernel)

theorem piece64221 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64220 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece64221 u) Further.nil) (by decide +kernel)

theorem piece64219 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece64220 u) (Further.cons (piece64222 u) (Further.cons (piece64226 u) Further.nil))) (by decide +kernel)

theorem piece64218 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64217 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64216 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece64217 u) (Further.cons (piece64218 u) (Further.cons (piece64219 u) (Further.cons (piece64227 u) Further.nil)))) (by decide +kernel)

theorem piece64215 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64214 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64213 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64212 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece64213 u) (Further.cons (piece64214 u) Further.nil)) (by decide +kernel)

theorem piece64211 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64210 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64209 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece64210 u) (Further.cons (piece64211 u) Further.nil)) (by decide +kernel)

theorem piece64208 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64207 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64206 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64205 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64204 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece64205 u) (Further.cons (piece64206 u) (Further.cons (piece64207 u) (Further.cons (piece64208 u) Further.nil)))) (by decide +kernel)

theorem piece64203 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64202 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64201 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece64202 u) Further.nil) (by decide +kernel)

theorem piece64200 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64199 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64198 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece64199 u) (Further.cons (piece64200 u) Further.nil)) (by decide +kernel)

theorem piece64197 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece64198 u) (Further.cons (piece64201 u) (Further.cons (piece64203 u) (Further.cons (piece64204 u) Further.nil))))
      (Further.cons (piece64209 u) (Further.cons (piece64212 u) (Further.cons (piece64215 u) (Further.cons (piece64216 u) (Further.cons (piece64228 u) Further.nil))))))
      (Further.append
      (Further.cons (piece64232 u) (Further.cons (piece64239 u) (Further.cons (piece64240 u) (Further.cons (piece64241 u) Further.nil))))
      (Further.cons (piece64242 u) (Further.cons (piece64243 u) (Further.cons (piece64251 u) (Further.cons (piece64252 u) (Further.cons (piece64258 u) Further.nil))))))) (by decide +kernel)

theorem piece64196 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64195 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64194 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece64195 u) Further.nil) (by decide +kernel)

theorem piece64193 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1565 (part3 u))
    (Further.cons (piece64194 u) (Further.cons (piece64196 u) Further.nil)) (by decide +kernel)

theorem piece64192 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece64193 u) Further.nil) (by decide +kernel)

theorem piece64191 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64190 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64189 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64188 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece64189 u) Further.nil) (by decide +kernel)

theorem piece64187 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64186 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece64187 u) (Further.cons (piece64188 u) Further.nil)) (by decide +kernel)

theorem piece64185 (u : Orders) : Barrier 938 469 [(25,22,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1554 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64184 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    (Further.cons (piece64185 u) Further.nil) (by decide +kernel)

theorem piece64183 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece64184 u) Further.nil) (by decide +kernel)

theorem piece64182 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece64183 u) Further.nil) (by decide +kernel)

theorem piece64181 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64180 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece64181 u) Further.nil) (by decide +kernel)

theorem piece64179 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64178 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece64179 u) Further.nil) (by decide +kernel)

theorem piece64177 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64176 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece64177 u) (Further.cons (piece64178 u) (Further.cons (piece64180 u) Further.nil))) (by decide +kernel)

theorem piece64175 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64174 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece64175 u) Further.nil) (by decide +kernel)

theorem piece64173 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece64174 u) Further.nil) (by decide +kernel)

theorem piece64172 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece64173 u) (Further.cons (piece64176 u) (Further.cons (piece64182 u) (Further.cons (piece64186 u) (Further.cons (piece64190 u) (Further.cons (piece64191 u) (Further.cons (piece64192 u) (Further.cons (piece64197 u) Further.nil)))))))) (by decide +kernel)

theorem piece64171 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9688 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64170 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    (Further.cons (piece64171 u) Further.nil) (by decide +kernel)

theorem piece64169 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece64170 u) Further.nil) (by decide +kernel)

theorem piece64168 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece64169 u) Further.nil) (by decide +kernel)

theorem piece64167 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64166 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece64167 u) Further.nil) (by decide +kernel)

theorem piece64165 (u : Orders) : Barrier 938 469 [(29,18,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1540 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64164 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    (Further.cons (piece64165 u) Further.nil) (by decide +kernel)

theorem piece64163 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece64164 u) Further.nil) (by decide +kernel)

theorem piece64162 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64161 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece64162 u) (Further.cons (piece64163 u) Further.nil)) (by decide +kernel)

theorem piece64160 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64159 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece64160 u) Further.nil) (by decide +kernel)

theorem piece64158 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece64159 u) Further.nil) (by decide +kernel)

theorem piece64157 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64156 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece64157 u) (Further.cons (piece64158 u) Further.nil)) (by decide +kernel)

theorem piece64155 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64154 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece64155 u) Further.nil) (by decide +kernel)

theorem piece64153 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece64154 u) Further.nil) (by decide +kernel)

theorem piece64152 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece64153 u) Further.nil) (by decide +kernel)

theorem piece64151 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64150 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece64151 u) Further.nil) (by decide +kernel)

theorem piece64149 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64148 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece64149 u) Further.nil) (by decide +kernel)

theorem piece64147 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece64148 u) Further.nil) (by decide +kernel)

theorem piece64146 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece64147 u) Further.nil) (by decide +kernel)

theorem piece64145 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64144 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece64145 u) Further.nil) (by decide +kernel)

theorem piece64143 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece64144 u) Further.nil) (by decide +kernel)

theorem piece64142 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece64143 u) Further.nil) (by decide +kernel)

theorem piece64141 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece64142 u) (Further.cons (piece64146 u) (Further.cons (piece64150 u) (Further.cons (piece64152 u) (Further.cons (piece64156 u) Further.nil)))))
      (Further.cons (piece64161 u) (Further.cons (piece64166 u) (Further.cons (piece64168 u) (Further.cons (piece64172 u) (Further.cons (piece64306 u) Further.nil)))))) (by decide +kernel)

theorem piece64140 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64139 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece64140 u) Further.nil) (by decide +kernel)

theorem piece64138 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece64139 u) Further.nil) (by decide +kernel)

theorem piece64137 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece64138 u) Further.nil) (by decide +kernel)

theorem piece64136 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece64137 u) Further.nil) (by decide +kernel)

theorem piece64135 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece64136 u) Further.nil) (by decide +kernel)

theorem piece64134 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece64135 u) Further.nil) (by decide +kernel)

theorem piece64133 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece64134 u) Further.nil) (by decide +kernel)

theorem piece64132 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64131 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64130 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece64131 u) Further.nil) (by decide +kernel)

theorem piece64129 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64128 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece64129 u) Further.nil) (by decide +kernel)

theorem piece64127 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece64128 u) Further.nil) (by decide +kernel)

theorem piece64126 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64125 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64124 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64123 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64124 u) Further.nil) (by decide +kernel)

theorem piece64122 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece64121 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece64122 u) Further.nil) (by decide +kernel)

theorem piece64120 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece64121 u) (Further.cons (piece64123 u) (Further.cons (piece64125 u) (Further.cons (piece64126 u) Further.nil)))) (by decide +kernel)

theorem piece64119 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece64120 u) Further.nil) (by decide +kernel)

theorem piece64118 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece64119 u) Further.nil) (by decide +kernel)

theorem piece64117 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece64118 u) Further.nil) (by decide +kernel)

theorem piece64116 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece64115 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece64116 u) (Further.cons (piece64117 u) (Further.cons (piece64127 u) (Further.cons (piece64130 u) (Further.cons (piece64132 u) (Further.cons (piece64133 u) (Further.cons (piece64141 u) Further.nil))))))) (by decide +kernel)

theorem piece64114 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64113 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece64114 u) Further.nil) (by decide +kernel)

theorem piece64112 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece64113 u) Further.nil) (by decide +kernel)

theorem piece64111 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece64112 u) Further.nil) (by decide +kernel)

theorem piece64110 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9880 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64109 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9879 (part19 u))
    (Further.cons (piece64110 u) Further.nil) (by decide +kernel)

theorem piece64108 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64107 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece64108 u) Further.nil) (by decide +kernel)

theorem piece64106 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9537 (part18 u))
    (Further.cons (piece64107 u) Further.nil) (by decide +kernel)

theorem piece64105 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece64106 u) Further.nil) (by decide +kernel)

theorem piece64104 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece64105 u) (Further.cons (piece64109 u) Further.nil)) (by decide +kernel)

theorem piece64103 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece64104 u) (Further.cons (piece64111 u) (Further.cons (piece64115 u) (Further.cons (piece64307 u) (Further.cons (piece64309 u) (Further.cons (piece64313 u) Further.nil))))))
      (Further.cons (piece64355 u) (Further.cons (piece64365 u) (Further.cons (piece64370 u) (Further.cons (piece64371 u) (Further.cons (piece64373 u) (Further.cons (piece64389 u) Further.nil))))))) (by decide +kernel)

theorem piece64391 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64390 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9885 (part19 u))
    (Further.cons (piece64391 u) Further.nil) (by decide +kernel)

theorem piece64405 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece64404 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64403 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece64404 u) Further.nil) (by decide +kernel)

theorem piece64402 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,3),(39,7,6),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece64403 u) Further.nil) (by decide +kernel)

theorem piece64401 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece64402 u) Further.nil) (by decide +kernel)

theorem piece64400 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9889 (part19 u))
    (Further.cons (piece64401 u) (Further.cons (piece64405 u) Further.nil)) (by decide +kernel)

theorem piece64399 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64398 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9667 (part19 u))
    (Further.cons (piece64399 u) Further.nil) (by decide +kernel)

theorem piece64397 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece64398 u) Further.nil) (by decide +kernel)

theorem piece64396 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9888 (part19 u))
    (Further.cons (piece64397 u) Further.nil) (by decide +kernel)

theorem piece64395 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,0),(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9887 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64394 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9886 (part19 u))
    (Further.cons (piece64395 u) Further.nil) (by decide +kernel)

theorem piece64393 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9877 (part19 u))
    (Further.cons (piece64394 u) (Further.cons (piece64396 u) Further.nil)) (by decide +kernel)

theorem piece64392 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9874 (part19 u))
    (Further.cons (piece64393 u) (Further.cons (piece64400 u) Further.nil)) (by decide +kernel)

theorem piece64411 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece64410 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,6),(40,7,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece64411 u) Further.nil) (by decide +kernel)

theorem piece64409 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece64410 u) Further.nil) (by decide +kernel)

theorem piece64408 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9660 (part19 u))
    (Further.cons (piece64409 u) Further.nil) (by decide +kernel)

theorem piece64407 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9890 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64406 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9659 (part19 u))
    (Further.cons (piece64407 u) (Further.cons (piece64408 u) Further.nil)) (by decide +kernel)

theorem piece64416 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64415 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9855 (part19 u))
    (Further.cons (piece64416 u) Further.nil) (by decide +kernel)

theorem piece64414 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,5),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece64413 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,5),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece64414 u) Further.nil) (by decide +kernel)

theorem piece64412 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,6),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9852 (part19 u))
    (Further.cons (piece64413 u) (Further.cons (piece64415 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
