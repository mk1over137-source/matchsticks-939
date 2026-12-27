-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece131510 (u : Orders) : Barrier 938 469 [(40,7,140),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11363 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131509 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131508 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9230 (part16 u))
    (Further.cons (piece131509 u) Further.nil) (by decide +kernel)

theorem piece131507 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17379 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131506 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11361 (part23 u))
    (Further.cons (piece131507 u) Further.nil) (by decide +kernel)

theorem piece131505 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11360 (part23 u))
    (Further.cons (piece131506 u) Further.nil) (by decide +kernel)

theorem piece131504 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9220 (part16 u))
    (Further.cons (piece131505 u) (Further.cons (piece131508 u) Further.nil)) (by decide +kernel)

theorem piece131503 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9350 (part17 u))
    (Further.cons (piece131504 u) Further.nil) (by decide +kernel)

theorem piece131502 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131501 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9348 (part17 u))
    (Further.cons (piece131502 u) Further.nil) (by decide +kernel)

theorem piece131500 (u : Orders) : Barrier 938 469 [(30,15,7),(31,15,4),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9370 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131499 (u : Orders) : Barrier 938 469 [(31,15,4),(32,15,4),(35,11,2),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9226 (part16 u))
    (Further.cons (piece131500 u) Further.nil) (by decide +kernel)

theorem piece131498 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece131499 u) Further.nil) (by decide +kernel)

theorem piece131497 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9224 (part16 u))
    (Further.cons (piece131498 u) Further.nil) (by decide +kernel)

theorem piece131496 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9226 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131495 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece131496 u) Further.nil) (by decide +kernel)

theorem piece131494 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9223 (part16 u))
    (Further.cons (piece131495 u) (Further.cons (piece131497 u) Further.nil)) (by decide +kernel)

theorem piece131493 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece131494 u) Further.nil) (by decide +kernel)

theorem piece131492 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece131493 u) (Further.cons (piece131501 u) (Further.cons (piece131503 u) Further.nil))) (by decide +kernel)

theorem piece131491 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131490 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9346 (part17 u))
    (Further.cons (piece131491 u) Further.nil) (by decide +kernel)

theorem piece131489 (u : Orders) : Barrier 938 469 [(28,19,8),(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11358 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131488 (u : Orders) : Barrier 938 469 [(31,15,6),(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9345 (part17 u))
    (Further.cons (piece131489 u) Further.nil) (by decide +kernel)

theorem piece131487 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9344 (part17 u))
    (Further.cons (piece131488 u) Further.nil) (by decide +kernel)

theorem piece131486 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9343 (part17 u))
    (Further.cons (piece131487 u) Further.nil) (by decide +kernel)

theorem piece131485 (u : Orders) : Barrier 938 469 [(23,21,22),(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line17378 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131484 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line17377 (part39 u))
    (Further.cons (piece131485 u) Further.nil) (by decide +kernel)

theorem piece131483 (u : Orders) : Barrier 938 469 [(28,19,8),(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9342 (part17 u))
    (Further.cons (piece131484 u) Further.nil) (by decide +kernel)

theorem piece131482 (u : Orders) : Barrier 938 469 [(32,15,4),(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9341 (part17 u))
    (Further.cons (piece131483 u) Further.nil) (by decide +kernel)

theorem piece131481 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9340 (part17 u))
    (Further.cons (piece131482 u) Further.nil) (by decide +kernel)

theorem piece131480 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9339 (part17 u))
    (Further.cons (piece131481 u) (Further.cons (piece131486 u) Further.nil)) (by decide +kernel)

theorem piece131479 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9338 (part17 u))
    (Further.cons (piece131480 u) Further.nil) (by decide +kernel)

theorem piece131478 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131477 (u : Orders) : Barrier 938 469 [(32,15,6),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9192 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131476 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11355 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131475 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9194 (part16 u))
    (Further.cons (piece131476 u) (Further.cons (piece131477 u) Further.nil)) (by decide +kernel)

theorem piece131474 (u : Orders) : Barrier 938 469 [(36,11,2),(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9288 (part17 u))
    (Further.cons (piece131475 u) Further.nil) (by decide +kernel)

theorem piece131473 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece131474 u) Further.nil) (by decide +kernel)

theorem piece131472 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece131473 u) Further.nil) (by decide +kernel)

theorem piece131471 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece131472 u) (Further.cons (piece131478 u) (Further.cons (piece131479 u) (Further.cons (piece131490 u) Further.nil)))) (by decide +kernel)

theorem piece131470 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9417 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131469 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131468 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10589 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131467 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    (Further.cons (piece131468 u) (Further.cons (piece131469 u) Further.nil)) (by decide +kernel)

theorem piece131466 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,2),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9406 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131465 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,2),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9375 (part17 u))
    (Further.cons (piece131466 u) Further.nil) (by decide +kernel)

theorem piece131464 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9314 (part17 u))
    (Further.cons (piece131465 u) Further.nil) (by decide +kernel)

theorem piece131463 (u : Orders) : Barrier 938 469 [(40,7,1),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11352 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131462 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9374 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131461 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9335 (part17 u))
    (Further.cons (piece131462 u) Further.nil) (by decide +kernel)

theorem piece131460 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11351 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131459 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9334 (part17 u))
    (Further.cons (piece131460 u) Further.nil) (by decide +kernel)

theorem piece131458 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9333 (part17 u))
    (Further.cons (piece131459 u) Further.nil) (by decide +kernel)

theorem piece131457 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131456 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9332 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131455 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9331 (part17 u))
    (Further.cons (piece131456 u) (Further.cons (piece131457 u) Further.nil)) (by decide +kernel)

theorem piece131454 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17376 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131453 (u : Orders) : Barrier 938 469 [(26,19,15),(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10405 (part21 u))
    Further.nil (by decide +kernel)

theorem piece131452 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9373 (part17 u))
    (Further.cons (piece131453 u) (Further.cons (piece131454 u) Further.nil)) (by decide +kernel)

theorem piece131451 (u : Orders) : Barrier 938 469 [(28,19,12),(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9330 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131450 (u : Orders) : Barrier 938 469 [(29,15,12),(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9329 (part17 u))
    (Further.cons (piece131451 u) (Further.cons (piece131452 u) Further.nil)) (by decide +kernel)

theorem piece131449 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9328 (part17 u))
    (Further.cons (piece131450 u) (Further.cons (piece131455 u) Further.nil)) (by decide +kernel)

theorem piece131448 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9327 (part17 u))
    (Further.cons (piece131449 u) Further.nil) (by decide +kernel)

theorem piece131447 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece131448 u) Further.nil) (by decide +kernel)

theorem piece131446 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9217 (part16 u))
    (Further.cons (piece131447 u) (Further.cons (piece131458 u) Further.nil)) (by decide +kernel)

theorem piece131445 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece131444 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece131445 u) Further.nil) (by decide +kernel)

theorem piece131443 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece131444 u) Further.nil) (by decide +kernel)

theorem piece131442 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,4),(39,7,0),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17375 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131441 (u : Orders) : Barrier 938 469 [(34,11,4),(36,11,4),(39,7,0),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17374 (part39 u))
    Further.nil (by decide +kernel)

theorem piece131440 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9326 (part17 u))
    (Further.cons (piece131441 u) (Further.cons (piece131442 u) Further.nil)) (by decide +kernel)

theorem piece131439 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9325 (part17 u))
    (Further.cons (piece131440 u) Further.nil) (by decide +kernel)

theorem piece131438 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece131439 u) (Further.cons (piece131443 u) (Further.cons (piece131446 u) (Further.cons (piece131461 u) Further.nil)))) (by decide +kernel)

theorem piece131437 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131436 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9229 (part16 u))
    (Further.cons (piece131437 u) Further.nil) (by decide +kernel)

theorem piece131435 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece131436 u) Further.nil) (by decide +kernel)

theorem piece131434 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9349 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131433 (u : Orders) : Barrier 938 469 [(28,18,7),(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line9227 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131432 (u : Orders) : Barrier 938 469 [(29,18,7),(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9370 (part17 u))
    (Further.cons (piece131433 u) Further.nil) (by decide +kernel)

theorem piece131431 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    (Further.cons (piece131432 u) Further.nil) (by decide +kernel)

theorem piece131430 (u : Orders) : Barrier 938 469 [(33,14,4),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9225 (part16 u))
    (Further.cons (piece131431 u) Further.nil) (by decide +kernel)

theorem piece131429 (u : Orders) : Barrier 938 469 [(30,14,7),(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9324 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131428 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9226 (part16 u))
    (Further.cons (piece131429 u) Further.nil) (by decide +kernel)

theorem piece131427 (u : Orders) : Barrier 938 469 [(33,14,2),(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9323 (part17 u))
    (Further.cons (piece131428 u) Further.nil) (by decide +kernel)

theorem piece131426 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9322 (part17 u))
    (Further.cons (piece131427 u) (Further.cons (piece131430 u) Further.nil)) (by decide +kernel)

theorem piece131425 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9222 (part16 u))
    (Further.cons (piece131426 u) Further.nil) (by decide +kernel)

theorem piece131424 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131423 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9220 (part16 u))
    (Further.cons (piece131424 u) Further.nil) (by decide +kernel)

theorem piece131422 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece131423 u) (Further.cons (piece131425 u) (Further.cons (piece131434 u) (Further.cons (piece131435 u) Further.nil)))) (by decide +kernel)

theorem piece131421 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9191 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131420 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line9190 (part16 u))
    (Further.cons (piece131421 u) Further.nil) (by decide +kernel)

theorem piece131419 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9368 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131418 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131417 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,8),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11366 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131416 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11368 (part23 u))
    (Further.cons (piece131417 u) Further.nil) (by decide +kernel)

theorem piece131415 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9219 (part16 u))
    (Further.cons (piece131416 u) (Further.cons (piece131418 u) Further.nil)) (by decide +kernel)

theorem piece131414 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(38,6,0),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9193 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131413 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9197 (part16 u))
    (Further.cons (piece131414 u) Further.nil) (by decide +kernel)

theorem piece131412 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece131413 u) Further.nil) (by decide +kernel)

theorem piece131411 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece131412 u) (Further.cons (piece131415 u) (Further.cons (piece131419 u) (Further.cons (piece131420 u) Further.nil)))) (by decide +kernel)

theorem piece131410 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9314 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131409 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,4),(39,6,2),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11346 (part23 u))
    Further.nil (by decide +kernel)

theorem piece131408 (u : Orders) : Barrier 938 469 [(37,10,4),(39,6,2),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9218 (part16 u))
    (Further.cons (piece131409 u) Further.nil) (by decide +kernel)

theorem piece131407 (u : Orders) : Barrier 938 469 [(37,9,4),(39,6,2),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9218 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131406 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9216 (part16 u))
    (Further.cons (piece131407 u) (Further.cons (piece131408 u) Further.nil)) (by decide +kernel)

theorem piece131405 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,1),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece131404 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece131405 u) Further.nil) (by decide +kernel)

theorem piece131403 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9367 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131402 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece131403 u) (Further.cons (piece131404 u) (Further.cons (piece131406 u) Further.nil))) (by decide +kernel)

theorem piece131401 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(40,5,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131400 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,5,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece131401 u) Further.nil) (by decide +kernel)

theorem piece131399 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece131400 u) Further.nil) (by decide +kernel)

theorem piece131398 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece131399 u) Further.nil) (by decide +kernel)

theorem piece131397 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131396 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9419 (part17 u))
    Further.nil (by decide +kernel)

theorem piece131395 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9195 (part16 u))
    (Further.cons (piece131396 u) Further.nil) (by decide +kernel)

theorem piece131394 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece131395 u) Further.nil) (by decide +kernel)

theorem piece131393 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece131394 u) Further.nil) (by decide +kernel)

theorem piece131392 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece131393 u) Further.nil) (by decide +kernel)

theorem piece131391 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece131392 u) (Further.cons (piece131397 u) Further.nil)) (by decide +kernel)

theorem piece131390 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131389 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9189 (part16 u))
    (Further.cons (piece131390 u) Further.nil) (by decide +kernel)

theorem piece131388 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9188 (part16 u))
    (Further.cons (piece131389 u) Further.nil) (by decide +kernel)

theorem piece131387 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131386 (u : Orders) : Barrier 938 469 [(40,3,6),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131385 (u : Orders) : Barrier 938 469 [(39,8,2),(40,3,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece131384 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9188 (part16 u))
    (Further.cons (piece131385 u) Further.nil) (by decide +kernel)

theorem piece131383 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9171 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece131384 u) (Further.cons (piece131386 u) (Further.cons (piece131387 u) (Further.cons (piece131388 u) Further.nil))))
      (Further.cons (piece131391 u) (Further.cons (piece131398 u) (Further.cons (piece131402 u) (Further.cons (piece131410 u) (Further.cons (piece131411 u) Further.nil))))))
      (Further.append
      (Further.cons (piece131422 u) (Further.cons (piece131438 u) (Further.cons (piece131463 u) (Further.cons (piece131464 u) Further.nil))))
      (Further.cons (piece131467 u) (Further.cons (piece131470 u) (Further.cons (piece131471 u) (Further.cons (piece131492 u) (Further.cons (piece131510 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
