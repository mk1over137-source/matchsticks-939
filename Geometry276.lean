-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece124431 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9027 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124430 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9026 (part15 u))
    (Further.cons (piece124431 u) Further.nil) (by decide +kernel)

theorem piece124429 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124428 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1449 (part3 u))
    (Further.cons (piece124429 u) Further.nil) (by decide +kernel)

theorem piece124427 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece124428 u) Further.nil) (by decide +kernel)

theorem piece124426 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11344 (part23 u))
    Further.nil (by decide +kernel)

theorem piece124425 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9300 (part17 u))
    (Further.cons (piece124426 u) Further.nil) (by decide +kernel)

theorem piece124424 (u : Orders) : Barrier 938 469 [(29,19,0),(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9031 (part15 u))
    (Further.cons (piece124425 u) Further.nil) (by decide +kernel)

theorem piece124423 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9030 (part15 u))
    (Further.cons (piece124424 u) Further.nil) (by decide +kernel)

theorem piece124422 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece124423 u) Further.nil) (by decide +kernel)

theorem piece124421 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece124422 u) Further.nil) (by decide +kernel)

theorem piece124420 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9021 (part15 u))
    (Further.cons (piece124421 u) Further.nil) (by decide +kernel)

theorem piece124419 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line8994 (part15 u))
    (Further.cons (piece124420 u) Further.nil) (by decide +kernel)

theorem piece124418 (u : Orders) : Barrier 938 469 [(38,10,114),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11206 (part22 u))
    Further.nil (by decide +kernel)

theorem piece124417 (u : Orders) : Barrier 938 469 [(30,0,1),(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line12646 (part25 u))
    Further.nil (by decide +kernel)

theorem piece124416 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,0),(35,12,12),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12650 (part25 u))
    (Further.cons (piece124417 u) Further.nil) (by decide +kernel)

theorem piece124415 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16239 (part33 u))
    (Further.cons (piece124416 u) Further.nil) (by decide +kernel)

theorem piece124414 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16238 (part33 u))
    (Further.cons (piece124415 u) Further.nil) (by decide +kernel)

theorem piece124413 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16237 (part33 u))
    (Further.cons (piece124414 u) Further.nil) (by decide +kernel)

theorem piece124412 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16236 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124411 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9028 (part15 u))
    (Further.cons (piece124412 u) (Further.cons (piece124413 u) (Further.cons (piece124418 u) Further.nil))) (by decide +kernel)

theorem piece124410 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9025 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124409 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124408 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9126 (part16 u))
    Further.nil (by decide +kernel)

theorem piece124407 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1450 (part3 u))
    (Further.cons (piece124408 u) Further.nil) (by decide +kernel)

theorem piece124406 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1452 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124405 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16235 (part33 u))
    (Further.cons (piece124406 u) Further.nil) (by decide +kernel)

theorem piece124404 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece124405 u) Further.nil) (by decide +kernel)

theorem piece124403 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    (Further.cons (piece124404 u) Further.nil) (by decide +kernel)

theorem piece124402 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece124403 u) Further.nil) (by decide +kernel)

theorem piece124401 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124400 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece124401 u) (Further.cons (piece124402 u) Further.nil)) (by decide +kernel)

theorem piece124399 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece124400 u) (Further.cons (piece124407 u) (Further.cons (piece124409 u) Further.nil))) (by decide +kernel)

theorem piece124398 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece124399 u) Further.nil) (by decide +kernel)

theorem piece124397 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124396 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line12761 (part25 u))
    Further.nil (by decide +kernel)

theorem piece124395 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece124396 u) Further.nil) (by decide +kernel)

theorem piece124394 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124393 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    (Further.cons (piece124394 u) Further.nil) (by decide +kernel)

theorem piece124392 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece124393 u) Further.nil) (by decide +kernel)

theorem piece124391 (u : Orders) : Barrier 938 469 [(38,8,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124390 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124389 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece124390 u) Further.nil) (by decide +kernel)

theorem piece124388 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece124389 u) Further.nil) (by decide +kernel)

theorem piece124387 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece124386 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece124385 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece124386 u) (Further.cons (piece124387 u) (Further.cons (piece124388 u) Further.nil))) (by decide +kernel)

theorem piece124384 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line11437 (part23 u))
    Further.nil (by decide +kernel)

theorem piece124383 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece124384 u) (Further.cons (piece124385 u) Further.nil)) (by decide +kernel)

theorem piece124382 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece124381 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece124382 u) (Further.cons (piece124383 u) Further.nil)) (by decide +kernel)

theorem piece124380 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece124379 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece124380 u) (Further.cons (piece124381 u) Further.nil)) (by decide +kernel)

theorem piece124378 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece124379 u) (Further.cons (piece124391 u) (Further.cons (piece124392 u) (Further.cons (piece124395 u) Further.nil)))) (by decide +kernel)

theorem piece124377 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece124376 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12760 (part25 u))
    (Further.cons (piece124377 u) Further.nil) (by decide +kernel)

theorem piece124375 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece124374 (u : Orders) : Barrier 938 469 [(38,9,1),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece124373 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,3),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece124372 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece124373 u) Further.nil) (by decide +kernel)

theorem piece124371 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,1),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece124370 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece124371 u) Further.nil) (by decide +kernel)

theorem piece124369 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9123 (part16 u))
    (Further.cons (piece124370 u) (Further.cons (piece124372 u) (Further.cons (piece124374 u) (Further.cons (piece124375 u) (Further.cons (piece124376 u) Further.nil))))) (by decide +kernel)

theorem piece124368 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9021 (part15 u))
    (Further.cons (piece124369 u) (Further.cons (piece124378 u) Further.nil)) (by decide +kernel)

theorem piece124367 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line8994 (part15 u))
    (Further.cons (piece124368 u) Further.nil) (by decide +kernel)

theorem piece124366 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124365 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9027 (part15 u))
    (Further.cons (piece124366 u) Further.nil) (by decide +kernel)

theorem piece124364 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124363 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1447 (part3 u))
    (Further.cons (piece124364 u) Further.nil) (by decide +kernel)

theorem piece124362 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    (Further.cons (piece124363 u) Further.nil) (by decide +kernel)

theorem piece124361 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,5,2),(41,5,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line12761 (part25 u))
    Further.nil (by decide +kernel)

theorem piece124360 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,2),(41,5,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece124361 u) Further.nil) (by decide +kernel)

theorem piece124359 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    (Further.cons (piece124360 u) Further.nil) (by decide +kernel)

theorem piece124358 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,0),(41,5,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece124357 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9123 (part16 u))
    (Further.cons (piece124358 u) Further.nil) (by decide +kernel)

theorem piece124356 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9021 (part15 u))
    (Further.cons (piece124357 u) (Further.cons (piece124359 u) Further.nil)) (by decide +kernel)

theorem piece124355 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124354 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9027 (part15 u))
    (Further.cons (piece124355 u) Further.nil) (by decide +kernel)

theorem piece124353 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124352 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124351 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9026 (part15 u))
    (Further.cons (piece124352 u) (Further.cons (piece124353 u) (Further.cons (piece124354 u) Further.nil))) (by decide +kernel)

theorem piece124350 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16234 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124349 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9025 (part15 u))
    (Further.cons (piece124350 u) Further.nil) (by decide +kernel)

theorem piece124348 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16233 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124347 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16232 (part33 u))
    (Further.cons (piece124348 u) Further.nil) (by decide +kernel)

theorem piece124346 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124345 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1454 (part3 u))
    (Further.cons (piece124346 u) Further.nil) (by decide +kernel)

theorem piece124344 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124343 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124342 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124341 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece124342 u) Further.nil) (by decide +kernel)

theorem piece124340 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece124341 u) (Further.cons (piece124343 u) (Further.cons (piece124344 u) Further.nil))) (by decide +kernel)

theorem piece124339 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16231 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124338 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124337 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece124338 u) Further.nil) (by decide +kernel)

theorem piece124336 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece124337 u) (Further.cons (piece124339 u) (Further.cons (piece124340 u) (Further.cons (piece124345 u) Further.nil)))) (by decide +kernel)

theorem piece124335 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece124336 u) Further.nil) (by decide +kernel)

theorem piece124334 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1812 (part4 u)) (line16230 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124333 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece124334 u) (Further.cons (piece124335 u) Further.nil)) (by decide +kernel)

theorem piece124332 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece124333 u) Further.nil) (by decide +kernel)

theorem piece124331 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1451 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124330 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10762 (part22 u))
    (Further.cons (piece124331 u) Further.nil) (by decide +kernel)

theorem piece124329 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece124330 u) Further.nil) (by decide +kernel)

theorem piece124328 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece124329 u) Further.nil) (by decide +kernel)

theorem piece124327 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece124328 u) Further.nil) (by decide +kernel)

theorem piece124326 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124325 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece124326 u) Further.nil) (by decide +kernel)

theorem piece124324 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece124323 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece124324 u) (Further.cons (piece124325 u) (Further.cons (piece124327 u) (Further.cons (piece124332 u) Further.nil)))) (by decide +kernel)

theorem piece124322 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124321 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece124320 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece124321 u) Further.nil) (by decide +kernel)

theorem piece124319 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece124320 u) Further.nil) (by decide +kernel)

theorem piece124318 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece124319 u) Further.nil) (by decide +kernel)

theorem piece124317 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece124316 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece124317 u) (Further.cons (piece124318 u) Further.nil)) (by decide +kernel)

theorem piece124315 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line11431 (part23 u))
    Further.nil (by decide +kernel)

theorem piece124314 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16229 (part33 u))
    (Further.cons (piece124315 u) Further.nil) (by decide +kernel)

theorem piece124313 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece124312 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece124313 u) Further.nil) (by decide +kernel)

theorem piece124311 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece124312 u) Further.nil) (by decide +kernel)

theorem piece124310 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece124311 u) Further.nil) (by decide +kernel)

theorem piece124309 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece124310 u) Further.nil) (by decide +kernel)

theorem piece124308 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece124309 u) Further.nil) (by decide +kernel)

theorem piece124307 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece124308 u) Further.nil) (by decide +kernel)

theorem piece124306 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece124307 u) (Further.cons (piece124314 u) (Further.cons (piece124316 u) Further.nil))) (by decide +kernel)

theorem piece124305 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8982 (part15 u))
    (Further.append
      (Further.cons (piece124306 u) (Further.cons (piece124322 u) (Further.cons (piece124323 u) (Further.cons (piece124347 u) (Further.cons (piece124349 u) (Further.cons (piece124351 u) (Further.cons (piece124356 u) (Further.cons (piece124362 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece124365 u) (Further.cons (piece124367 u) (Further.cons (piece124397 u) (Further.cons (piece124398 u) Further.nil))))
      (Further.cons (piece124410 u) (Further.cons (piece124411 u) (Further.cons (piece124419 u) (Further.cons (piece124427 u) (Further.cons (piece124430 u) Further.nil))))))) (by decide +kernel)

theorem piece124504 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16259 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124503 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124502 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15936 (part32 u))
    (Further.cons (piece124503 u) Further.nil) (by decide +kernel)

theorem piece124501 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15969 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124500 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15965 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124499 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,3),(40,6,7),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15913 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124498 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,7),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15912 (part32 u))
    (Further.cons (piece124499 u) Further.nil) (by decide +kernel)

theorem piece124497 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,7),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15913 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124496 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,7),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15912 (part32 u))
    (Further.cons (piece124497 u) Further.nil) (by decide +kernel)

theorem piece124495 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15963 (part32 u))
    (Further.cons (piece124496 u) (Further.cons (piece124498 u) Further.nil)) (by decide +kernel)

theorem piece124494 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16026 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124493 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,8),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16026 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124492 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16258 (part33 u))
    (Further.cons (piece124493 u) (Further.cons (piece124494 u) Further.nil)) (by decide +kernel)

theorem piece124491 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,3),(39,6,7),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15913 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124490 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,7),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15912 (part32 u))
    (Further.cons (piece124491 u) Further.nil) (by decide +kernel)

theorem piece124489 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(39,6,7),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15913 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124488 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,7),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15912 (part32 u))
    (Further.cons (piece124489 u) Further.nil) (by decide +kernel)

theorem piece124487 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15963 (part32 u))
    (Further.cons (piece124488 u) (Further.cons (piece124490 u) Further.nil)) (by decide +kernel)

theorem piece124486 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124485 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16187 (part33 u))
    (Further.cons (piece124486 u) Further.nil) (by decide +kernel)

theorem piece124484 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124483 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    (Further.cons (piece124484 u) Further.nil) (by decide +kernel)

theorem piece124482 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16257 (part33 u))
    (Further.cons (piece124483 u) (Further.cons (piece124485 u) Further.nil)) (by decide +kernel)

theorem piece124481 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15911 (part32 u))
    (Further.cons (piece124482 u) (Further.cons (piece124487 u) (Further.cons (piece124492 u) Further.nil))) (by decide +kernel)

theorem piece124480 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15936 (part32 u))
    (Further.cons (piece124481 u) (Further.cons (piece124495 u) Further.nil)) (by decide +kernel)

theorem piece124479 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15965 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124478 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15963 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124477 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15911 (part32 u))
    (Further.cons (piece124478 u) Further.nil) (by decide +kernel)

theorem piece124476 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,9),(39,7,0),(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16256 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124475 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,0),(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16255 (part33 u))
    (Further.cons (piece124476 u) Further.nil) (by decide +kernel)

theorem piece124474 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16027 (part33 u))
    (Further.cons (piece124475 u) Further.nil) (by decide +kernel)

theorem piece124473 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15969 (part32 u))
    (Further.cons (piece124474 u) Further.nil) (by decide +kernel)

theorem piece124472 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16254 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124471 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16253 (part33 u))
    (Further.cons (piece124472 u) Further.nil) (by decide +kernel)

theorem piece124470 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15969 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124469 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15968 (part32 u))
    (Further.cons (piece124470 u) (Further.cons (piece124471 u) (Further.cons (piece124473 u) Further.nil))) (by decide +kernel)

theorem piece124468 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,4),(40,7,3),(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16252 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124467 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16251 (part33 u))
    (Further.cons (piece124468 u) Further.nil) (by decide +kernel)

theorem piece124466 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16250 (part33 u))
    (Further.cons (piece124467 u) Further.nil) (by decide +kernel)

theorem piece124465 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16249 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124464 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16248 (part33 u))
    (Further.cons (piece124465 u) Further.nil) (by decide +kernel)

theorem piece124463 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16247 (part33 u))
    (Further.cons (piece124464 u) Further.nil) (by decide +kernel)

theorem piece124462 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15967 (part32 u))
    (Further.cons (piece124463 u) (Further.cons (piece124466 u) Further.nil)) (by decide +kernel)

theorem piece124461 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,4),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16233 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124460 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16246 (part33 u))
    (Further.cons (piece124461 u) Further.nil) (by decide +kernel)

theorem piece124459 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16232 (part33 u))
    (Further.cons (piece124460 u) Further.nil) (by decide +kernel)

theorem piece124458 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15636 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124457 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16245 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124456 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,7),(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15957 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124455 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15956 (part32 u))
    (Further.cons (piece124456 u) Further.nil) (by decide +kernel)

theorem piece124454 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15966 (part32 u))
    (Further.cons (piece124455 u) Further.nil) (by decide +kernel)

theorem piece124453 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16244 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124452 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16243 (part33 u))
    (Further.cons (piece124453 u) Further.nil) (by decide +kernel)

theorem piece124451 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15966 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124450 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15965 (part32 u))
    (Further.cons (piece124451 u) (Further.cons (piece124452 u) (Further.cons (piece124454 u) Further.nil))) (by decide +kernel)

theorem piece124449 (u : Orders) : Barrier 938 469 [(34,11,7),(35,11,1),(36,11,0),(38,7,3),(40,7,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16242 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124448 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,3),(40,7,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16241 (part33 u))
    (Further.cons (piece124449 u) Further.nil) (by decide +kernel)

theorem piece124447 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(40,7,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15964 (part32 u))
    (Further.cons (piece124448 u) Further.nil) (by decide +kernel)

theorem piece124446 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15913 (part32 u))
    (Further.cons (piece124447 u) Further.nil) (by decide +kernel)

theorem piece124445 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15963 (part32 u))
    (Further.cons (piece124446 u) Further.nil) (by decide +kernel)

theorem piece124444 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,7),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16241 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124443 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15913 (part32 u))
    (Further.cons (piece124444 u) Further.nil) (by decide +kernel)

theorem piece124442 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,0),(39,7,2),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16240 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124441 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16181 (part33 u))
    (Further.cons (piece124442 u) Further.nil) (by decide +kernel)

theorem piece124440 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16180 (part33 u))
    (Further.cons (piece124441 u) Further.nil) (by decide +kernel)

theorem piece124439 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15911 (part32 u))
    (Further.cons (piece124440 u) (Further.cons (piece124443 u) Further.nil)) (by decide +kernel)

theorem piece124438 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15912 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124437 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15963 (part32 u))
    (Further.cons (piece124438 u) Further.nil) (by decide +kernel)

theorem piece124436 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124435 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15911 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124434 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15936 (part32 u))
    (Further.cons (piece124435 u) (Further.cons (piece124436 u) (Further.cons (piece124437 u) (Further.cons (piece124439 u) (Further.cons (piece124445 u) Further.nil))))) (by decide +kernel)

theorem piece124433 (u : Orders) : Barrier 938 469 [(41,0,0),(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15936 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124432 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15888 (part32 u))
    (Further.append
      (Further.cons (piece124433 u) (Further.cons (piece124434 u) (Further.cons (piece124450 u) (Further.cons (piece124457 u) (Further.cons (piece124458 u) (Further.cons (piece124459 u) (Further.cons (piece124462 u) Further.nil)))))))
      (Further.cons (piece124469 u) (Further.cons (piece124477 u) (Further.cons (piece124479 u) (Further.cons (piece124480 u) (Further.cons (piece124500 u) (Further.cons (piece124501 u) (Further.cons (piece124502 u) (Further.cons (piece124504 u) Further.nil))))))))) (by decide +kernel)

theorem piece124519 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,9),(40,7,7),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line15890 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124518 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15920 (part32 u))
    (Further.cons (piece124519 u) Further.nil) (by decide +kernel)

theorem piece124517 (u : Orders) : Barrier 938 469 [(38,3,9),(40,7,7),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15920 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124516 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15879 (part32 u))
    (Further.cons (piece124517 u) (Further.cons (piece124518 u) Further.nil)) (by decide +kernel)

theorem piece124515 (u : Orders) : Barrier 938 469 [(33,13,0),(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line15978 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124514 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line15971 (part32 u))
    (Further.cons (piece124515 u) Further.nil) (by decide +kernel)

theorem piece124513 (u : Orders) : Barrier 938 469 [(37,10,3),(38,7,1),(39,7,1),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line15917 (part32 u))
    (Further.cons (piece124514 u) Further.nil) (by decide +kernel)

theorem piece124512 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124513 u) Further.nil) (by decide +kernel)

theorem piece124511 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15918 (part32 u))
    (Further.cons (piece124512 u) Further.nil) (by decide +kernel)

theorem piece124510 (u : Orders) : Barrier 938 469 [(33,13,0),(37,10,3),(39,7,0),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line15978 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124509 (u : Orders) : Barrier 938 469 [(37,10,3),(39,7,0),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line15971 (part32 u))
    (Further.cons (piece124510 u) Further.nil) (by decide +kernel)

theorem piece124508 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15916 (part32 u))
    (Further.cons (piece124509 u) Further.nil) (by decide +kernel)

theorem piece124507 (u : Orders) : Barrier 938 469 [(40,7,0),(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line15914 (part32 u))
    (Further.cons (piece124508 u) (Further.cons (piece124511 u) Further.nil)) (by decide +kernel)

theorem piece124506 (u : Orders) : Barrier 938 469 [(41,0,5),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15877 (part32 u))
    (Further.cons (piece124507 u) (Further.cons (piece124516 u) Further.nil)) (by decide +kernel)

theorem piece124525 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124524 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15990 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124523 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16261 (part34 u))
    (Further.cons (piece124524 u) Further.nil) (by decide +kernel)

theorem piece124522 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16260 (part34 u))
    (Further.cons (piece124523 u) Further.nil) (by decide +kernel)

theorem piece124521 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15919 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124520 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,5),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15937 (part32 u))
    (Further.cons (piece124521 u) (Further.cons (piece124522 u) (Further.cons (piece124525 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
