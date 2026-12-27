-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece100392 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100391 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100392 u) Further.nil) (by decide +kernel)

theorem piece100390 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1673 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100389 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece100390 u) (Further.cons (piece100391 u) Further.nil)) (by decide +kernel)

theorem piece100388 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100387 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece100388 u) Further.nil) (by decide +kernel)

theorem piece100386 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece100387 u) Further.nil) (by decide +kernel)

theorem piece100385 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100384 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100385 u) Further.nil) (by decide +kernel)

theorem piece100383 (u : Orders) : Barrier 938 469 [(28,19,0),(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1670 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100382 (u : Orders) : Barrier 938 469 [(29,0,18),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece100383 u) (Further.cons (piece100384 u) Further.nil)) (by decide +kernel)

theorem piece100381 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100380 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece100381 u) Further.nil) (by decide +kernel)

theorem piece100379 (u : Orders) : Barrier 938 469 [(29,0,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece100380 u) Further.nil) (by decide +kernel)

theorem piece100378 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece100379 u) (Further.cons (piece100382 u) (Further.cons (piece100386 u) (Further.cons (piece100389 u) Further.nil)))) (by decide +kernel)

theorem piece100377 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100376 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100375 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece100376 u) (Further.cons (piece100377 u) (Further.cons (piece100378 u) Further.nil))) (by decide +kernel)

theorem piece100374 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10492 (part21 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100373 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1350 (part3 u))
    (Further.cons (piece100374 u) Further.nil) (by decide +kernel)

theorem piece100372 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece100373 u) Further.nil) (by decide +kernel)

theorem piece100371 (u : Orders) : Barrier 938 469 [(37,10,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line11470 (part23 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100370 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11687 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100369 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece100370 u) Further.nil) (by decide +kernel)

theorem piece100368 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12552 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100367 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12551 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100366 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12550 (part24 u))
    (Further.cons (piece100367 u) (Further.cons (piece100368 u) Further.nil)) (by decide +kernel)

theorem piece100365 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12549 (part24 u))
    (Further.cons (piece100366 u) Further.nil) (by decide +kernel)

theorem piece100364 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12548 (part24 u))
    (Further.cons (piece100365 u) Further.nil) (by decide +kernel)

theorem piece100363 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12573 (part24 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100362 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12562 (part24 u)) (line1348 (part3 u))
    (Further.cons (piece100363 u) Further.nil) (by decide +kernel)

theorem piece100361 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece100362 u) Further.nil) (by decide +kernel)

theorem piece100360 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100359 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece100360 u) (Further.cons (piece100361 u) Further.nil)) (by decide +kernel)

theorem piece100358 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100357 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100358 u) Further.nil) (by decide +kernel)

theorem piece100356 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece100357 u) (Further.cons (piece100359 u) Further.nil)) (by decide +kernel)

theorem piece100355 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100354 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece100355 u) (Further.cons (piece100356 u) Further.nil)) (by decide +kernel)

theorem piece100353 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100352 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100351 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12510 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100350 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece100351 u) Further.nil) (by decide +kernel)

theorem piece100349 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12568 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100348 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12567 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100347 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12566 (part24 u))
    (Further.cons (piece100348 u) (Further.cons (piece100349 u) Further.nil)) (by decide +kernel)

theorem piece100346 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10891 (part22 u))
    (Further.cons (piece100347 u) Further.nil) (by decide +kernel)

theorem piece100345 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100344 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100343 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece100344 u) Further.nil) (by decide +kernel)

theorem piece100342 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100341 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece100342 u) Further.nil) (by decide +kernel)

theorem piece100340 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100339 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100340 u) (Further.cons (piece100341 u) (Further.cons (piece100343 u) (Further.cons (piece100345 u) Further.nil)))) (by decide +kernel)

theorem piece100338 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100337 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100336 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100335 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece100336 u) (Further.cons (piece100337 u) (Further.cons (piece100338 u) Further.nil))) (by decide +kernel)

theorem piece100334 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100333 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100332 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100331 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100330 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece100331 u) (Further.cons (piece100332 u) (Further.cons (piece100333 u) Further.nil))) (by decide +kernel)

theorem piece100329 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100328 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100327 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100326 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece100327 u) (Further.cons (piece100328 u) (Further.cons (piece100329 u) Further.nil))) (by decide +kernel)

theorem piece100325 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece100326 u) (Further.cons (piece100330 u) (Further.cons (piece100334 u) Further.nil))) (by decide +kernel)

theorem piece100324 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100323 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100322 (u : Orders) : Barrier 938 469 [(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece100323 u) (Further.cons (piece100324 u) Further.nil)) (by decide +kernel)

theorem piece100321 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece100322 u) Further.nil) (by decide +kernel)

theorem piece100320 (u : Orders) : Barrier 938 469 [(22,24,0),(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100319 (u : Orders) : Barrier 938 469 [(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece100320 u) Further.nil) (by decide +kernel)

theorem piece100318 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece100319 u) (Further.cons (piece100321 u) (Further.cons (piece100325 u) (Further.cons (piece100335 u) Further.nil)))) (by decide +kernel)

theorem piece100317 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100316 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece100317 u) Further.nil) (by decide +kernel)

theorem piece100315 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100314 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100315 u) (Further.cons (piece100316 u) Further.nil)) (by decide +kernel)

theorem piece100313 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100312 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece100313 u) Further.nil) (by decide +kernel)

theorem piece100311 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100310 (u : Orders) : Barrier 938 469 [(21,23,23),(24,23,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100309 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2741 (part5 u)) (line1484 (part3 u))
    (Further.cons (piece100310 u) Further.nil) (by decide +kernel)

theorem piece100308 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2125 (part4 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100307 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100306 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100305 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100304 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece100305 u) (Further.cons (piece100306 u) (Further.cons (piece100307 u) Further.nil))) (by decide +kernel)

theorem piece100303 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100302 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100301 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100300 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100299 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece100300 u) (Further.cons (piece100301 u) (Further.cons (piece100302 u) Further.nil))) (by decide +kernel)

theorem piece100298 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100297 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100296 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100295 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece100296 u) (Further.cons (piece100297 u) (Further.cons (piece100298 u) Further.nil))) (by decide +kernel)

theorem piece100294 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece100295 u) (Further.cons (piece100299 u) (Further.cons (piece100303 u) Further.nil))) (by decide +kernel)

theorem piece100293 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100292 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece100293 u) Further.nil) (by decide +kernel)

theorem piece100291 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece100292 u) Further.nil) (by decide +kernel)

theorem piece100290 (u : Orders) : Barrier 938 469 [(22,139,23),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2353 (part5 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100289 (u : Orders) : Barrier 938 469 [(21,3,23),(22,25,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100288 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece100289 u) Further.nil) (by decide +kernel)

theorem piece100287 (u : Orders) : Barrier 938 469 [(21,3,23),(22,25,0),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100286 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece100287 u) Further.nil) (by decide +kernel)

theorem piece100285 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100284 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100283 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1979 (part4 u)) (line1351 (part3 u))
    (Further.cons (piece100284 u) (Further.cons (piece100285 u) Further.nil)) (by decide +kernel)

theorem piece100282 (u : Orders) : Barrier 938 469 [(21,3,23),(22,3,23),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100281 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2349 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece100282 u) Further.nil) (by decide +kernel)

theorem piece100280 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1348 (part3 u))
    (Further.cons (piece100281 u) (Further.cons (piece100283 u) (Further.cons (piece100286 u) (Further.cons (piece100288 u) (Further.cons (piece100290 u) Further.nil))))) (by decide +kernel)

theorem piece100279 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100278 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100277 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece100278 u) (Further.cons (piece100279 u) Further.nil)) (by decide +kernel)

theorem piece100276 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece100277 u) Further.nil) (by decide +kernel)

theorem piece100275 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100274 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2269 (part4 u)) (line1351 (part3 u))
    (Further.cons (piece100275 u) Further.nil) (by decide +kernel)

theorem piece100273 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece100274 u) Further.nil) (by decide +kernel)

theorem piece100272 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece100273 u) (Further.cons (piece100276 u) (Further.cons (piece100280 u) Further.nil))) (by decide +kernel)

theorem piece100271 (u : Orders) : Barrier 938 469 [(24,0,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100270 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100269 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece100270 u) Further.nil) (by decide +kernel)

theorem piece100268 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece100269 u) Further.nil) (by decide +kernel)

theorem piece100267 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1111 (part2 u))
    (Further.append
      (Further.cons (piece100268 u) (Further.cons (piece100271 u) (Further.cons (piece100272 u) (Further.cons (piece100291 u) Further.nil))))
      (Further.cons (piece100294 u) (Further.cons (piece100304 u) (Further.cons (piece100308 u) (Further.cons (piece100309 u) (Further.cons (piece100311 u) Further.nil)))))) (by decide +kernel)

theorem piece100266 (u : Orders) : Barrier 938 469 [(25,19,21),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100265 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100264 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100263 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece100264 u) Further.nil) (by decide +kernel)

theorem piece100262 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100261 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece100262 u) Further.nil) (by decide +kernel)

theorem piece100260 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100259 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100260 u) (Further.cons (piece100261 u) (Further.cons (piece100263 u) (Further.cons (piece100265 u) Further.nil)))) (by decide +kernel)

theorem piece100258 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100257 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100256 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece100257 u) Further.nil) (by decide +kernel)

theorem piece100255 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100254 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece100255 u) (Further.cons (piece100256 u) (Further.cons (piece100258 u) Further.nil))) (by decide +kernel)

theorem piece100253 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100252 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100253 u) Further.nil) (by decide +kernel)

theorem piece100251 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100250 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece100251 u) Further.nil) (by decide +kernel)

theorem piece100249 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1108 (part2 u))
    (Further.append
      (Further.cons (piece100250 u) (Further.cons (piece100252 u) (Further.cons (piece100254 u) (Further.cons (piece100259 u) Further.nil))))
      (Further.cons (piece100266 u) (Further.cons (piece100267 u) (Further.cons (piece100312 u) (Further.cons (piece100314 u) (Further.cons (piece100318 u) Further.nil)))))) (by decide +kernel)

theorem piece100248 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100247 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece100248 u) (Further.cons (piece100249 u) (Further.cons (piece100339 u) Further.nil))) (by decide +kernel)

theorem piece100246 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12572 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100245 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100244 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece100245 u) (Further.cons (piece100246 u) Further.nil)) (by decide +kernel)

theorem piece100243 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100242 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10015 (part20 u))
    (Further.cons (piece100243 u) Further.nil) (by decide +kernel)

theorem piece100241 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1566 (part3 u))
    (Further.cons (piece100242 u) Further.nil) (by decide +kernel)

theorem piece100240 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1565 (part3 u))
    (Further.cons (piece100241 u) Further.nil) (by decide +kernel)

theorem piece100239 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece100240 u) (Further.cons (piece100244 u) Further.nil)) (by decide +kernel)

theorem piece100238 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,16),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12571 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100237 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12570 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100236 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12569 (part24 u))
    (Further.cons (piece100237 u) (Further.cons (piece100238 u) Further.nil)) (by decide +kernel)

theorem piece100235 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1563 (part3 u))
    (Further.cons (piece100236 u) Further.nil) (by decide +kernel)

theorem piece100234 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,15),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12568 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100233 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12567 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100232 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12566 (part24 u))
    (Further.cons (piece100233 u) (Further.cons (piece100234 u) Further.nil)) (by decide +kernel)

theorem piece100231 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10891 (part22 u))
    (Further.cons (piece100232 u) Further.nil) (by decide +kernel)

theorem piece100230 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,14),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11670 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100229 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,14),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10896 (part22 u))
    Further.nil (by decide +kernel)

theorem piece100228 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,14),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    (Further.cons (piece100229 u) (Further.cons (piece100230 u) Further.nil)) (by decide +kernel)

theorem piece100227 (u : Orders) : Barrier 938 469 [(29,15,14),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece100228 u) Further.nil) (by decide +kernel)

theorem piece100226 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100225 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece100226 u) Further.nil) (by decide +kernel)

theorem piece100224 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece100225 u) Further.nil) (by decide +kernel)

theorem piece100223 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11809 (part23 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100222 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line11808 (part23 u)) (line1109 (part2 u))
    (Further.cons (piece100223 u) Further.nil) (by decide +kernel)

theorem piece100221 (u : Orders) : Barrier 938 469 [(28,19,0),(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line12565 (part24 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100220 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece100221 u) (Further.cons (piece100222 u) Further.nil)) (by decide +kernel)

theorem piece100219 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece100220 u) (Further.cons (piece100224 u) (Further.cons (piece100227 u) (Further.cons (piece100231 u) (Further.cons (piece100235 u) (Further.cons (piece100239 u) (Further.cons (piece100247 u) Further.nil))))))) (by decide +kernel)

theorem piece100218 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12564 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100217 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100216 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece100217 u) Further.nil) (by decide +kernel)

theorem piece100215 (u : Orders) : Barrier 938 469 [(29,15,3),(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece100216 u) Further.nil) (by decide +kernel)

theorem piece100214 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12563 (part24 u))
    (Further.cons (piece100215 u) Further.nil) (by decide +kernel)

theorem piece100213 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1118 (part2 u))
    (Further.cons (piece100214 u) Further.nil) (by decide +kernel)

theorem piece100212 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12562 (part24 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100211 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece100212 u) Further.nil) (by decide +kernel)

theorem piece100210 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100209 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece100210 u) (Further.cons (piece100211 u) Further.nil)) (by decide +kernel)

theorem piece100208 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100207 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100208 u) Further.nil) (by decide +kernel)

theorem piece100206 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece100207 u) (Further.cons (piece100209 u) Further.nil)) (by decide +kernel)

theorem piece100205 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100204 (u : Orders) : Barrier 938 469 [(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece100205 u) (Further.cons (piece100206 u) Further.nil)) (by decide +kernel)

theorem piece100203 (u : Orders) : Barrier 938 469 [(32,14,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100202 (u : Orders) : Barrier 938 469 [(30,16,14),(31,16,14),(32,11,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1422 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100201 (u : Orders) : Barrier 938 469 [(31,16,14),(32,11,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1420 (part3 u)) (line1126 (part2 u))
    (Further.cons (piece100202 u) Further.nil) (by decide +kernel)

theorem piece100200 (u : Orders) : Barrier 938 469 [(32,11,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece100201 u) Further.nil) (by decide +kernel)

theorem piece100199 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece100200 u) (Further.cons (piece100203 u) (Further.cons (piece100204 u) (Further.cons (piece100213 u) (Further.cons (piece100218 u) (Further.cons (piece100219 u) (Further.cons (piece100346 u) Further.nil))))))) (by decide +kernel)

theorem piece100198 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12561 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100197 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12560 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100196 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12559 (part24 u))
    (Further.cons (piece100197 u) (Further.cons (piece100198 u) Further.nil)) (by decide +kernel)

theorem piece100195 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12558 (part24 u))
    (Further.cons (piece100196 u) Further.nil) (by decide +kernel)

theorem piece100194 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12557 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100193 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1545 (part3 u))
    (Further.cons (piece100194 u) Further.nil) (by decide +kernel)

theorem piece100192 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece100193 u) Further.nil) (by decide +kernel)

theorem piece100191 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece100192 u) (Further.cons (piece100195 u) Further.nil)) (by decide +kernel)

theorem piece100190 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12556 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100189 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12555 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100188 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12554 (part24 u))
    (Further.cons (piece100189 u) (Further.cons (piece100190 u) Further.nil)) (by decide +kernel)

theorem piece100187 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12553 (part24 u))
    (Further.cons (piece100188 u) Further.nil) (by decide +kernel)

theorem piece100186 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9697 (part19 u))
    (Further.cons (piece100187 u) Further.nil) (by decide +kernel)

theorem piece100185 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12552 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100184 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12551 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100183 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12550 (part24 u))
    (Further.cons (piece100184 u) (Further.cons (piece100185 u) Further.nil)) (by decide +kernel)

theorem piece100182 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12549 (part24 u))
    (Further.cons (piece100183 u) Further.nil) (by decide +kernel)

theorem piece100181 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12548 (part24 u))
    (Further.cons (piece100182 u) Further.nil) (by decide +kernel)

theorem piece100180 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11673 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100179 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10897 (part22 u))
    Further.nil (by decide +kernel)

theorem piece100178 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    (Further.cons (piece100179 u) (Further.cons (piece100180 u) Further.nil)) (by decide +kernel)

theorem piece100177 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11672 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100176 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11671 (part23 u))
    (Further.cons (piece100177 u) Further.nil) (by decide +kernel)

theorem piece100175 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11648 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100174 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece100175 u) (Further.cons (piece100176 u) (Further.cons (piece100178 u) Further.nil))) (by decide +kernel)

theorem piece100173 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11670 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100172 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10896 (part22 u))
    Further.nil (by decide +kernel)

theorem piece100171 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    (Further.cons (piece100172 u) (Further.cons (piece100173 u) Further.nil)) (by decide +kernel)

theorem piece100170 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100169 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1587 (part3 u))
    (Further.cons (piece100170 u) Further.nil) (by decide +kernel)

theorem piece100168 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece100169 u) (Further.cons (piece100171 u) Further.nil)) (by decide +kernel)

theorem piece100167 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11667 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100166 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece100167 u) (Further.cons (piece100168 u) (Further.cons (piece100174 u) Further.nil))) (by decide +kernel)

theorem piece100165 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9696 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100164 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    (Further.cons (piece100165 u) Further.nil) (by decide +kernel)

theorem piece100163 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100162 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece100163 u) (Further.cons (piece100164 u) Further.nil)) (by decide +kernel)

theorem piece100161 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece100162 u) Further.nil) (by decide +kernel)

theorem piece100160 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece100161 u) Further.nil) (by decide +kernel)

theorem piece100159 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100158 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece100159 u) Further.nil) (by decide +kernel)

theorem piece100157 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1528 (part3 u))
    (Further.cons (piece100158 u) Further.nil) (by decide +kernel)

theorem piece100156 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece100157 u) Further.nil) (by decide +kernel)

theorem piece100155 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece100156 u) (Further.cons (piece100160 u) (Further.cons (piece100166 u) (Further.cons (piece100181 u) (Further.cons (piece100186 u) Further.nil)))))
      (Further.cons (piece100191 u) (Further.cons (piece100199 u) (Further.cons (piece100350 u) (Further.cons (piece100352 u) (Further.cons (piece100353 u) (Further.cons (piece100354 u) Further.nil))))))) (by decide +kernel)

theorem piece100154 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11686 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100153 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100152 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100151 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece100152 u) (Further.cons (piece100153 u) Further.nil)) (by decide +kernel)

theorem piece100150 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece100151 u) Further.nil) (by decide +kernel)

theorem piece100149 (u : Orders) : Barrier 938 469 [(33,11,3),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece100150 u) Further.nil) (by decide +kernel)

theorem piece100148 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10983 (part22 u))
    (Further.cons (piece100149 u) Further.nil) (by decide +kernel)

theorem piece100147 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1522 (part3 u))
    (Further.cons (piece100148 u) Further.nil) (by decide +kernel)

theorem piece100146 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100145 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100146 u) Further.nil) (by decide +kernel)

theorem piece100144 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1673 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100143 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece100144 u) (Further.cons (piece100145 u) Further.nil)) (by decide +kernel)

theorem piece100142 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100141 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece100142 u) Further.nil) (by decide +kernel)

theorem piece100140 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece100141 u) Further.nil) (by decide +kernel)

theorem piece100139 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100138 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece100139 u) Further.nil) (by decide +kernel)

theorem piece100137 (u : Orders) : Barrier 938 469 [(28,19,0),(29,0,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1670 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100136 (u : Orders) : Barrier 938 469 [(29,0,18),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece100137 u) (Further.cons (piece100138 u) Further.nil)) (by decide +kernel)

theorem piece100135 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,0,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1672 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100134 (u : Orders) : Barrier 938 469 [(28,19,19),(29,0,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1671 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece100135 u) Further.nil) (by decide +kernel)

theorem piece100133 (u : Orders) : Barrier 938 469 [(29,0,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1643 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece100134 u) Further.nil) (by decide +kernel)

theorem piece100132 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece100133 u) (Further.cons (piece100136 u) (Further.cons (piece100140 u) (Further.cons (piece100143 u) Further.nil)))) (by decide +kernel)

theorem piece100131 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100130 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100129 (u : Orders) : Barrier 938 469 [(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece100130 u) (Further.cons (piece100131 u) (Further.cons (piece100132 u) Further.nil))) (by decide +kernel)

theorem piece100128 (u : Orders) : Barrier 938 469 [(36,10,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100127 (u : Orders) : Barrier 938 469 [(34,12,10),(35,12,10),(36,7,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1418 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece100126 (u : Orders) : Barrier 938 469 [(35,12,10),(36,7,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1105 (part2 u))
    (Further.cons (piece100127 u) Further.nil) (by decide +kernel)

theorem piece100125 (u : Orders) : Barrier 938 469 [(36,7,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1377 (part3 u))
    (Further.cons (piece100126 u) Further.nil) (by decide +kernel)

theorem piece100124 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1084 (part1 u))
    (Further.cons (piece100125 u) (Further.cons (piece100128 u) (Further.cons (piece100129 u) (Further.cons (piece100147 u) (Further.cons (piece100154 u) (Further.cons (piece100155 u) (Further.cons (piece100364 u) Further.nil))))))) (by decide +kernel)

theorem piece100123 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11685 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100122 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100121 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11683 (part23 u))
    (Further.cons (piece100122 u) (Further.cons (piece100123 u) Further.nil)) (by decide +kernel)

theorem piece100120 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11682 (part23 u))
    (Further.cons (piece100121 u) Further.nil) (by decide +kernel)

theorem piece100119 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11681 (part23 u))
    (Further.cons (piece100120 u) Further.nil) (by decide +kernel)

theorem piece100118 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100117 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100116 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece100117 u) (Further.cons (piece100118 u) Further.nil)) (by decide +kernel)

theorem piece100115 (u : Orders) : Barrier 938 469 [(22,24,25),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100114 (u : Orders) : Barrier 938 469 [(22,24,3),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100113 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece100114 u) (Further.cons (piece100115 u) Further.nil)) (by decide +kernel)

theorem piece100112 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    (Further.cons (piece100113 u) Further.nil) (by decide +kernel)

theorem piece100111 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece100112 u) (Further.cons (piece100116 u) Further.nil)) (by decide +kernel)

theorem piece100110 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece100111 u) Further.nil) (by decide +kernel)

theorem piece100109 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece100110 u) Further.nil) (by decide +kernel)

theorem piece100108 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece100109 u) Further.nil) (by decide +kernel)

theorem piece100107 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12547 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100106 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11684 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100105 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11683 (part23 u))
    (Further.cons (piece100106 u) Further.nil) (by decide +kernel)

theorem piece100104 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11682 (part23 u))
    (Further.cons (piece100105 u) Further.nil) (by decide +kernel)

theorem piece100103 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11681 (part23 u))
    (Further.cons (piece100104 u) Further.nil) (by decide +kernel)

theorem piece100102 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100101 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece100102 u) (Further.cons (piece100103 u) (Further.cons (piece100107 u) (Further.cons (piece100108 u) Further.nil)))) (by decide +kernel)

theorem piece100100 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece100101 u) Further.nil) (by decide +kernel)

theorem piece100099 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100098 (u : Orders) : Barrier 938 469 [(36,10,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece100099 u) Further.nil) (by decide +kernel)

theorem piece100097 (u : Orders) : Barrier 938 469 [(36,7,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece100096 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece100097 u) (Further.cons (piece100098 u) (Further.cons (piece100100 u) (Further.cons (piece100119 u) Further.nil)))) (by decide +kernel)

theorem piece100095 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9930 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100094 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100093 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece100094 u) (Further.cons (piece100095 u) Further.nil)) (by decide +kernel)

theorem piece100092 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece100093 u) Further.nil) (by decide +kernel)

theorem piece100091 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece100092 u) Further.nil) (by decide +kernel)

theorem piece100090 (u : Orders) : Barrier 938 469 [(36,11,8),(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100089 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    (Further.cons (piece100090 u) (Further.cons (piece100091 u) Further.nil)) (by decide +kernel)

theorem piece100088 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100087 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100086 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100085 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece100086 u) (Further.cons (piece100087 u) (Further.cons (piece100088 u) Further.nil))) (by decide +kernel)

theorem piece100084 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece100085 u) Further.nil) (by decide +kernel)

theorem piece100083 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece100084 u) Further.nil) (by decide +kernel)

theorem piece100082 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece100083 u) Further.nil) (by decide +kernel)

theorem piece100081 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11679 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100080 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10902 (part22 u))
    (Further.cons (piece100081 u) Further.nil) (by decide +kernel)

theorem piece100079 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100078 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece100079 u) (Further.cons (piece100080 u) Further.nil)) (by decide +kernel)

theorem piece100077 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11678 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100076 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11677 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100075 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10901 (part22 u))
    (Further.cons (piece100076 u) (Further.cons (piece100077 u) Further.nil)) (by decide +kernel)

theorem piece100074 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,18),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11676 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100073 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10900 (part22 u))
    Further.nil (by decide +kernel)

theorem piece100072 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10899 (part22 u))
    (Further.cons (piece100073 u) (Further.cons (piece100074 u) Further.nil)) (by decide +kernel)

theorem piece100071 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10898 (part22 u))
    (Further.cons (piece100072 u) (Further.cons (piece100075 u) Further.nil)) (by decide +kernel)

theorem piece100070 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11675 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100069 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11674 (part23 u))
    (Further.cons (piece100070 u) Further.nil) (by decide +kernel)

theorem piece100068 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11651 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100067 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11649 (part23 u))
    (Further.cons (piece100068 u) Further.nil) (by decide +kernel)

theorem piece100066 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100065 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece100066 u) Further.nil) (by decide +kernel)

theorem piece100064 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    (Further.cons (piece100065 u) (Further.cons (piece100067 u) Further.nil)) (by decide +kernel)

theorem piece100063 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece100064 u) (Further.cons (piece100069 u) (Further.cons (piece100071 u) (Further.cons (piece100078 u) Further.nil)))) (by decide +kernel)

theorem piece100062 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11673 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100061 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10897 (part22 u))
    Further.nil (by decide +kernel)

theorem piece100060 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    (Further.cons (piece100061 u) (Further.cons (piece100062 u) Further.nil)) (by decide +kernel)

theorem piece100059 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11672 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100058 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11671 (part23 u))
    (Further.cons (piece100059 u) Further.nil) (by decide +kernel)

theorem piece100057 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line11648 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100056 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece100057 u) (Further.cons (piece100058 u) (Further.cons (piece100060 u) Further.nil))) (by decide +kernel)

theorem piece100055 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11670 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100054 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11669 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100053 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line10896 (part22 u))
    Further.nil (by decide +kernel)

theorem piece100052 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    (Further.cons (piece100053 u) (Further.cons (piece100054 u) (Further.cons (piece100055 u) Further.nil))) (by decide +kernel)

theorem piece100051 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11558 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100050 (u : Orders) : Barrier 938 469 [(24,0,22),(28,19,18),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11528 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100049 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1587 (part3 u))
    (Further.cons (piece100050 u) (Further.cons (piece100051 u) Further.nil)) (by decide +kernel)

theorem piece100048 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece100049 u) (Further.cons (piece100052 u) Further.nil)) (by decide +kernel)

theorem piece100047 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line11668 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100046 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line11667 (part23 u))
    (Further.cons (piece100047 u) Further.nil) (by decide +kernel)

theorem piece100045 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece100046 u) (Further.cons (piece100048 u) (Further.cons (piece100056 u) Further.nil))) (by decide +kernel)

theorem piece100044 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line11666 (part23 u))
    Further.nil (by decide +kernel)

theorem piece100043 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11665 (part23 u))
    (Further.cons (piece100044 u) Further.nil) (by decide +kernel)

theorem piece100042 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11664 (part23 u))
    (Further.cons (piece100043 u) Further.nil) (by decide +kernel)

theorem piece100041 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece100042 u) (Further.cons (piece100045 u) (Further.cons (piece100063 u) Further.nil))) (by decide +kernel)

theorem piece100040 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece100039 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1710 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100038 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1709 (part4 u))
    (Further.cons (piece100039 u) (Further.cons (piece100040 u) Further.nil)) (by decide +kernel)

theorem piece100037 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100036 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece100037 u) Further.nil) (by decide +kernel)

theorem piece100035 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece100036 u) (Further.cons (piece100038 u) Further.nil)) (by decide +kernel)

theorem piece100034 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece100035 u) Further.nil) (by decide +kernel)

theorem piece100033 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece100034 u) Further.nil) (by decide +kernel)

theorem piece100032 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece100033 u) Further.nil) (by decide +kernel)

theorem piece100031 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece100032 u) (Further.cons (piece100041 u) (Further.cons (piece100082 u) (Further.cons (piece100089 u) (Further.cons (piece100096 u) Further.nil)))))
      (Further.cons (piece100124 u) (Further.cons (piece100369 u) (Further.cons (piece100371 u) (Further.cons (piece100372 u) (Further.cons (piece100375 u) Further.nil)))))) (by decide +kernel)

theorem piece100406 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100405 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9908 (part20 u))
    (Further.cons (piece100406 u) Further.nil) (by decide +kernel)

theorem piece100404 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12574 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100403 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9907 (part20 u))
    (Further.cons (piece100404 u) Further.nil) (by decide +kernel)

theorem piece100402 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100401 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9991 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100400 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece100399 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece100400 u) (Further.cons (piece100401 u) (Further.cons (piece100402 u) Further.nil))) (by decide +kernel)

theorem piece100398 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece100399 u) Further.nil) (by decide +kernel)

theorem piece100397 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece100398 u) Further.nil) (by decide +kernel)

theorem piece100396 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece100397 u) Further.nil) (by decide +kernel)

theorem piece100395 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,6),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12531 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100394 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9906 (part19 u))
    (Further.cons (piece100395 u) Further.nil) (by decide +kernel)

theorem piece100393 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9620 (part18 u))
    (Further.cons (piece100394 u) (Further.cons (piece100396 u) (Further.cons (piece100403 u) (Further.cons (piece100405 u) Further.nil)))) (by decide +kernel)

theorem piece100488 (u : Orders) : Barrier 938 469 [(36,11,12),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12613 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100487 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12612 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100486 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9934 (part20 u))
    (Further.cons (piece100487 u) Further.nil) (by decide +kernel)

theorem piece100485 (u : Orders) : Barrier 938 469 [(32,15,6),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9933 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100484 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12611 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100483 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12610 (part24 u))
    (Further.cons (piece100484 u) Further.nil) (by decide +kernel)

theorem piece100482 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9932 (part20 u))
    (Further.cons (piece100483 u) (Further.cons (piece100485 u) (Further.cons (piece100486 u) Further.nil))) (by decide +kernel)

theorem piece100481 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12609 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100480 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,13),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12608 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100479 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,13),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12607 (part24 u))
    (Further.cons (piece100480 u) Further.nil) (by decide +kernel)

theorem piece100478 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,13),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12606 (part24 u))
    (Further.cons (piece100479 u) Further.nil) (by decide +kernel)

theorem piece100477 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9931 (part20 u))
    (Further.cons (piece100478 u) (Further.cons (piece100481 u) Further.nil)) (by decide +kernel)

theorem piece100476 (u : Orders) : Barrier 938 469 [(28,19,3),(29,15,3),(30,15,0),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12605 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100475 (u : Orders) : Barrier 938 469 [(29,15,3),(30,15,0),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12604 (part24 u))
    (Further.cons (piece100476 u) Further.nil) (by decide +kernel)

theorem piece100474 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12603 (part24 u))
    (Further.cons (piece100475 u) Further.nil) (by decide +kernel)

theorem piece100473 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12602 (part24 u))
    (Further.cons (piece100474 u) Further.nil) (by decide +kernel)

theorem piece100472 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12601 (part24 u))
    (Further.cons (piece100473 u) Further.nil) (by decide +kernel)

theorem piece100471 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12600 (part24 u))
    (Further.cons (piece100472 u) Further.nil) (by decide +kernel)

theorem piece100470 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line12599 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100469 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100468 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line12599 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100467 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9930 (part20 u))
    (Further.cons (piece100468 u) Further.nil) (by decide +kernel)

theorem piece100466 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line12598 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100465 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100464 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece100465 u) (Further.cons (piece100466 u) (Further.cons (piece100467 u) (Further.cons (piece100469 u) (Further.cons (piece100470 u) Further.nil))))) (by decide +kernel)

theorem piece100463 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece100464 u) Further.nil) (by decide +kernel)

theorem piece100462 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12597 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100461 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece100462 u) (Further.cons (piece100463 u) Further.nil)) (by decide +kernel)

theorem piece100460 (u : Orders) : Barrier 938 469 [(33,11,6),(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12596 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100459 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9925 (part20 u))
    (Further.cons (piece100460 u) (Further.cons (piece100461 u) (Further.cons (piece100471 u) (Further.cons (piece100477 u) (Further.cons (piece100482 u) Further.nil))))) (by decide +kernel)

theorem piece100458 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12595 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100457 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(34,11,12),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line12594 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100456 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(34,11,12),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line12593 (part24 u))
    (Further.cons (piece100457 u) Further.nil) (by decide +kernel)

theorem piece100455 (u : Orders) : Barrier 938 469 [(32,15,0),(34,11,12),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12592 (part24 u))
    (Further.cons (piece100456 u) Further.nil) (by decide +kernel)

theorem piece100454 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12591 (part24 u))
    (Further.cons (piece100455 u) Further.nil) (by decide +kernel)

theorem piece100453 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12590 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100452 (u : Orders) : Barrier 938 469 [(33,11,6),(34,11,6),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12589 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100451 (u : Orders) : Barrier 938 469 [(34,11,6),(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12588 (part24 u))
    (Further.cons (piece100452 u) Further.nil) (by decide +kernel)

theorem piece100450 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9621 (part18 u))
    (Further.cons (piece100451 u) (Further.cons (piece100453 u) (Further.cons (piece100454 u) (Further.cons (piece100458 u) Further.nil)))) (by decide +kernel)

theorem piece100449 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100448 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12587 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100447 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,8),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9929 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100446 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,8),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9928 (part20 u))
    (Further.cons (piece100447 u) Further.nil) (by decide +kernel)

theorem piece100445 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,8),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9927 (part20 u))
    (Further.cons (piece100446 u) Further.nil) (by decide +kernel)

theorem piece100444 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9926 (part20 u))
    (Further.cons (piece100445 u) Further.nil) (by decide +kernel)

theorem piece100443 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11680 (part23 u))
    (Further.cons (piece100444 u) (Further.cons (piece100448 u) Further.nil)) (by decide +kernel)

theorem piece100442 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12586 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100441 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9923 (part20 u))
    (Further.cons (piece100442 u) Further.nil) (by decide +kernel)

theorem piece100440 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12585 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100439 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9922 (part20 u))
    (Further.cons (piece100440 u) (Further.cons (piece100441 u) Further.nil)) (by decide +kernel)

theorem piece100438 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9921 (part20 u))
    (Further.cons (piece100439 u) Further.nil) (by decide +kernel)

theorem piece100437 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9920 (part20 u))
    (Further.cons (piece100438 u) Further.nil) (by decide +kernel)

theorem piece100436 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,12),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9919 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100435 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9918 (part20 u))
    (Further.cons (piece100436 u) Further.nil) (by decide +kernel)

theorem piece100434 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line12584 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100433 (u : Orders) : Barrier 938 469 [(28,19,6),(29,15,18),(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12583 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100432 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12582 (part24 u))
    (Further.cons (piece100433 u) (Further.cons (piece100434 u) Further.nil)) (by decide +kernel)

theorem piece100431 (u : Orders) : Barrier 938 469 [(31,15,8),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    (Further.cons (piece100432 u) Further.nil) (by decide +kernel)

theorem piece100430 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12582 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100429 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9917 (part20 u))
    (Further.cons (piece100430 u) Further.nil) (by decide +kernel)

theorem piece100428 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9916 (part20 u))
    (Further.cons (piece100429 u) (Further.cons (piece100431 u) Further.nil)) (by decide +kernel)

theorem piece100427 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9900 (part19 u))
    (Further.cons (piece100428 u) Further.nil) (by decide +kernel)

theorem piece100426 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9894 (part19 u))
    (Further.cons (piece100427 u) Further.nil) (by decide +kernel)

theorem piece100425 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,5),(35,11,0),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12428 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100424 (u : Orders) : Barrier 938 469 [(34,11,5),(35,11,0),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12427 (part24 u))
    (Further.cons (piece100425 u) Further.nil) (by decide +kernel)

theorem piece100423 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12581 (part24 u))
    (Further.cons (piece100424 u) Further.nil) (by decide +kernel)

theorem piece100422 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9897 (part19 u))
    (Further.cons (piece100423 u) (Further.cons (piece100426 u) (Further.cons (piece100435 u) Further.nil))) (by decide +kernel)

theorem piece100421 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9915 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100420 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9914 (part20 u))
    (Further.cons (piece100421 u) Further.nil) (by decide +kernel)

theorem piece100419 (u : Orders) : Barrier 938 469 [(35,11,1),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12580 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100418 (u : Orders) : Barrier 938 469 [(34,11,3),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12579 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100417 (u : Orders) : Barrier 938 469 [(28,19,8),(30,15,6),(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line12578 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100416 (u : Orders) : Barrier 938 469 [(28,19,6),(30,15,6),(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12577 (part24 u))
    Further.nil (by decide +kernel)

theorem piece100415 (u : Orders) : Barrier 938 469 [(30,15,6),(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12576 (part24 u))
    (Further.cons (piece100416 u) (Further.cons (piece100417 u) Further.nil)) (by decide +kernel)

theorem piece100414 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9913 (part20 u))
    (Further.cons (piece100415 u) Further.nil) (by decide +kernel)

theorem piece100413 (u : Orders) : Barrier 938 469 [(32,15,3),(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9912 (part20 u))
    (Further.cons (piece100414 u) Further.nil) (by decide +kernel)

theorem piece100412 (u : Orders) : Barrier 938 469 [(33,11,3),(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9911 (part20 u))
    (Further.cons (piece100413 u) Further.nil) (by decide +kernel)

theorem piece100411 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12575 (part24 u))
    (Further.cons (piece100412 u) Further.nil) (by decide +kernel)

theorem piece100410 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9910 (part20 u))
    (Further.cons (piece100411 u) (Further.cons (piece100418 u) Further.nil)) (by decide +kernel)

theorem piece100409 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9909 (part20 u))
    (Further.cons (piece100410 u) (Further.cons (piece100419 u) (Further.cons (piece100420 u) Further.nil))) (by decide +kernel)

theorem piece100408 (u : Orders) : Barrier 938 469 [(36,10,0),(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100407 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9462 (part18 u))
    (Further.append
      (Further.cons (piece100408 u) (Further.cons (piece100409 u) (Further.cons (piece100422 u) (Further.cons (piece100437 u) Further.nil))))
      (Further.cons (piece100443 u) (Further.cons (piece100449 u) (Further.cons (piece100450 u) (Further.cons (piece100459 u) (Further.cons (piece100488 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
