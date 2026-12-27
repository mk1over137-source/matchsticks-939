-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece112614 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(35,11,10),(36,11,10),(37,11,10),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112613 (u : Orders) : Barrier 938 469 [(33,15,14),(35,11,10),(36,11,10),(37,11,10),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1642 (part3 u))
    (Further.cons (piece112614 u) Further.nil) (by decide +kernel)

theorem piece112612 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,11,10),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1640 (part3 u))
    (Further.cons (piece112613 u) Further.nil) (by decide +kernel)

theorem piece112611 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1734 (part4 u))
    (Further.cons (piece112612 u) Further.nil) (by decide +kernel)

theorem piece112610 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line11470 (part23 u))
    (Further.cons (piece112611 u) Further.nil) (by decide +kernel)

theorem piece112609 (u : Orders) : Barrier 938 469 [(32,15,14),(33,15,14),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1806 (part4 u))
    Further.nil (by decide +kernel)

theorem piece112608 (u : Orders) : Barrier 938 469 [(33,15,14),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line11744 (part23 u))
    (Further.cons (piece112609 u) Further.nil) (by decide +kernel)

theorem piece112607 (u : Orders) : Barrier 938 469 [(29,19,15),(32,15,15),(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112606 (u : Orders) : Barrier 938 469 [(32,15,15),(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1421 (part3 u))
    (Further.cons (piece112607 u) Further.nil) (by decide +kernel)

theorem piece112605 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112604 (u : Orders) : Barrier 938 469 [(32,15,14),(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1806 (part4 u))
    (Further.cons (piece112605 u) Further.nil) (by decide +kernel)

theorem piece112603 (u : Orders) : Barrier 938 469 [(32,15,11),(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112602 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1122 (part2 u))
    (Further.cons (piece112603 u) (Further.cons (piece112604 u) (Further.cons (piece112606 u) Further.nil))) (by decide +kernel)

theorem piece112601 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1371 (part3 u))
    (Further.cons (piece112602 u) (Further.cons (piece112608 u) Further.nil)) (by decide +kernel)

theorem piece112600 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(35,11,10),(36,11,10),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112599 (u : Orders) : Barrier 938 469 [(33,15,14),(35,11,10),(36,11,10),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1642 (part3 u))
    (Further.cons (piece112600 u) Further.nil) (by decide +kernel)

theorem piece112598 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1640 (part3 u))
    (Further.cons (piece112599 u) Further.nil) (by decide +kernel)

theorem piece112597 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1734 (part4 u))
    (Further.cons (piece112598 u) Further.nil) (by decide +kernel)

theorem piece112596 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1418 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112595 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1413 (part3 u))
    (Further.cons (piece112596 u) Further.nil) (by decide +kernel)

theorem piece112594 (u : Orders) : Barrier 938 469 [(33,15,11),(35,11,11),(36,11,7),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112593 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1639 (part3 u))
    (Further.cons (piece112594 u) Further.nil) (by decide +kernel)

theorem piece112592 (u : Orders) : Barrier 938 469 [(36,11,7),(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1412 (part3 u))
    (Further.cons (piece112593 u) (Further.cons (piece112595 u) Further.nil)) (by decide +kernel)

theorem piece112591 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece112592 u) (Further.cons (piece112597 u) (Further.cons (piece112601 u) Further.nil))) (by decide +kernel)

theorem piece112590 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece112591 u) (Further.cons (piece112610 u) Further.nil)) (by decide +kernel)

theorem piece112589 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112588 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112587 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112586 (u : Orders) : Barrier 938 469 [(22,25,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112585 (u : Orders) : Barrier 938 469 [(22,24,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112584 (u : Orders) : Barrier 938 469 [(22,3,22),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112583 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line1348 (part3 u))
    (Further.cons (piece112584 u) (Further.cons (piece112585 u) (Further.cons (piece112586 u) Further.nil))) (by decide +kernel)

theorem piece112582 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112581 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece112582 u) (Further.cons (piece112583 u) Further.nil)) (by decide +kernel)

theorem piece112580 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112579 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece112580 u) (Further.cons (piece112581 u) (Further.cons (piece112587 u) (Further.cons (piece112588 u) (Further.cons (piece112589 u) Further.nil))))) (by decide +kernel)

theorem piece112578 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112577 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112576 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece112577 u) (Further.cons (piece112578 u) Further.nil)) (by decide +kernel)

theorem piece112575 (u : Orders) : Barrier 938 469 [(16,3,28),(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11006 (part22 u)) (line11007 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112574 (u : Orders) : Barrier 938 469 [(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12723 (part25 u)) (line10819 (part22 u))
    (Further.cons (piece112575 u) Further.nil) (by decide +kernel)

theorem piece112573 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    (Further.cons (piece112574 u) Further.nil) (by decide +kernel)

theorem piece112572 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112571 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece112572 u) (Further.cons (piece112573 u) Further.nil)) (by decide +kernel)

theorem piece112570 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece112571 u) (Further.cons (piece112576 u) (Further.cons (piece112579 u) Further.nil))) (by decide +kernel)

theorem piece112569 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112568 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece112569 u) (Further.cons (piece112570 u) Further.nil)) (by decide +kernel)

theorem piece112567 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112566 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112565 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece112566 u) (Further.cons (piece112567 u) (Further.cons (piece112568 u) Further.nil))) (by decide +kernel)

theorem piece112564 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(36,11,9),(37,11,9),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112563 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,11,9),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece112564 u) Further.nil) (by decide +kernel)

theorem piece112562 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece112563 u) Further.nil) (by decide +kernel)

theorem piece112561 (u : Orders) : Barrier 938 469 [(37,11,9),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece112562 u) Further.nil) (by decide +kernel)

theorem piece112560 (u : Orders) : Barrier 938 469 [(37,11,0),(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112559 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece112560 u) (Further.cons (piece112561 u) (Further.cons (piece112565 u) Further.nil))) (by decide +kernel)

theorem piece112558 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1086 (part1 u))
    (Further.cons (piece112559 u) Further.nil) (by decide +kernel)

theorem piece112557 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece112556 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece112557 u) Further.nil) (by decide +kernel)

theorem piece112555 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece112556 u) Further.nil) (by decide +kernel)

theorem piece112554 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece112555 u) Further.nil) (by decide +kernel)

theorem piece112553 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece112554 u) Further.nil) (by decide +kernel)

theorem piece112552 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,8),(38,7,8),(39,7,8),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112551 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line34 (part0 u))
    (Further.cons (piece112552 u) Further.nil) (by decide +kernel)

theorem piece112550 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line162 (part0 u))
    (Further.cons (piece112551 u) Further.nil) (by decide +kernel)

theorem piece112549 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line42 (part0 u))
    (Further.cons (piece112550 u) Further.nil) (by decide +kernel)

theorem piece112548 (u : Orders) : Barrier 938 469 [(35,11,12),(37,11,7),(39,7,7),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112547 (u : Orders) : Barrier 938 469 [(37,11,7),(39,7,7),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1412 (part3 u))
    (Further.cons (piece112548 u) Further.nil) (by decide +kernel)

theorem piece112546 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1410 (part3 u))
    (Further.cons (piece112547 u) Further.nil) (by decide +kernel)

theorem piece112545 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line33 (part0 u))
    (Further.cons (piece112546 u) (Further.cons (piece112549 u) Further.nil)) (by decide +kernel)

theorem piece112544 (u : Orders) : Barrier 938 469 [(41,7,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece112545 u) (Further.cons (piece112553 u) (Further.cons (piece112558 u) (Further.cons (piece112590 u) Further.nil)))) (by decide +kernel)

theorem piece112618 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,3),(41,7,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112617 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,3),(41,7,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112616 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9505 (part18 u))
    (Further.cons (piece112617 u) (Further.cons (piece112618 u) Further.nil)) (by decide +kernel)

theorem piece112615 (u : Orders) : Barrier 938 469 [(41,7,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9504 (part18 u))
    (Further.cons (piece112616 u) Further.nil) (by decide +kernel)

theorem piece112638 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9852 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112637 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112636 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9535 (part18 u))
    (Further.cons (piece112637 u) Further.nil) (by decide +kernel)

theorem piece112635 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9507 (part18 u))
    (Further.cons (piece112636 u) Further.nil) (by decide +kernel)

theorem piece112634 (u : Orders) : Barrier 938 469 [(26,19,21),(29,19,17),(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112633 (u : Orders) : Barrier 938 469 [(29,19,17),(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1101 (part2 u))
    (Further.cons (piece112634 u) Further.nil) (by decide +kernel)

theorem piece112632 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1096 (part1 u))
    (Further.cons (piece112633 u) Further.nil) (by decide +kernel)

theorem piece112631 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1095 (part1 u))
    (Further.cons (piece112632 u) Further.nil) (by decide +kernel)

theorem piece112630 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece112631 u) Further.nil) (by decide +kernel)

theorem piece112629 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece112630 u) Further.nil) (by decide +kernel)

theorem piece112628 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece112629 u) Further.nil) (by decide +kernel)

theorem piece112627 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece112628 u) Further.nil) (by decide +kernel)

theorem piece112626 (u : Orders) : Barrier 938 469 [(37,11,5),(38,7,5),(39,7,3),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112625 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9444 (part17 u))
    (Further.cons (piece112626 u) Further.nil) (by decide +kernel)

theorem piece112624 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9522 (part18 u))
    (Further.cons (piece112625 u) Further.nil) (by decide +kernel)

theorem piece112623 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9460 (part17 u))
    (Further.cons (piece112624 u) (Further.cons (piece112627 u) (Further.cons (piece112635 u) Further.nil))) (by decide +kernel)

theorem piece112622 (u : Orders) : Barrier 938 469 [(37,11,5),(39,7,3),(40,7,3),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112621 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9444 (part17 u))
    (Further.cons (piece112622 u) Further.nil) (by decide +kernel)

theorem piece112620 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9443 (part17 u))
    (Further.cons (piece112621 u) Further.nil) (by decide +kernel)

theorem piece112619 (u : Orders) : Barrier 938 469 [(41,7,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9459 (part17 u))
    (Further.cons (piece112620 u) (Further.cons (piece112623 u) (Further.cons (piece112638 u) Further.nil))) (by decide +kernel)

theorem piece112780 (u : Orders) : Barrier 938 469 [(37,11,10),(40,7,7),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9908 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112779 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9620 (part18 u))
    (Further.cons (piece112780 u) Further.nil) (by decide +kernel)

theorem piece112778 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,9),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9989 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112777 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9575 (part18 u))
    (Further.cons (piece112778 u) Further.nil) (by decide +kernel)

theorem piece112776 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9872 (part19 u))
    (Further.cons (piece112777 u) Further.nil) (by decide +kernel)

theorem piece112775 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,8),(39,7,8),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9988 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112774 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,8),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112773 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece112774 u) (Further.cons (piece112775 u) Further.nil)) (by decide +kernel)

theorem piece112772 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9987 (part20 u))
    (Further.cons (piece112773 u) Further.nil) (by decide +kernel)

theorem piece112771 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,7),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9986 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112770 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9620 (part18 u))
    (Further.cons (piece112771 u) Further.nil) (by decide +kernel)

theorem piece112769 (u : Orders) : Barrier 938 469 [(26,19,22),(29,19,18),(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112768 (u : Orders) : Barrier 938 469 [(29,19,18),(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line9581 (part18 u))
    (Further.cons (piece112769 u) Further.nil) (by decide +kernel)

theorem piece112767 (u : Orders) : Barrier 938 469 [(30,15,18),(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9577 (part18 u))
    (Further.cons (piece112768 u) Further.nil) (by decide +kernel)

theorem piece112766 (u : Orders) : Barrier 938 469 [(33,15,14),(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line9520 (part18 u))
    (Further.cons (piece112767 u) Further.nil) (by decide +kernel)

theorem piece112765 (u : Orders) : Barrier 938 469 [(34,11,14),(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9631 (part18 u))
    (Further.cons (piece112766 u) Further.nil) (by decide +kernel)

theorem piece112764 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9513 (part18 u))
    (Further.cons (piece112765 u) Further.nil) (by decide +kernel)

theorem piece112763 (u : Orders) : Barrier 938 469 [(38,7,10),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9551 (part18 u))
    (Further.cons (piece112764 u) Further.nil) (by decide +kernel)

theorem piece112762 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112761 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112760 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9630 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112759 (u : Orders) : Barrier 938 469 [(29,19,18),(32,15,15),(33,15,12),(35,11,12),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112758 (u : Orders) : Barrier 938 469 [(32,15,15),(33,15,12),(35,11,12),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9482 (part18 u))
    (Further.cons (piece112759 u) Further.nil) (by decide +kernel)

theorem piece112757 (u : Orders) : Barrier 938 469 [(33,15,12),(35,11,12),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line9481 (part18 u))
    (Further.cons (piece112758 u) Further.nil) (by decide +kernel)

theorem piece112756 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9517 (part18 u))
    (Further.cons (piece112757 u) Further.nil) (by decide +kernel)

theorem piece112755 (u : Orders) : Barrier 938 469 [(33,15,3),(35,11,11),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112754 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9480 (part18 u))
    (Further.cons (piece112755 u) Further.nil) (by decide +kernel)

theorem piece112753 (u : Orders) : Barrier 938 469 [(26,19,21),(29,19,17),(30,15,17),(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112752 (u : Orders) : Barrier 938 469 [(29,19,17),(30,15,17),(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1334 (part3 u))
    (Further.cons (piece112753 u) Further.nil) (by decide +kernel)

theorem piece112751 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1526 (part3 u))
    (Further.cons (piece112752 u) Further.nil) (by decide +kernel)

theorem piece112750 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1333 (part3 u))
    (Further.cons (piece112751 u) Further.nil) (by decide +kernel)

theorem piece112749 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece112750 u) Further.nil) (by decide +kernel)

theorem piece112748 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece112749 u) Further.nil) (by decide +kernel)

theorem piece112747 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line9463 (part18 u))
    (Further.cons (piece112748 u) (Further.cons (piece112754 u) (Further.cons (piece112756 u) (Further.cons (piece112760 u) Further.nil)))) (by decide +kernel)

theorem piece112746 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9623 (part18 u))
    (Further.cons (piece112747 u) (Further.cons (piece112761 u) Further.nil)) (by decide +kernel)

theorem piece112745 (u : Orders) : Barrier 938 469 [(37,11,3),(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112744 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9542 (part18 u))
    (Further.cons (piece112745 u) (Further.cons (piece112746 u) (Further.cons (piece112762 u) Further.nil))) (by decide +kernel)

theorem piece112743 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,8),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112742 (u : Orders) : Barrier 938 469 [(37,11,8),(38,7,8),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112741 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9541 (part18 u))
    (Further.cons (piece112742 u) (Further.cons (piece112743 u) Further.nil)) (by decide +kernel)

theorem piece112740 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,7),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9882 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112739 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9620 (part18 u))
    (Further.cons (piece112740 u) Further.nil) (by decide +kernel)

theorem piece112738 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line10039 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112737 (u : Orders) : Barrier 938 469 [(20,25,25),(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112736 (u : Orders) : Barrier 938 469 [(20,25,24),(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112735 (u : Orders) : Barrier 938 469 [(20,25,23),(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line10487 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112734 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    (Further.cons (piece112735 u) (Further.cons (piece112736 u) (Further.cons (piece112737 u) Further.nil))) (by decide +kernel)

theorem piece112733 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112732 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112731 (u : Orders) : Barrier 938 469 [(19,0,27),(23,25,24),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112730 (u : Orders) : Barrier 938 469 [(23,25,24),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line9616 (part18 u))
    (Further.cons (piece112731 u) Further.nil) (by decide +kernel)

theorem piece112729 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112728 (u : Orders) : Barrier 938 469 [(21,24,23),(22,25,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112727 (u : Orders) : Barrier 938 469 [(22,25,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line1351 (part3 u))
    (Further.cons (piece112728 u) (Further.cons (piece112729 u) Further.nil)) (by decide +kernel)

theorem piece112726 (u : Orders) : Barrier 938 469 [(22,24,23),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112725 (u : Orders) : Barrier 938 469 [(21,25,23),(22,3,22),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112724 (u : Orders) : Barrier 938 469 [(21,24,23),(22,3,22),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112723 (u : Orders) : Barrier 938 469 [(22,3,22),(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line1351 (part3 u))
    (Further.cons (piece112724 u) (Further.cons (piece112725 u) Further.nil)) (by decide +kernel)

theorem piece112722 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line1348 (part3 u))
    (Further.cons (piece112723 u) (Further.cons (piece112726 u) (Further.cons (piece112727 u) Further.nil))) (by decide +kernel)

theorem piece112721 (u : Orders) : Barrier 938 469 [(19,0,27),(23,24,24),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112720 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line9616 (part18 u))
    (Further.cons (piece112721 u) Further.nil) (by decide +kernel)

theorem piece112719 (u : Orders) : Barrier 938 469 [(20,25,26),(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line1609 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112718 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line1608 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112717 (u : Orders) : Barrier 938 469 [(20,25,24),(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112716 (u : Orders) : Barrier 938 469 [(20,25,23),(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line10487 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112715 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    (Further.cons (piece112716 u) (Further.cons (piece112717 u) (Further.cons (piece112718 u) (Further.cons (piece112719 u) Further.nil)))) (by decide +kernel)

theorem piece112714 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line1345 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112713 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece112714 u) (Further.cons (piece112715 u) (Further.cons (piece112720 u) (Further.cons (piece112722 u) (Further.cons (piece112730 u) Further.nil))))) (by decide +kernel)

theorem piece112712 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11508 (part23 u))
    Further.nil (by decide +kernel)

theorem piece112711 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112710 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112709 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece112710 u) (Further.cons (piece112711 u) (Further.cons (piece112712 u) (Further.cons (piece112713 u) (Further.cons (piece112732 u) (Further.cons (piece112733 u) (Further.cons (piece112734 u) Further.nil))))))) (by decide +kernel)

theorem piece112708 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112707 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10031 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112706 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11508 (part23 u))
    Further.nil (by decide +kernel)

theorem piece112705 (u : Orders) : Barrier 938 469 [(22,25,23),(23,25,23),(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line1592 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112704 (u : Orders) : Barrier 938 469 [(22,24,23),(23,25,23),(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112703 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line1594 (part3 u))
    (Further.cons (piece112704 u) (Further.cons (piece112705 u) Further.nil)) (by decide +kernel)

theorem piece112702 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112701 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line9613 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112700 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1588 (part3 u))
    (Further.cons (piece112701 u) (Further.cons (piece112702 u) (Further.cons (piece112703 u) Further.nil))) (by decide +kernel)

theorem piece112699 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1575 (part3 u))
    (Further.cons (piece112700 u) (Further.cons (piece112706 u) (Further.cons (piece112707 u) (Further.cons (piece112708 u) Further.nil)))) (by decide +kernel)

theorem piece112698 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,20),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112697 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,20),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line11567 (part23 u))
    Further.nil (by decide +kernel)

theorem piece112696 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112695 (u : Orders) : Barrier 938 469 [(25,0,20),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1574 (part3 u))
    (Further.cons (piece112696 u) (Further.cons (piece112697 u) (Further.cons (piece112698 u) Further.nil))) (by decide +kernel)

theorem piece112694 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112693 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112692 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece112693 u) (Further.cons (piece112694 u) Further.nil)) (by decide +kernel)

theorem piece112691 (u : Orders) : Barrier 938 469 [(16,3,28),(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11006 (part22 u)) (line11007 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112690 (u : Orders) : Barrier 938 469 [(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12723 (part25 u)) (line10819 (part22 u))
    (Further.cons (piece112691 u) Further.nil) (by decide +kernel)

theorem piece112689 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    (Further.cons (piece112690 u) Further.nil) (by decide +kernel)

theorem piece112688 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112687 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112686 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece112687 u) (Further.cons (piece112688 u) (Further.cons (piece112689 u) Further.nil))) (by decide +kernel)

theorem piece112685 (u : Orders) : Barrier 938 469 [(19,0,28),(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line12506 (part24 u))
    Further.nil (by decide +kernel)

theorem piece112684 (u : Orders) : Barrier 938 469 [(19,0,26),(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line14769 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112683 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line10018 (part20 u))
    (Further.cons (piece112684 u) (Further.cons (piece112685 u) Further.nil)) (by decide +kernel)

theorem piece112682 (u : Orders) : Barrier 938 469 [(23,24,22),(24,24,22),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112681 (u : Orders) : Barrier 938 469 [(24,24,22),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1578 (part3 u))
    (Further.cons (piece112682 u) Further.nil) (by decide +kernel)

theorem piece112680 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112679 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112678 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1577 (part3 u))
    (Further.cons (piece112679 u) (Further.cons (piece112680 u) (Further.cons (piece112681 u) (Further.cons (piece112683 u) Further.nil)))) (by decide +kernel)

theorem piece112677 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece112678 u) (Further.cons (piece112686 u) (Further.cons (piece112692 u) (Further.cons (piece112695 u) (Further.cons (piece112699 u) (Further.cons (piece112709 u) Further.nil)))))) (by decide +kernel)

theorem piece112676 (u : Orders) : Barrier 938 469 [(28,19,19),(29,19,17),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112675 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,17),(29,19,17),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112674 (u : Orders) : Barrier 938 469 [(26,19,19),(27,19,17),(28,19,17),(29,19,17),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112673 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,19,17),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1566 (part3 u))
    (Further.cons (piece112674 u) Further.nil) (by decide +kernel)

theorem piece112672 (u : Orders) : Barrier 938 469 [(28,19,17),(29,19,17),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line1565 (part3 u))
    (Further.cons (piece112673 u) (Further.cons (piece112675 u) Further.nil)) (by decide +kernel)

theorem piece112671 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1564 (part3 u))
    (Further.cons (piece112672 u) (Further.cons (piece112676 u) Further.nil)) (by decide +kernel)

theorem piece112670 (u : Orders) : Barrier 938 469 [(29,19,14),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112669 (u : Orders) : Barrier 938 469 [(29,19,10),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112668 (u : Orders) : Barrier 938 469 [(29,19,6),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112667 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112666 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece112667 u) (Further.cons (piece112668 u) (Further.cons (piece112669 u) (Further.cons (piece112670 u) (Further.cons (piece112671 u) (Further.cons (piece112677 u) Further.nil)))))) (by decide +kernel)

theorem piece112665 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,15,13),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112664 (u : Orders) : Barrier 938 469 [(32,15,13),(33,15,13),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line1544 (part3 u))
    (Further.cons (piece112665 u) Further.nil) (by decide +kernel)

theorem piece112663 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1543 (part3 u))
    (Further.cons (piece112664 u) Further.nil) (by decide +kernel)

theorem piece112662 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112661 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112660 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece112661 u) (Further.cons (piece112662 u) (Further.cons (piece112663 u) (Further.cons (piece112666 u) (Further.cons (piece112738 u) Further.nil))))) (by decide +kernel)

theorem piece112659 (u : Orders) : Barrier 938 469 [(26,19,21),(29,19,17),(30,15,17),(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112658 (u : Orders) : Barrier 938 469 [(29,19,17),(30,15,17),(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10127 (part20 u)) (line1334 (part3 u))
    (Further.cons (piece112659 u) Further.nil) (by decide +kernel)

theorem piece112657 (u : Orders) : Barrier 938 469 [(30,15,17),(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1526 (part3 u))
    (Further.cons (piece112658 u) Further.nil) (by decide +kernel)

theorem piece112656 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1333 (part3 u))
    (Further.cons (piece112657 u) Further.nil) (by decide +kernel)

theorem piece112655 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece112656 u) Further.nil) (by decide +kernel)

theorem piece112654 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece112655 u) Further.nil) (by decide +kernel)

theorem piece112653 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1082 (part1 u))
    (Further.cons (piece112654 u) Further.nil) (by decide +kernel)

theorem piece112652 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece112653 u) Further.nil) (by decide +kernel)

theorem piece112651 (u : Orders) : Barrier 938 469 [(37,11,6),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece112650 (u : Orders) : Barrier 938 469 [(37,11,0),(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece112649 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece112650 u) (Further.cons (piece112651 u) (Further.cons (piece112652 u) (Further.cons (piece112660 u) Further.nil)))) (by decide +kernel)

theorem piece112648 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9538 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112647 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,10),(38,7,0),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9880 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112646 (u : Orders) : Barrier 938 469 [(37,11,10),(38,7,0),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line9879 (part19 u))
    (Further.cons (piece112647 u) Further.nil) (by decide +kernel)

theorem piece112645 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9508 (part18 u))
    (Further.cons (piece112646 u) Further.nil) (by decide +kernel)

theorem piece112644 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9461 (part17 u))
    (Further.cons (piece112645 u) (Further.cons (piece112648 u) (Further.cons (piece112649 u) (Further.cons (piece112739 u) (Further.cons (piece112741 u) (Further.cons (piece112744 u) (Further.cons (piece112763 u) Further.nil))))))) (by decide +kernel)

theorem piece112643 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line12781 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112642 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line9870 (part19 u))
    (Further.cons (piece112643 u) Further.nil) (by decide +kernel)

theorem piece112641 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9498 (part18 u))
    (Further.cons (piece112642 u) (Further.cons (piece112644 u) (Further.cons (piece112770 u) (Further.cons (piece112772 u) (Further.cons (piece112776 u) Further.nil))))) (by decide +kernel)

theorem piece112640 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9659 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112639 (u : Orders) : Barrier 938 469 [(41,7,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9536 (part18 u))
    (Further.cons (piece112640 u) (Further.cons (piece112641 u) (Further.cons (piece112779 u) Further.nil))) (by decide +kernel)

theorem piece112869 (u : Orders) : Barrier 938 469 [(37,11,12),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line12744 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112868 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,141),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14758 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112867 (u : Orders) : Barrier 938 469 [(25,0,141),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line14778 (part28 u))
    (Further.cons (piece112868 u) Further.nil) (by decide +kernel)

theorem piece112866 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,23),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14777 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112865 (u : Orders) : Barrier 938 469 [(25,0,23),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line10058 (part20 u))
    (Further.cons (piece112866 u) Further.nil) (by decide +kernel)

theorem piece112864 (u : Orders) : Barrier 938 469 [(20,25,25),(24,24,24),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14675 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112863 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line14674 (part28 u))
    (Further.cons (piece112864 u) Further.nil) (by decide +kernel)

theorem piece112862 (u : Orders) : Barrier 938 469 [(23,25,25),(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line10491 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112861 (u : Orders) : Barrier 938 469 [(23,25,24),(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line14776 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112860 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line10491 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112859 (u : Orders) : Barrier 938 469 [(20,25,25),(23,24,24),(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14675 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112858 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line14674 (part28 u))
    (Further.cons (piece112859 u) Further.nil) (by decide +kernel)

theorem piece112857 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14690 (part28 u))
    (Further.cons (piece112858 u) (Further.cons (piece112860 u) (Further.cons (piece112861 u) (Further.cons (piece112862 u) Further.nil)))) (by decide +kernel)

theorem piece112856 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14775 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112855 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14673 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112854 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9643 (part19 u))
    (Further.cons (piece112855 u) (Further.cons (piece112856 u) (Further.cons (piece112857 u) (Further.cons (piece112863 u) Further.nil)))) (by decide +kernel)

theorem piece112853 (u : Orders) : Barrier 938 469 [(20,25,25),(24,24,24),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14670 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112852 (u : Orders) : Barrier 938 469 [(20,25,24),(24,24,24),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line12264 (part24 u))
    Further.nil (by decide +kernel)

theorem piece112851 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line14669 (part28 u))
    (Further.cons (piece112852 u) (Further.cons (piece112853 u) Further.nil)) (by decide +kernel)

theorem piece112850 (u : Orders) : Barrier 938 469 [(23,25,23),(24,24,23),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line10490 (part21 u))
    Further.nil (by decide +kernel)

theorem piece112849 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,24,23),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112848 (u : Orders) : Barrier 938 469 [(23,24,23),(24,24,23),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line10490 (part21 u))
    (Further.cons (piece112849 u) Further.nil) (by decide +kernel)

theorem piece112847 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14719 (part28 u))
    (Further.cons (piece112848 u) (Further.cons (piece112850 u) Further.nil)) (by decide +kernel)

theorem piece112846 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14719 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112845 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14775 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112844 (u : Orders) : Barrier 938 469 [(23,25,25),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14774 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112843 (u : Orders) : Barrier 938 469 [(22,25,23),(23,25,23),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112842 (u : Orders) : Barrier 938 469 [(22,24,23),(23,25,23),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112841 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line10490 (part21 u))
    (Further.cons (piece112842 u) (Further.cons (piece112843 u) Further.nil)) (by decide +kernel)

theorem piece112840 (u : Orders) : Barrier 938 469 [(23,24,25),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line14729 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112839 (u : Orders) : Barrier 938 469 [(22,25,23),(23,24,23),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112838 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line14668 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112837 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line10490 (part21 u))
    (Further.cons (piece112838 u) (Further.cons (piece112839 u) Further.nil)) (by decide +kernel)

theorem piece112836 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line10489 (part21 u))
    (Further.cons (piece112837 u) (Further.cons (piece112840 u) (Further.cons (piece112841 u) (Further.cons (piece112844 u) Further.nil)))) (by decide +kernel)

theorem piece112835 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14667 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112834 (u : Orders) : Barrier 938 469 [(25,0,21),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line10488 (part21 u))
    (Further.cons (piece112835 u) (Further.cons (piece112836 u) (Further.cons (piece112845 u) (Further.cons (piece112846 u) (Further.cons (piece112847 u) (Further.cons (piece112851 u) Further.nil)))))) (by decide +kernel)

theorem piece112833 (u : Orders) : Barrier 938 469 [(20,25,25),(24,24,24),(25,0,20),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14666 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112832 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,20),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line14665 (part28 u))
    (Further.cons (piece112833 u) Further.nil) (by decide +kernel)

theorem piece112831 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,20),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14664 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112830 (u : Orders) : Barrier 938 469 [(25,0,20),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line14663 (part28 u))
    (Further.cons (piece112831 u) (Further.cons (piece112832 u) Further.nil)) (by decide +kernel)

theorem piece112829 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112828 (u : Orders) : Barrier 938 469 [(22,24,23),(23,24,23),(24,24,23),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line12743 (part25 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112827 (u : Orders) : Barrier 938 469 [(23,24,23),(24,24,23),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12724 (part25 u)) (line14773 (part28 u))
    (Further.cons (piece112828 u) Further.nil) (by decide +kernel)

theorem piece112826 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14712 (part28 u))
    (Further.cons (piece112827 u) Further.nil) (by decide +kernel)

theorem piece112825 (u : Orders) : Barrier 938 469 [(24,24,22),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14659 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112824 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14712 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112823 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14659 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112822 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112821 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9638 (part19 u))
    (Further.cons (piece112822 u) (Further.cons (piece112823 u) (Further.cons (piece112824 u) (Further.cons (piece112825 u) (Further.cons (piece112826 u) (Further.cons (piece112829 u) Further.nil)))))) (by decide +kernel)

theorem piece112820 (u : Orders) : Barrier 938 469 [(20,25,4),(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14772 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112819 (u : Orders) : Barrier 938 469 [(20,25,3),(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14754 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112818 (u : Orders) : Barrier 938 469 [(20,25,0),(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14666 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112817 (u : Orders) : Barrier 938 469 [(24,24,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line9637 (part19 u))
    (Further.cons (piece112818 u) (Further.cons (piece112819 u) (Further.cons (piece112820 u) Further.nil))) (by decide +kernel)

theorem piece112816 (u : Orders) : Barrier 938 469 [(23,24,23),(24,24,23),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10004 (part20 u)) (line14771 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112815 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14693 (part28 u))
    (Further.cons (piece112816 u) Further.nil) (by decide +kernel)

theorem piece112814 (u : Orders) : Barrier 938 469 [(24,24,22),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14692 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112813 (u : Orders) : Barrier 938 469 [(24,24,21),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14691 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112812 (u : Orders) : Barrier 938 469 [(24,24,19),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14657 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112811 (u : Orders) : Barrier 938 469 [(24,24,15),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14656 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112810 (u : Orders) : Barrier 938 469 [(24,24,11),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14655 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112809 (u : Orders) : Barrier 938 469 [(24,24,7),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112808 (u : Orders) : Barrier 938 469 [(24,24,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112807 (u : Orders) : Barrier 938 469 [(24,0,25),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14709 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112806 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112805 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14693 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112804 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14692 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112803 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14691 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112802 (u : Orders) : Barrier 938 469 [(24,0,7),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112801 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14654 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112800 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line14699 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112799 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112798 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9634 (part19 u))
    (Further.append
      (Further.append
      (Further.cons (piece112799 u) (Further.cons (piece112800 u) (Further.cons (piece112801 u) (Further.cons (piece112802 u) Further.nil))))
      (Further.cons (piece112803 u) (Further.cons (piece112804 u) (Further.cons (piece112805 u) (Further.cons (piece112806 u) (Further.cons (piece112807 u) Further.nil))))))
      (Further.append
      (Further.cons (piece112808 u) (Further.cons (piece112809 u) (Further.cons (piece112810 u) (Further.cons (piece112811 u) Further.nil))))
      (Further.cons (piece112812 u) (Further.cons (piece112813 u) (Further.cons (piece112814 u) (Further.cons (piece112815 u) (Further.cons (piece112817 u) Further.nil))))))) (by decide +kernel)

theorem piece112797 (u : Orders) : Barrier 938 469 [(29,19,19),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9633 (part19 u))
    (Further.cons (piece112798 u) (Further.cons (piece112821 u) (Further.cons (piece112830 u) (Further.cons (piece112834 u) (Further.cons (piece112854 u) (Further.cons (piece112865 u) (Further.cons (piece112867 u) Further.nil))))))) (by decide +kernel)

theorem piece112796 (u : Orders) : Barrier 938 469 [(28,19,18),(29,19,18),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10131 (part20 u)) (line14770 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112795 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line12740 (part25 u))
    (Further.cons (piece112796 u) Further.nil) (by decide +kernel)

theorem piece112794 (u : Orders) : Barrier 938 469 [(29,19,17),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line12739 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112793 (u : Orders) : Barrier 938 469 [(29,19,15),(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line12731 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112792 (u : Orders) : Barrier 938 469 [(33,15,15),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9555 (part18 u))
    (Further.cons (piece112793 u) (Further.cons (piece112794 u) (Further.cons (piece112795 u) (Further.cons (piece112797 u) Further.nil)))) (by decide +kernel)

theorem piece112791 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,15,14),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112790 (u : Orders) : Barrier 938 469 [(32,15,14),(33,15,14),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10129 (part20 u)) (line12738 (part25 u))
    (Further.cons (piece112791 u) Further.nil) (by decide +kernel)

theorem piece112789 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line10003 (part20 u))
    (Further.cons (piece112790 u) Further.nil) (by decide +kernel)

theorem piece112788 (u : Orders) : Barrier 938 469 [(33,15,13),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line12736 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112787 (u : Orders) : Barrier 938 469 [(33,15,11),(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line9997 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112786 (u : Orders) : Barrier 938 469 [(37,11,11),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9553 (part18 u))
    (Further.cons (piece112787 u) (Further.cons (piece112788 u) (Further.cons (piece112789 u) (Further.cons (piece112792 u) Further.nil)))) (by decide +kernel)

theorem piece112785 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,11,10),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line10001 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112784 (u : Orders) : Barrier 938 469 [(36,11,10),(37,11,10),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line10000 (part20 u))
    (Further.cons (piece112785 u) Further.nil) (by decide +kernel)

theorem piece112783 (u : Orders) : Barrier 938 469 [(37,11,10),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9999 (part20 u))
    (Further.cons (piece112784 u) Further.nil) (by decide +kernel)

theorem piece112782 (u : Orders) : Barrier 938 469 [(37,11,7),(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece112781 (u : Orders) : Barrier 938 469 [(41,7,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9519 (part18 u))
    (Further.cons (piece112782 u) (Further.cons (piece112783 u) (Further.cons (piece112786 u) (Further.cons (piece112869 u) Further.nil)))) (by decide +kernel)

theorem piece112875 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,7,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line12749 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112874 (u : Orders) : Barrier 938 469 [(40,7,8),(41,7,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line10007 (part20 u))
    (Further.cons (piece112875 u) Further.nil) (by decide +kernel)

theorem piece112873 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line12745 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112872 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line10005 (part20 u))
    (Further.cons (piece112873 u) Further.nil) (by decide +kernel)

theorem piece112871 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line9662 (part19 u))
    (Further.cons (piece112872 u) Further.nil) (by decide +kernel)

theorem piece112870 (u : Orders) : Barrier 938 469 [(41,7,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line9645 (part19 u))
    (Further.cons (piece112871 u) (Further.cons (piece112874 u) Further.nil)) (by decide +kernel)

theorem piece112876 (u : Orders) : Barrier 938 469 [(41,7,10),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line12756 (part25 u))
    Further.nil (by decide +kernel)

theorem piece112877 (u : Orders) : Barrier 938 469 [(41,7,36),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14779 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112878 (u : Orders) : Barrier 938 469 [(41,7,37),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14780 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112879 (u : Orders) : Barrier 938 469 [(41,7,38),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14781 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112880 (u : Orders) : Barrier 938 469 [(41,7,39),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14782 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112881 (u : Orders) : Barrier 938 469 [(41,7,40),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14783 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112882 (u : Orders) : Barrier 938 469 [(41,7,41),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14784 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112883 (u : Orders) : Barrier 938 469 [(41,7,42),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14785 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112884 (u : Orders) : Barrier 938 469 [(41,7,43),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14786 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112885 (u : Orders) : Barrier 938 469 [(41,7,44),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line11008 (part22 u))
    Further.nil (by decide +kernel)

theorem piece112886 (u : Orders) : Barrier 938 469 [(41,7,45),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14787 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112887 (u : Orders) : Barrier 938 469 [(41,7,46),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14788 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112888 (u : Orders) : Barrier 938 469 [(41,7,85),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14789 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112889 (u : Orders) : Barrier 938 469 [(41,7,104),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14790 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112890 (u : Orders) : Barrier 938 469 [(41,7,108),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14791 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112891 (u : Orders) : Barrier 938 469 [(41,7,112),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14792 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112892 (u : Orders) : Barrier 938 469 [(41,7,113),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14793 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112893 (u : Orders) : Barrier 938 469 [(41,7,114),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14794 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112894 (u : Orders) : Barrier 938 469 [(41,7,115),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14795 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112895 (u : Orders) : Barrier 938 469 [(41,7,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14796 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112896 (u : Orders) : Barrier 938 469 [(41,7,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line14797 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112897 (u : Orders) : Barrier 938 469 [(41,38,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14781 (part28 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112899 (u : Orders) : Barrier 938 469 [(40,39,39),(41,38,38),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line14798 (part28 u)) (line14798 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112898 (u : Orders) : Barrier 938 469 [(41,38,38),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14781 (part28 u)) (line14781 (part28 u))
    (Further.cons (piece112899 u) Further.nil) (by decide +kernel)

theorem piece112900 (u : Orders) : Barrier 938 469 [(41,38,85),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14781 (part28 u)) (line14789 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112901 (u : Orders) : Barrier 938 469 [(41,38,108),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14781 (part28 u)) (line14791 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112902 (u : Orders) : Barrier 938 469 [(41,38,116),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14781 (part28 u)) (line14796 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112903 (u : Orders) : Barrier 938 469 [(41,38,120),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14781 (part28 u)) (line14797 (part28 u))
    Further.nil (by decide +kernel)

theorem piece112904 (u : Orders) : Barrier 938 469 [(41,116,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece112905 (u : Orders) : Barrier 938 469 [(41,116,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece112907 (u : Orders) : Barrier 938 469 [(40,7,3),(41,116,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line14799 (part28 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece112906 (u : Orders) : Barrier 938 469 [(41,116,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line9645 (part19 u))
    (Further.cons (piece112907 u) Further.nil) (by decide +kernel)

theorem piece112908 (u : Orders) : Barrier 938 469 [(41,116,36),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line14796 (part28 u)) (line14779 (part28 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
