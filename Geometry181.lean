-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece87410 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87409 (u : Orders) : Barrier 938 469 [(38,10,114),(41,6,6),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11206 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87408 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9028 (part15 u))
    (Further.cons (piece87409 u) Further.nil) (by decide +kernel)

theorem piece87407 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87406 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87405 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece87406 u) Further.nil) (by decide +kernel)

theorem piece87404 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1448 (part3 u))
    (Further.cons (piece87405 u) (Further.cons (piece87407 u) Further.nil)) (by decide +kernel)

theorem piece87403 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1447 (part3 u))
    (Further.cons (piece87404 u) Further.nil) (by decide +kernel)

theorem piece87402 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1038 (part1 u))
    (Further.cons (piece87403 u) Further.nil) (by decide +kernel)

theorem piece87401 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87400 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece87401 u) Further.nil) (by decide +kernel)

theorem piece87399 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87398 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece87399 u) Further.nil) (by decide +kernel)

theorem piece87397 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece87398 u) Further.nil) (by decide +kernel)

theorem piece87396 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87395 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece87396 u) (Further.cons (piece87397 u) Further.nil)) (by decide +kernel)

theorem piece87394 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece87395 u) Further.nil) (by decide +kernel)

theorem piece87393 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece87394 u) Further.nil) (by decide +kernel)

theorem piece87392 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece87393 u) Further.nil) (by decide +kernel)

theorem piece87391 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece87392 u) (Further.cons (piece87400 u) Further.nil)) (by decide +kernel)

theorem piece87390 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece87389 (u : Orders) : Barrier 938 469 [(38,9,1),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece87388 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,3),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87387 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece87388 u) Further.nil) (by decide +kernel)

theorem piece87386 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,1),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87385 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece87386 u) Further.nil) (by decide +kernel)

theorem piece87384 (u : Orders) : Barrier 938 469 [(39,6,0),(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9123 (part16 u))
    (Further.cons (piece87385 u) (Further.cons (piece87387 u) (Further.cons (piece87389 u) (Further.cons (piece87390 u) Further.nil)))) (by decide +kernel)

theorem piece87383 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9021 (part15 u))
    (Further.cons (piece87384 u) (Further.cons (piece87391 u) Further.nil)) (by decide +kernel)

theorem piece87382 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87381 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87380 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9021 (part15 u))
    (Further.cons (piece87381 u) Further.nil) (by decide +kernel)

theorem piece87379 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87378 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9026 (part15 u))
    (Further.cons (piece87379 u) Further.nil) (by decide +kernel)

theorem piece87377 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9025 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87376 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87375 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87374 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87373 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1456 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87372 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1455 (part3 u))
    (Further.cons (piece87373 u) Further.nil) (by decide +kernel)

theorem piece87371 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece87372 u) (Further.cons (piece87374 u) (Further.cons (piece87375 u) Further.nil))) (by decide +kernel)

theorem piece87370 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87369 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1454 (part3 u))
    (Further.cons (piece87370 u) Further.nil) (by decide +kernel)

theorem piece87368 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1453 (part3 u))
    (Further.cons (piece87369 u) (Further.cons (piece87371 u) (Further.cons (piece87376 u) Further.nil))) (by decide +kernel)

theorem piece87367 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece87368 u) Further.nil) (by decide +kernel)

theorem piece87366 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece87367 u) Further.nil) (by decide +kernel)

theorem piece87365 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1450 (part3 u))
    (Further.cons (piece87366 u) Further.nil) (by decide +kernel)

theorem piece87364 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87363 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1449 (part3 u))
    (Further.cons (piece87364 u) Further.nil) (by decide +kernel)

theorem piece87362 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1448 (part3 u))
    (Further.cons (piece87363 u) Further.nil) (by decide +kernel)

theorem piece87361 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1447 (part3 u))
    (Further.cons (piece87362 u) Further.nil) (by decide +kernel)

theorem piece87360 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87359 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1038 (part1 u))
    (Further.cons (piece87360 u) (Further.cons (piece87361 u) (Further.cons (piece87365 u) Further.nil))) (by decide +kernel)

theorem piece87358 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87357 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87356 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9029 (part15 u))
    (Further.cons (piece87357 u) Further.nil) (by decide +kernel)

theorem piece87355 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    (Further.cons (piece87356 u) Further.nil) (by decide +kernel)

theorem piece87354 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece87355 u) Further.nil) (by decide +kernel)

theorem piece87353 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece87352 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece87353 u) (Further.cons (piece87354 u) Further.nil)) (by decide +kernel)

theorem piece87351 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87350 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece87351 u) Further.nil) (by decide +kernel)

theorem piece87349 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece87350 u) Further.nil) (by decide +kernel)

theorem piece87348 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece87349 u) Further.nil) (by decide +kernel)

theorem piece87347 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece87348 u) Further.nil) (by decide +kernel)

theorem piece87346 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece87347 u) Further.nil) (by decide +kernel)

theorem piece87345 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece87346 u) Further.nil) (by decide +kernel)

theorem piece87344 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8994 (part15 u))
    (Further.cons (piece87345 u) (Further.cons (piece87352 u) Further.nil)) (by decide +kernel)

theorem piece87343 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8982 (part15 u))
    (Further.append
      (Further.cons (piece87344 u) (Further.cons (piece87358 u) (Further.cons (piece87359 u) (Further.cons (piece87377 u) (Further.cons (piece87378 u) Further.nil)))))
      (Further.cons (piece87380 u) (Further.cons (piece87382 u) (Further.cons (piece87383 u) (Further.cons (piece87402 u) (Further.cons (piece87408 u) (Further.cons (piece87410 u) Further.nil))))))) (by decide +kernel)

theorem piece87512 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87511 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87510 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9110 (part16 u))
    (Further.cons (piece87511 u) Further.nil) (by decide +kernel)

theorem piece87509 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,5),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87508 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9110 (part16 u))
    (Further.cons (piece87509 u) Further.nil) (by decide +kernel)

theorem piece87507 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11212 (part22 u))
    (Further.cons (piece87508 u) (Further.cons (piece87510 u) Further.nil)) (by decide +kernel)

theorem piece87506 (u : Orders) : Barrier 938 469 [(41,7,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87505 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9094 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87504 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9042 (part15 u))
    (Further.cons (piece87505 u) Further.nil) (by decide +kernel)

theorem piece87503 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87502 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece87503 u) Further.nil) (by decide +kernel)

theorem piece87501 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece87502 u) Further.nil) (by decide +kernel)

theorem piece87500 (u : Orders) : Barrier 938 469 [(35,10,1),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87499 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11208 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87498 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece87499 u) (Further.cons (piece87500 u) Further.nil)) (by decide +kernel)

theorem piece87497 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece87498 u) (Further.cons (piece87501 u) Further.nil)) (by decide +kernel)

theorem piece87496 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9039 (part15 u))
    (Further.cons (piece87497 u) (Further.cons (piece87504 u) Further.nil)) (by decide +kernel)

theorem piece87495 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8988 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87494 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87493 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87492 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11211 (part22 u))
    (Further.cons (piece87493 u) Further.nil) (by decide +kernel)

theorem piece87491 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line9127 (part16 u))
    (Further.cons (piece87492 u) Further.nil) (by decide +kernel)

theorem piece87490 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,4),(38,9,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9062 (part15 u))
    (Further.cons (piece87491 u) Further.nil) (by decide +kernel)

theorem piece87489 (u : Orders) : Barrier 938 469 [(36,9,4),(38,9,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9037 (part15 u))
    (Further.cons (piece87490 u) Further.nil) (by decide +kernel)

theorem piece87488 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9036 (part15 u))
    (Further.cons (piece87489 u) Further.nil) (by decide +kernel)

theorem piece87487 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87486 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8987 (part15 u))
    (Further.cons (piece87487 u) Further.nil) (by decide +kernel)

theorem piece87485 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87484 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece87485 u) Further.nil) (by decide +kernel)

theorem piece87483 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line8986 (part15 u))
    (Further.cons (piece87484 u) (Further.cons (piece87486 u) (Further.cons (piece87488 u) (Further.cons (piece87494 u) Further.nil)))) (by decide +kernel)

theorem piece87482 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line8985 (part15 u))
    (Further.cons (piece87483 u) (Further.cons (piece87495 u) (Further.cons (piece87496 u) Further.nil))) (by decide +kernel)

theorem piece87481 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87480 (u : Orders) : Barrier 938 469 [(41,5,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87479 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11209 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87478 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9078 (part16 u))
    (Further.cons (piece87479 u) Further.nil) (by decide +kernel)

theorem piece87477 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9076 (part16 u))
    (Further.cons (piece87478 u) Further.nil) (by decide +kernel)

theorem piece87476 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    (Further.cons (piece87477 u) Further.nil) (by decide +kernel)

theorem piece87475 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9110 (part16 u))
    (Further.cons (piece87476 u) Further.nil) (by decide +kernel)

theorem piece87474 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9109 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87473 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9097 (part16 u))
    (Further.cons (piece87474 u) Further.nil) (by decide +kernel)

theorem piece87472 (u : Orders) : Barrier 938 469 [(30,15,1),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9099 (part16 u))
    (Further.cons (piece87473 u) Further.nil) (by decide +kernel)

theorem piece87471 (u : Orders) : Barrier 938 469 [(27,19,4),(28,19,4),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9098 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87470 (u : Orders) : Barrier 938 469 [(28,19,4),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9106 (part16 u))
    (Further.cons (piece87471 u) Further.nil) (by decide +kernel)

theorem piece87469 (u : Orders) : Barrier 938 469 [(26,19,4),(28,19,0),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9104 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87468 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9103 (part16 u))
    (Further.cons (piece87469 u) Further.nil) (by decide +kernel)

theorem piece87467 (u : Orders) : Barrier 938 469 [(29,15,1),(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9102 (part16 u))
    (Further.cons (piece87468 u) (Further.cons (piece87470 u) Further.nil)) (by decide +kernel)

theorem piece87466 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line11210 (part22 u))
    (Further.cons (piece87467 u) Further.nil) (by decide +kernel)

theorem piece87465 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9101 (part16 u))
    (Further.cons (piece87466 u) (Further.cons (piece87472 u) Further.nil)) (by decide +kernel)

theorem piece87464 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9061 (part15 u))
    (Further.cons (piece87465 u) Further.nil) (by decide +kernel)

theorem piece87463 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9059 (part15 u))
    (Further.cons (piece87464 u) Further.nil) (by decide +kernel)

theorem piece87462 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9093 (part16 u))
    (Further.cons (piece87463 u) Further.nil) (by decide +kernel)

theorem piece87461 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9092 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87460 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9043 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87459 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece87460 u) (Further.cons (piece87461 u) (Further.cons (piece87462 u) Further.nil))) (by decide +kernel)

theorem piece87458 (u : Orders) : Barrier 938 469 [(32,15,4),(33,11,1),(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9080 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87457 (u : Orders) : Barrier 938 469 [(33,11,1),(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9079 (part16 u))
    (Further.cons (piece87458 u) Further.nil) (by decide +kernel)

theorem piece87456 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,0),(39,7,8),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11209 (part22 u))
    (Further.cons (piece87457 u) Further.nil) (by decide +kernel)

theorem piece87455 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9078 (part16 u))
    (Further.cons (piece87456 u) Further.nil) (by decide +kernel)

theorem piece87454 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9076 (part16 u))
    (Further.cons (piece87455 u) Further.nil) (by decide +kernel)

theorem piece87453 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8988 (part15 u))
    (Further.cons (piece87454 u) Further.nil) (by decide +kernel)

theorem piece87452 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87451 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9073 (part16 u))
    (Further.cons (piece87452 u) Further.nil) (by decide +kernel)

theorem piece87450 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,1),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87449 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87448 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,1),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9071 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87447 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9070 (part16 u))
    (Further.cons (piece87448 u) (Further.cons (piece87449 u) (Further.cons (piece87450 u) Further.nil))) (by decide +kernel)

theorem piece87446 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(38,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9068 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87445 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,4),(38,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9067 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87444 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9066 (part15 u))
    (Further.cons (piece87445 u) (Further.cons (piece87446 u) Further.nil)) (by decide +kernel)

theorem piece87443 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9038 (part15 u))
    (Further.cons (piece87444 u) Further.nil) (by decide +kernel)

theorem piece87442 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,8),(38,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9065 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87441 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    (Further.cons (piece87442 u) Further.nil) (by decide +kernel)

theorem piece87440 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece87441 u) Further.nil) (by decide +kernel)

theorem piece87439 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,4),(37,7,1),(38,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87438 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,4),(37,7,1),(38,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9062 (part15 u))
    (Further.cons (piece87439 u) Further.nil) (by decide +kernel)

theorem piece87437 (u : Orders) : Barrier 938 469 [(36,11,4),(37,7,1),(38,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9037 (part15 u))
    (Further.cons (piece87438 u) Further.nil) (by decide +kernel)

theorem piece87436 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9036 (part15 u))
    (Further.cons (piece87437 u) Further.nil) (by decide +kernel)

theorem piece87435 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece87436 u) Further.nil) (by decide +kernel)

theorem piece87434 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece87435 u) (Further.cons (piece87440 u) (Further.cons (piece87443 u) Further.nil))) (by decide +kernel)

theorem piece87433 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87432 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9060 (part15 u))
    (Further.cons (piece87433 u) Further.nil) (by decide +kernel)

theorem piece87431 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9059 (part15 u))
    (Further.cons (piece87432 u) Further.nil) (by decide +kernel)

theorem piece87430 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,1),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9045 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87429 (u : Orders) : Barrier 938 469 [(35,10,1),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9048 (part15 u))
    (Further.cons (piece87430 u) Further.nil) (by decide +kernel)

theorem piece87428 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,4),(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9046 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87427 (u : Orders) : Barrier 938 469 [(33,14,4),(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9055 (part15 u))
    (Further.cons (piece87428 u) Further.nil) (by decide +kernel)

theorem piece87426 (u : Orders) : Barrier 938 469 [(33,14,0),(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9052 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87425 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9051 (part15 u))
    (Further.cons (piece87426 u) (Further.cons (piece87427 u) Further.nil)) (by decide +kernel)

theorem piece87424 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11208 (part22 u))
    (Further.cons (piece87425 u) Further.nil) (by decide +kernel)

theorem piece87423 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9050 (part15 u))
    (Further.cons (piece87424 u) (Further.cons (piece87429 u) Further.nil)) (by decide +kernel)

theorem piece87422 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9042 (part15 u))
    (Further.cons (piece87423 u) (Further.cons (piece87431 u) Further.nil)) (by decide +kernel)

theorem piece87421 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line8987 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87420 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87419 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9035 (part15 u))
    (Further.cons (piece87420 u) Further.nil) (by decide +kernel)

theorem piece87418 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line8986 (part15 u))
    (Further.cons (piece87419 u) (Further.cons (piece87421 u) Further.nil)) (by decide +kernel)

theorem piece87417 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87416 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8985 (part15 u))
    (Further.cons (piece87417 u) (Further.cons (piece87418 u) (Further.cons (piece87422 u) (Further.cons (piece87434 u) (Further.cons (piece87447 u) (Further.cons (piece87451 u) (Further.cons (piece87453 u) (Further.cons (piece87459 u) Further.nil)))))))) (by decide +kernel)

theorem piece87415 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9070 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87414 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9072 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87413 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line11207 (part22 u))
    (Further.cons (piece87414 u) (Further.cons (piece87415 u) Further.nil)) (by decide +kernel)

theorem piece87412 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8984 (part15 u))
    (Further.cons (piece87413 u) (Further.cons (piece87416 u) (Further.cons (piece87475 u) (Further.cons (piece87480 u) (Further.cons (piece87481 u) (Further.cons (piece87482 u) (Further.cons (piece87506 u) Further.nil))))))) (by decide +kernel)

theorem piece87411 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8983 (part15 u))
    (Further.cons (piece87412 u) (Further.cons (piece87507 u) (Further.cons (piece87512 u) Further.nil))) (by decide +kernel)

theorem piece87518 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9115 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87517 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9114 (part16 u))
    (Further.cons (piece87518 u) Further.nil) (by decide +kernel)

theorem piece87516 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9113 (part16 u))
    (Further.cons (piece87517 u) Further.nil) (by decide +kernel)

theorem piece87515 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,5),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9112 (part16 u))
    (Further.cons (piece87516 u) Further.nil) (by decide +kernel)

theorem piece87514 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9111 (part16 u))
    (Further.cons (piece87515 u) Further.nil) (by decide +kernel)

theorem piece87513 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,1),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8989 (part15 u))
    (Further.cons (piece87514 u) Further.nil) (by decide +kernel)

theorem piece87539 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9177 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87538 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87537 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece87538 u) (Further.cons (piece87539 u) Further.nil)) (by decide +kernel)

theorem piece87536 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87535 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9168 (part16 u))
    (Further.cons (piece87536 u) (Further.cons (piece87537 u) Further.nil)) (by decide +kernel)

theorem piece87534 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9166 (part16 u))
    (Further.cons (piece87535 u) Further.nil) (by decide +kernel)

theorem piece87533 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87532 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9162 (part16 u))
    (Further.cons (piece87533 u) Further.nil) (by decide +kernel)

theorem piece87531 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87530 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece87531 u) Further.nil) (by decide +kernel)

theorem piece87529 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece87530 u) Further.nil) (by decide +kernel)

theorem piece87528 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece87529 u) Further.nil) (by decide +kernel)

theorem piece87527 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87526 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece87527 u) Further.nil) (by decide +kernel)

theorem piece87525 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87524 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece87525 u) (Further.cons (piece87526 u) Further.nil)) (by decide +kernel)

theorem piece87523 (u : Orders) : Barrier 938 469 [(42,3,2),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1045 (part1 u))
    (Further.cons (piece87524 u) (Further.cons (piece87528 u) Further.nil)) (by decide +kernel)

theorem piece87522 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9170 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87521 (u : Orders) : Barrier 938 469 [(42,3,0),(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9160 (part16 u))
    (Further.cons (piece87522 u) Further.nil) (by decide +kernel)

theorem piece87520 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line9159 (part16 u))
    (Further.cons (piece87521 u) (Further.cons (piece87523 u) (Further.cons (piece87532 u) (Further.cons (piece87534 u) Further.nil)))) (by decide +kernel)

theorem piece87542 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,0,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87541 (u : Orders) : Barrier 938 469 [(42,3,4),(43,0,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line9162 (part16 u))
    (Further.cons (piece87542 u) Further.nil) (by decide +kernel)

theorem piece87540 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line9287 (part17 u))
    (Further.cons (piece87541 u) Further.nil) (by decide +kernel)

theorem piece87616 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece87615 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9309 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87614 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9309 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87613 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11213 (part22 u))
    (Further.cons (piece87614 u) (Further.cons (piece87615 u) Further.nil)) (by decide +kernel)

theorem piece87612 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87611 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece87612 u) Further.nil) (by decide +kernel)

theorem piece87610 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87609 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87608 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece87609 u) Further.nil) (by decide +kernel)

theorem piece87607 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece87608 u) Further.nil) (by decide +kernel)

theorem piece87606 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9305 (part17 u))
    (Further.cons (piece87607 u) Further.nil) (by decide +kernel)

theorem piece87605 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece87606 u) Further.nil) (by decide +kernel)

theorem piece87604 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87603 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece87602 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece87603 u) (Further.cons (piece87604 u) (Further.cons (piece87605 u) Further.nil))) (by decide +kernel)

theorem piece87601 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9157 (part16 u))
    (Further.cons (piece87602 u) (Further.cons (piece87610 u) (Further.cons (piece87611 u) Further.nil))) (by decide +kernel)

theorem piece87600 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece87599 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87598 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece87599 u) Further.nil) (by decide +kernel)

theorem piece87597 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece87598 u) Further.nil) (by decide +kernel)

theorem piece87596 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87595 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1391 (part3 u))
    (Further.cons (piece87596 u) Further.nil) (by decide +kernel)

theorem piece87594 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1390 (part3 u))
    (Further.cons (piece87595 u) Further.nil) (by decide +kernel)

theorem piece87593 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line161 (part0 u))
    (Further.cons (piece87594 u) Further.nil) (by decide +kernel)

theorem piece87592 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece87591 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87590 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece87591 u) Further.nil) (by decide +kernel)

theorem piece87589 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece87590 u) Further.nil) (by decide +kernel)

theorem piece87588 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1394 (part3 u))
    (Further.cons (piece87589 u) Further.nil) (by decide +kernel)

theorem piece87587 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10604 (part21 u))
    (Further.cons (piece87588 u) Further.nil) (by decide +kernel)

theorem piece87586 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87585 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87586 u) Further.nil) (by decide +kernel)

theorem piece87584 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87583 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87584 u) Further.nil) (by decide +kernel)

theorem piece87582 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece87583 u) Further.nil) (by decide +kernel)

theorem piece87581 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece87582 u) (Further.cons (piece87585 u) Further.nil)) (by decide +kernel)

theorem piece87580 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87579 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece87580 u) Further.nil) (by decide +kernel)

theorem piece87578 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece87579 u) Further.nil) (by decide +kernel)

theorem piece87577 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece87578 u) Further.nil) (by decide +kernel)

theorem piece87576 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87575 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece87576 u) Further.nil) (by decide +kernel)

theorem piece87574 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1402 (part3 u))
    (Further.cons (piece87575 u) Further.nil) (by decide +kernel)

theorem piece87573 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87572 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87573 u) Further.nil) (by decide +kernel)

theorem piece87571 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87570 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece87571 u) Further.nil) (by decide +kernel)

theorem piece87569 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece87570 u) Further.nil) (by decide +kernel)

theorem piece87568 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece87569 u) (Further.cons (piece87572 u) Further.nil)) (by decide +kernel)

theorem piece87567 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece87568 u) (Further.cons (piece87574 u) Further.nil)) (by decide +kernel)

theorem piece87566 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece87567 u) (Further.cons (piece87577 u) (Further.cons (piece87581 u) Further.nil))) (by decide +kernel)

theorem piece87565 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece87566 u) Further.nil) (by decide +kernel)

theorem piece87564 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87563 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece87564 u) Further.nil) (by decide +kernel)

theorem piece87562 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece87563 u) Further.nil) (by decide +kernel)

theorem piece87561 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece87562 u) Further.nil) (by decide +kernel)

theorem piece87560 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1394 (part3 u))
    (Further.cons (piece87561 u) Further.nil) (by decide +kernel)

theorem piece87559 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87558 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece87559 u) Further.nil) (by decide +kernel)

theorem piece87557 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece87558 u) Further.nil) (by decide +kernel)

theorem piece87556 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece87557 u) Further.nil) (by decide +kernel)

theorem piece87555 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87554 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87553 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece87554 u) (Further.cons (piece87555 u) (Further.cons (piece87556 u) (Further.cons (piece87560 u) (Further.cons (piece87565 u) Further.nil))))) (by decide +kernel)

theorem piece87552 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line49 (part0 u))
    (Further.cons (piece87553 u) (Further.cons (piece87587 u) (Further.cons (piece87592 u) (Further.cons (piece87593 u) (Further.cons (piece87597 u) (Further.cons (piece87600 u) Further.nil)))))) (by decide +kernel)

theorem piece87551 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87550 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece87551 u) Further.nil) (by decide +kernel)

theorem piece87549 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece87550 u) Further.nil) (by decide +kernel)

theorem piece87548 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece87549 u) Further.nil) (by decide +kernel)

theorem piece87547 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,0),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9302 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87546 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9303 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87545 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,0),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9302 (part17 u))
    (Further.cons (piece87546 u) Further.nil) (by decide +kernel)

theorem piece87544 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9380 (part17 u))
    (Further.cons (piece87545 u) (Further.cons (piece87547 u) Further.nil)) (by decide +kernel)

theorem piece87543 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line9156 (part16 u))
    (Further.cons (piece87544 u) (Further.cons (piece87548 u) (Further.cons (piece87552 u) (Further.cons (piece87601 u) (Further.cons (piece87613 u) (Further.cons (piece87616 u) Further.nil)))))) (by decide +kernel)

theorem piece87629 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece87628 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87627 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece87628 u) Further.nil) (by decide +kernel)

theorem piece87626 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece87627 u) Further.nil) (by decide +kernel)

theorem piece87625 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece87626 u) Further.nil) (by decide +kernel)

theorem piece87624 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece87625 u) Further.nil) (by decide +kernel)

theorem piece87623 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece87624 u) Further.nil) (by decide +kernel)

theorem piece87622 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece87623 u) (Further.cons (piece87629 u) Further.nil)) (by decide +kernel)

theorem piece87621 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87620 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece87621 u) Further.nil) (by decide +kernel)

theorem piece87619 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10758 (part22 u))
    (Further.cons (piece87620 u) Further.nil) (by decide +kernel)

theorem piece87618 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece87619 u) Further.nil) (by decide +kernel)

theorem piece87617 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece87618 u) (Further.cons (piece87622 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
