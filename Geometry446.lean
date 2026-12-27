-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece186666 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9556 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186665 (u : Orders) : Barrier 938 469 [(41,44,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9646 (part19 u)) (line9492 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186664 (u : Orders) : Barrier 938 469 [(41,6,8),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186663 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9644 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186662 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9643 (part19 u))
    (Further.cons (piece186663 u) Further.nil) (by decide +kernel)

theorem piece186661 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9642 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186660 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9640 (part19 u)) (line9641 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186659 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9639 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186658 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9638 (part19 u))
    (Further.cons (piece186659 u) (Further.cons (piece186660 u) (Further.cons (piece186661 u) Further.nil))) (by decide +kernel)

theorem piece186657 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186656 (u : Orders) : Barrier 938 469 [(24,23,7),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9636 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186655 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186654 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186653 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece186654 u) (Further.cons (piece186655 u) (Further.cons (piece186656 u) (Further.cons (piece186657 u) Further.nil)))) (by decide +kernel)

theorem piece186652 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9633 (part19 u))
    (Further.cons (piece186653 u) (Further.cons (piece186658 u) (Further.cons (piece186662 u) Further.nil))) (by decide +kernel)

theorem piece186651 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186650 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9555 (part18 u))
    (Further.cons (piece186651 u) (Further.cons (piece186652 u) Further.nil)) (by decide +kernel)

theorem piece186649 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9553 (part18 u))
    (Further.cons (piece186650 u) Further.nil) (by decide +kernel)

theorem piece186648 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece186649 u) Further.nil) (by decide +kernel)

theorem piece186647 (u : Orders) : Barrier 938 469 [(41,6,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece186648 u) Further.nil) (by decide +kernel)

theorem piece186646 (u : Orders) : Barrier 938 469 [(26,18,22),(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9583 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186645 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece186646 u) Further.nil) (by decide +kernel)

theorem piece186644 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    (Further.cons (piece186645 u) Further.nil) (by decide +kernel)

theorem piece186643 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece186644 u) Further.nil) (by decide +kernel)

theorem piece186642 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece186643 u) Further.nil) (by decide +kernel)

theorem piece186641 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece186642 u) Further.nil) (by decide +kernel)

theorem piece186640 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece186641 u) Further.nil) (by decide +kernel)

theorem piece186639 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186638 (u : Orders) : Barrier 938 469 [(33,14,13),(35,10,13),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9595 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186637 (u : Orders) : Barrier 938 469 [(35,10,13),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9630 (part18 u))
    (Further.cons (piece186638 u) Further.nil) (by decide +kernel)

theorem piece186636 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line9490 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186635 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line9485 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186634 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line9483 (part18 u))
    (Further.cons (piece186635 u) Further.nil) (by decide +kernel)

theorem piece186633 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece186634 u) (Further.cons (piece186636 u) Further.nil)) (by decide +kernel)

theorem piece186632 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece186633 u) Further.nil) (by decide +kernel)

theorem piece186631 (u : Orders) : Barrier 938 469 [(31,14,3),(32,14,0),(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10050 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186630 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9628 (part18 u))
    (Further.cons (piece186631 u) Further.nil) (by decide +kernel)

theorem piece186629 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9627 (part18 u))
    (Further.cons (piece186630 u) Further.nil) (by decide +kernel)

theorem piece186628 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece186629 u) (Further.cons (piece186632 u) Further.nil)) (by decide +kernel)

theorem piece186627 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9516 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186626 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9626 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186625 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line9625 (part18 u))
    (Further.cons (piece186626 u) Further.nil) (by decide +kernel)

theorem piece186624 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line9624 (part18 u))
    (Further.cons (piece186625 u) Further.nil) (by decide +kernel)

theorem piece186623 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9480 (part18 u))
    (Further.cons (piece186624 u) (Further.cons (piece186627 u) Further.nil)) (by decide +kernel)

theorem piece186622 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186621 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece186622 u) Further.nil) (by decide +kernel)

theorem piece186620 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece186621 u) Further.nil) (by decide +kernel)

theorem piece186619 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece186620 u) Further.nil) (by decide +kernel)

theorem piece186618 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece186619 u) Further.nil) (by decide +kernel)

theorem piece186617 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece186618 u) Further.nil) (by decide +kernel)

theorem piece186616 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9463 (part18 u))
    (Further.cons (piece186617 u) (Further.cons (piece186623 u) (Further.cons (piece186628 u) (Further.cons (piece186637 u) Further.nil)))) (by decide +kernel)

theorem piece186615 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186614 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9622 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186613 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9542 (part18 u))
    (Further.cons (piece186614 u) (Further.cons (piece186615 u) (Further.cons (piece186616 u) (Further.cons (piece186639 u) Further.nil)))) (by decide +kernel)

theorem piece186612 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186611 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line10043 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186610 (u : Orders) : Barrier 938 469 [(33,14,0),(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line10042 (part20 u))
    (Further.cons (piece186611 u) Further.nil) (by decide +kernel)

theorem piece186609 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,8),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9925 (part20 u))
    (Further.cons (piece186610 u) Further.nil) (by decide +kernel)

theorem piece186608 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9462 (part18 u))
    (Further.cons (piece186609 u) Further.nil) (by decide +kernel)

theorem piece186607 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece186608 u) (Further.cons (piece186612 u) Further.nil)) (by decide +kernel)

theorem piece186606 (u : Orders) : Barrier 938 469 [(38,6,7),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186605 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186604 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186603 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line9616 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186602 (u : Orders) : Barrier 938 469 [(22,25,24),(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece186603 u) Further.nil) (by decide +kernel)

theorem piece186601 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line9619 (part18 u))
    (Further.cons (piece186602 u) Further.nil) (by decide +kernel)

theorem piece186600 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186599 (u : Orders) : Barrier 938 469 [(18,0,27),(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9296 (part17 u)) (line9618 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186598 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    (Further.cons (piece186599 u) Further.nil) (by decide +kernel)

theorem piece186597 (u : Orders) : Barrier 938 469 [(19,25,27),(20,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186596 (u : Orders) : Barrier 938 469 [(19,6,27),(20,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186595 (u : Orders) : Barrier 938 469 [(20,25,24),(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line9616 (part18 u))
    (Further.cons (piece186596 u) (Further.cons (piece186597 u) Further.nil)) (by decide +kernel)

theorem piece186594 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece186595 u) Further.nil) (by decide +kernel)

theorem piece186593 (u : Orders) : Barrier 938 469 [(21,25,25),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186592 (u : Orders) : Barrier 938 469 [(21,25,24),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line13150 (part25 u))
    Further.nil (by decide +kernel)

theorem piece186591 (u : Orders) : Barrier 938 469 [(21,25,23),(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186590 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1323 (part3 u)) (line1351 (part3 u))
    (Further.cons (piece186591 u) (Further.cons (piece186592 u) (Further.cons (piece186593 u) Further.nil))) (by decide +kernel)

theorem piece186589 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece186590 u) (Further.cons (piece186594 u) (Further.cons (piece186598 u) Further.nil))) (by decide +kernel)

theorem piece186588 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece186589 u) (Further.cons (piece186600 u) (Further.cons (piece186601 u) (Further.cons (piece186604 u) (Further.cons (piece186605 u) Further.nil))))) (by decide +kernel)

theorem piece186587 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186586 (u : Orders) : Barrier 938 469 [(23,2,23),(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186585 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1588 (part3 u))
    (Further.cons (piece186586 u) Further.nil) (by decide +kernel)

theorem piece186584 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece186585 u) (Further.cons (piece186587 u) Further.nil)) (by decide +kernel)

theorem piece186583 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186582 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186581 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece186582 u) (Further.cons (piece186583 u) Further.nil)) (by decide +kernel)

theorem piece186580 (u : Orders) : Barrier 938 469 [(19,25,6),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9607 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186579 (u : Orders) : Barrier 938 469 [(19,25,4),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9610 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186578 (u : Orders) : Barrier 938 469 [(19,25,3),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9609 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186577 (u : Orders) : Barrier 938 469 [(19,6,9),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9608 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186576 (u : Orders) : Barrier 938 469 [(19,6,6),(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9606 (part18 u)) (line9607 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186575 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    (Further.cons (piece186576 u) (Further.cons (piece186577 u) (Further.cons (piece186578 u) (Further.cons (piece186579 u) (Further.cons (piece186580 u) Further.nil))))) (by decide +kernel)

theorem piece186574 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186573 (u : Orders) : Barrier 938 469 [(24,1,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1319 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186572 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece186573 u) (Further.cons (piece186574 u) (Further.cons (piece186575 u) Further.nil))) (by decide +kernel)

theorem piece186571 (u : Orders) : Barrier 938 469 [(18,0,29),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9605 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186570 (u : Orders) : Barrier 938 469 [(18,0,28),(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line9603 (part18 u)) (line9604 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186569 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line9602 (part18 u))
    (Further.cons (piece186570 u) (Further.cons (piece186571 u) Further.nil)) (by decide +kernel)

theorem piece186568 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1614 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186567 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece186568 u) (Further.cons (piece186569 u) Further.nil)) (by decide +kernel)

theorem piece186566 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece186567 u) (Further.cons (piece186572 u) (Further.cons (piece186581 u) (Further.cons (piece186584 u) (Further.cons (piece186588 u) Further.nil))))) (by decide +kernel)

theorem piece186565 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186564 (u : Orders) : Barrier 938 469 [(26,18,19),(27,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186563 (u : Orders) : Barrier 938 469 [(27,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1566 (part3 u))
    (Further.cons (piece186564 u) Further.nil) (by decide +kernel)

theorem piece186562 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1565 (part3 u))
    (Further.cons (piece186563 u) (Further.cons (piece186565 u) Further.nil)) (by decide +kernel)

theorem piece186561 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1563 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186560 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186559 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186558 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1357 (part3 u)) (line1552 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186557 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    (Further.cons (piece186558 u) Further.nil) (by decide +kernel)

theorem piece186556 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece186557 u) (Further.cons (piece186559 u) (Further.cons (piece186560 u) (Further.cons (piece186561 u) (Further.cons (piece186562 u) (Further.cons (piece186566 u) Further.nil)))))) (by decide +kernel)

theorem piece186555 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9688 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186554 (u : Orders) : Barrier 938 469 [(31,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1545 (part3 u))
    (Further.cons (piece186555 u) Further.nil) (by decide +kernel)

theorem piece186553 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece186554 u) Further.nil) (by decide +kernel)

theorem piece186552 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186551 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1356 (part3 u)) (line1538 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186550 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    (Further.cons (piece186551 u) Further.nil) (by decide +kernel)

theorem piece186549 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece186550 u) (Further.cons (piece186552 u) (Further.cons (piece186553 u) (Further.cons (piece186556 u) Further.nil)))) (by decide +kernel)

theorem piece186548 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186547 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece186548 u) Further.nil) (by decide +kernel)

theorem piece186546 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece186547 u) Further.nil) (by decide +kernel)

theorem piece186545 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece186546 u) Further.nil) (by decide +kernel)

theorem piece186544 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece186545 u) Further.nil) (by decide +kernel)

theorem piece186543 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece186544 u) Further.nil) (by decide +kernel)

theorem piece186542 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece186543 u) Further.nil) (by decide +kernel)

theorem piece186541 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186540 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186539 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece186540 u) (Further.cons (piece186541 u) (Further.cons (piece186542 u) (Further.cons (piece186549 u) Further.nil)))) (by decide +kernel)

theorem piece186538 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186537 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9539 (part18 u))
    (Further.cons (piece186538 u) Further.nil) (by decide +kernel)

theorem piece186536 (u : Orders) : Barrier 938 469 [(38,6,3),(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece186537 u) Further.nil) (by decide +kernel)

theorem piece186535 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9461 (part17 u))
    (Further.cons (piece186536 u) (Further.cons (piece186539 u) (Further.cons (piece186606 u) (Further.cons (piece186607 u) (Further.cons (piece186613 u) (Further.cons (piece186640 u) Further.nil)))))) (by decide +kernel)

theorem piece186534 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186533 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece186534 u) Further.nil) (by decide +kernel)

theorem piece186532 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186531 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece186532 u) Further.nil) (by decide +kernel)

theorem piece186530 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    (Further.cons (piece186531 u) Further.nil) (by decide +kernel)

theorem piece186529 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece186530 u) Further.nil) (by decide +kernel)

theorem piece186528 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece186529 u) Further.nil) (by decide +kernel)

theorem piece186527 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece186528 u) Further.nil) (by decide +kernel)

theorem piece186526 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece186527 u) Further.nil) (by decide +kernel)

theorem piece186525 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece186526 u) Further.nil) (by decide +kernel)

theorem piece186524 (u : Orders) : Barrier 938 469 [(38,6,5),(39,6,3),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9444 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186523 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9522 (part18 u))
    (Further.cons (piece186524 u) Further.nil) (by decide +kernel)

theorem piece186522 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece186523 u) (Further.cons (piece186525 u) (Further.cons (piece186533 u) Further.nil))) (by decide +kernel)

theorem piece186521 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,4),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186520 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece186521 u) Further.nil) (by decide +kernel)

theorem piece186519 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186518 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186517 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece186518 u) (Further.cons (piece186519 u) Further.nil)) (by decide +kernel)

theorem piece186516 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece186517 u) Further.nil) (by decide +kernel)

theorem piece186515 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186514 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1371 (part3 u))
    (Further.cons (piece186515 u) Further.nil) (by decide +kernel)

theorem piece186513 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186512 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece186513 u) Further.nil) (by decide +kernel)

theorem piece186511 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece186512 u) Further.nil) (by decide +kernel)

theorem piece186510 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186509 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece186510 u) (Further.cons (piece186511 u) (Further.cons (piece186514 u) Further.nil))) (by decide +kernel)

theorem piece186508 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece186509 u) (Further.cons (piece186516 u) Further.nil)) (by decide +kernel)

theorem piece186507 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186506 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186505 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186504 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186503 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece186504 u) Further.nil) (by decide +kernel)

theorem piece186502 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece186503 u) (Further.cons (piece186505 u) (Further.cons (piece186506 u) (Further.cons (piece186507 u) Further.nil)))) (by decide +kernel)

theorem piece186501 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186500 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186499 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece186500 u) (Further.cons (piece186501 u) Further.nil)) (by decide +kernel)

theorem piece186498 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186497 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186496 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece186497 u) (Further.cons (piece186498 u) Further.nil)) (by decide +kernel)

theorem piece186495 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece186496 u) (Further.cons (piece186499 u) (Further.cons (piece186502 u) Further.nil))) (by decide +kernel)

theorem piece186494 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186493 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece186494 u) (Further.cons (piece186495 u) Further.nil)) (by decide +kernel)

theorem piece186492 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186491 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186490 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece186491 u) (Further.cons (piece186492 u) (Further.cons (piece186493 u) Further.nil))) (by decide +kernel)

theorem piece186489 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186488 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece186489 u) Further.nil) (by decide +kernel)

theorem piece186487 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece186488 u) Further.nil) (by decide +kernel)

theorem piece186486 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece186487 u) Further.nil) (by decide +kernel)

theorem piece186485 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186484 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece186485 u) (Further.cons (piece186486 u) (Further.cons (piece186490 u) Further.nil))) (by decide +kernel)

theorem piece186483 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186482 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece186483 u) Further.nil) (by decide +kernel)

theorem piece186481 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece186482 u) Further.nil) (by decide +kernel)

theorem piece186480 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece186481 u) Further.nil) (by decide +kernel)

theorem piece186479 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece186480 u) Further.nil) (by decide +kernel)

theorem piece186478 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece186479 u) Further.nil) (by decide +kernel)

theorem piece186477 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(39,6,8),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186476 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line34 (part0 u))
    (Further.cons (piece186477 u) Further.nil) (by decide +kernel)

theorem piece186475 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    (Further.cons (piece186476 u) Further.nil) (by decide +kernel)

theorem piece186474 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186473 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece186474 u) (Further.cons (piece186475 u) Further.nil)) (by decide +kernel)

theorem piece186472 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece186473 u) (Further.cons (piece186478 u) (Further.cons (piece186484 u) (Further.cons (piece186508 u) Further.nil)))) (by decide +kernel)

theorem piece186471 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186470 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece186471 u) Further.nil) (by decide +kernel)

theorem piece186469 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(40,6,7),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9600 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186468 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9524 (part18 u))
    (Further.cons (piece186469 u) Further.nil) (by decide +kernel)

theorem piece186467 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece186468 u) Further.nil) (by decide +kernel)

theorem piece186466 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece186465 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece186466 u) Further.nil) (by decide +kernel)

theorem piece186464 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece186465 u) Further.nil) (by decide +kernel)

theorem piece186463 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece186464 u) Further.nil) (by decide +kernel)

theorem piece186462 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece186463 u) Further.nil) (by decide +kernel)

theorem piece186461 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece186462 u) Further.nil) (by decide +kernel)

theorem piece186460 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece186461 u) Further.nil) (by decide +kernel)

theorem piece186459 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9598 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186458 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9449 (part17 u))
    (Further.cons (piece186459 u) Further.nil) (by decide +kernel)

theorem piece186457 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece186458 u) (Further.cons (piece186460 u) (Further.cons (piece186467 u) Further.nil))) (by decide +kernel)

theorem piece186456 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9519 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186455 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece186456 u) Further.nil) (by decide +kernel)

theorem piece186454 (u : Orders) : Barrier 938 469 [(41,5,7),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece186455 u) Further.nil) (by decide +kernel)

theorem piece186453 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186452 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186451 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece186452 u) (Further.cons (piece186453 u) Further.nil)) (by decide +kernel)

theorem piece186450 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece186451 u) Further.nil) (by decide +kernel)

theorem piece186449 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece186450 u) Further.nil) (by decide +kernel)

theorem piece186448 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9596 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186447 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9595 (part18 u))
    (Further.cons (piece186448 u) Further.nil) (by decide +kernel)

theorem piece186446 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece186447 u) Further.nil) (by decide +kernel)

theorem piece186445 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186444 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9490 (part18 u))
    (Further.cons (piece186445 u) Further.nil) (by decide +kernel)

theorem piece186443 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece186444 u) Further.nil) (by decide +kernel)

theorem piece186442 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece186443 u) Further.nil) (by decide +kernel)

theorem piece186441 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9481 (part18 u))
    (Further.cons (piece186442 u) Further.nil) (by decide +kernel)

theorem piece186440 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9592 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186439 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece186440 u) Further.nil) (by decide +kernel)

theorem piece186438 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece186439 u) (Further.cons (piece186441 u) Further.nil)) (by decide +kernel)

theorem piece186437 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186436 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece186437 u) Further.nil) (by decide +kernel)

theorem piece186435 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9591 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186434 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186433 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece186434 u) Further.nil) (by decide +kernel)

theorem piece186432 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186431 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece186432 u) Further.nil) (by decide +kernel)

theorem piece186430 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece186431 u) (Further.cons (piece186433 u) Further.nil)) (by decide +kernel)

theorem piece186429 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece186428 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece186429 u) Further.nil) (by decide +kernel)

theorem piece186427 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece186428 u) (Further.cons (piece186430 u) Further.nil)) (by decide +kernel)

theorem piece186426 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece186427 u) Further.nil) (by decide +kernel)

theorem piece186425 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece186426 u) Further.nil) (by decide +kernel)

theorem piece186424 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece186425 u) (Further.cons (piece186435 u) (Further.cons (piece186436 u) (Further.cons (piece186438 u) (Further.cons (piece186446 u) Further.nil))))) (by decide +kernel)

theorem piece186423 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186422 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece186423 u) Further.nil) (by decide +kernel)

theorem piece186421 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186420 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece186421 u) Further.nil) (by decide +kernel)

theorem piece186419 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186418 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece186419 u) Further.nil) (by decide +kernel)

theorem piece186417 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece186418 u) Further.nil) (by decide +kernel)

theorem piece186416 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece186417 u) Further.nil) (by decide +kernel)

theorem piece186415 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece186416 u) Further.nil) (by decide +kernel)

theorem piece186414 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece186415 u) Further.nil) (by decide +kernel)

theorem piece186413 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece186414 u) (Further.cons (piece186420 u) Further.nil)) (by decide +kernel)

theorem piece186412 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186411 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece186412 u) Further.nil) (by decide +kernel)

theorem piece186410 (u : Orders) : Barrier 938 469 [(38,9,3),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece186411 u) Further.nil) (by decide +kernel)

theorem piece186409 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9587 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186408 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9515 (part18 u))
    (Further.cons (piece186409 u) Further.nil) (by decide +kernel)

theorem piece186407 (u : Orders) : Barrier 938 469 [(34,13,3),(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece186408 u) Further.nil) (by decide +kernel)

theorem piece186406 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece186407 u) Further.nil) (by decide +kernel)

theorem piece186405 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece186406 u) Further.nil) (by decide +kernel)

theorem piece186404 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece186405 u) Further.nil) (by decide +kernel)

theorem piece186403 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line9482 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186402 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9585 (part18 u))
    (Further.cons (piece186403 u) Further.nil) (by decide +kernel)

theorem piece186401 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9481 (part18 u))
    (Further.cons (piece186402 u) Further.nil) (by decide +kernel)

theorem piece186400 (u : Orders) : Barrier 938 469 [(35,12,11),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186399 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186398 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9465 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186397 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9464 (part18 u))
    (Further.cons (piece186398 u) Further.nil) (by decide +kernel)

theorem piece186396 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9463 (part18 u))
    (Further.cons (piece186397 u) (Further.cons (piece186399 u) (Further.cons (piece186400 u) (Further.cons (piece186401 u) Further.nil)))) (by decide +kernel)

theorem piece186395 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9462 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186394 (u : Orders) : Barrier 938 469 [(38,8,6),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186393 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9508 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186392 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9461 (part17 u))
    (Further.append
      (Further.cons (piece186393 u) (Further.cons (piece186394 u) (Further.cons (piece186395 u) (Further.cons (piece186396 u) (Further.cons (piece186404 u) Further.nil)))))
      (Further.cons (piece186410 u) (Further.cons (piece186413 u) (Further.cons (piece186422 u) (Further.cons (piece186424 u) (Further.cons (piece186449 u) Further.nil)))))) (by decide +kernel)

theorem piece186391 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186390 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186389 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9496 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186388 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece186389 u) Further.nil) (by decide +kernel)

theorem piece186387 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186386 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece186387 u) Further.nil) (by decide +kernel)

theorem piece186385 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece186386 u) Further.nil) (by decide +kernel)

theorem piece186384 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece186385 u) Further.nil) (by decide +kernel)

theorem piece186383 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186382 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece186383 u) (Further.cons (piece186384 u) Further.nil)) (by decide +kernel)

theorem piece186381 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece186382 u) Further.nil) (by decide +kernel)

theorem piece186380 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186379 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece186380 u) Further.nil) (by decide +kernel)

theorem piece186378 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece186379 u) (Further.cons (piece186381 u) Further.nil)) (by decide +kernel)

theorem piece186377 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9522 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186376 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece186377 u) (Further.cons (piece186378 u) (Further.cons (piece186388 u) (Further.cons (piece186390 u) (Further.cons (piece186391 u) Further.nil))))) (by decide +kernel)

theorem piece186375 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,3),(41,5,4),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece186374 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece186375 u) Further.nil) (by decide +kernel)

theorem piece186373 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece186374 u) Further.nil) (by decide +kernel)

theorem piece186372 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186371 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece186372 u) Further.nil) (by decide +kernel)

theorem piece186370 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186369 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186368 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece186369 u) Further.nil) (by decide +kernel)

theorem piece186367 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece186368 u) (Further.cons (piece186370 u) Further.nil)) (by decide +kernel)

theorem piece186366 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece186367 u) Further.nil) (by decide +kernel)

theorem piece186365 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece186366 u) Further.nil) (by decide +kernel)

theorem piece186364 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece186365 u) Further.nil) (by decide +kernel)

theorem piece186363 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186362 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186361 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece186362 u) (Further.cons (piece186363 u) Further.nil)) (by decide +kernel)

theorem piece186360 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece186361 u) Further.nil) (by decide +kernel)

theorem piece186359 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece186360 u) Further.nil) (by decide +kernel)

theorem piece186358 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece186359 u) Further.nil) (by decide +kernel)

theorem piece186357 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece186358 u) Further.nil) (by decide +kernel)

theorem piece186356 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece186357 u) (Further.cons (piece186364 u) Further.nil)) (by decide +kernel)

theorem piece186355 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186354 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece186355 u) Further.nil) (by decide +kernel)

theorem piece186353 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece186354 u) Further.nil) (by decide +kernel)

theorem piece186352 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece186353 u) Further.nil) (by decide +kernel)

theorem piece186351 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece186352 u) Further.nil) (by decide +kernel)

theorem piece186350 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece186351 u) Further.nil) (by decide +kernel)

theorem piece186349 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece186350 u) Further.nil) (by decide +kernel)

theorem piece186348 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186347 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece186348 u) Further.nil) (by decide +kernel)

theorem piece186346 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186345 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece186346 u) Further.nil) (by decide +kernel)

theorem piece186344 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece186345 u) Further.nil) (by decide +kernel)

theorem piece186343 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece186344 u) Further.nil) (by decide +kernel)

theorem piece186342 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186341 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece186342 u) (Further.cons (piece186343 u) (Further.cons (piece186347 u) Further.nil))) (by decide +kernel)

theorem piece186340 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece186341 u) (Further.cons (piece186349 u) (Further.cons (piece186356 u) (Further.cons (piece186371 u) Further.nil)))) (by decide +kernel)

theorem piece186339 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece186338 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9449 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186337 (u : Orders) : Barrier 938 469 [(41,5,0),(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9448 (part17 u))
    (Further.cons (piece186338 u) Further.nil) (by decide +kernel)

theorem piece186336 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9447 (part17 u))
    (Further.append
      (Further.cons (piece186337 u) (Further.cons (piece186339 u) (Further.cons (piece186340 u) (Further.cons (piece186373 u) (Further.cons (piece186376 u) (Further.cons (piece186392 u) (Further.cons (piece186454 u) (Further.cons (piece186457 u) Further.nil))))))))
      (Further.cons (piece186470 u) (Further.cons (piece186472 u) (Further.cons (piece186520 u) (Further.cons (piece186522 u) (Further.cons (piece186535 u) (Further.cons (piece186647 u) (Further.cons (piece186664 u) (Further.cons (piece186665 u) Further.nil))))))))) (by decide +kernel)

theorem piece186335 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186334 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece186333 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece186334 u) Further.nil) (by decide +kernel)

theorem piece186332 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece186333 u) Further.nil) (by decide +kernel)

theorem piece186331 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece186332 u) Further.nil) (by decide +kernel)

theorem piece186330 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece186331 u) Further.nil) (by decide +kernel)

theorem piece186329 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece186330 u) Further.nil) (by decide +kernel)

theorem piece186328 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece186329 u) Further.nil) (by decide +kernel)

theorem piece186327 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186326 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece186327 u) (Further.cons (piece186328 u) (Further.cons (piece186335 u) Further.nil))) (by decide +kernel)

theorem piece186325 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186324 (u : Orders) : Barrier 938 469 [(41,6,8),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9661 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186323 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9443 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186322 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9441 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186321 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186320 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece186321 u) Further.nil) (by decide +kernel)

theorem piece186319 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line40 (part0 u))
    (Further.cons (piece186320 u) Further.nil) (by decide +kernel)

theorem piece186318 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186317 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9654 (part19 u))
    Further.nil (by decide +kernel)

theorem piece186316 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9441 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186315 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186314 (u : Orders) : Barrier 938 469 [(34,13,13),(36,9,8),(38,9,8),(39,5,8),(41,5,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece186313 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(41,5,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece186314 u) Further.nil) (by decide +kernel)

theorem piece186312 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1091 (part1 u))
    (Further.cons (piece186313 u) Further.nil) (by decide +kernel)

theorem piece186311 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece186312 u) Further.nil) (by decide +kernel)

theorem piece186310 (u : Orders) : Barrier 938 469 [(41,5,3),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece186311 u) (Further.cons (piece186315 u) Further.nil)) (by decide +kernel)

theorem piece186309 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186308 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9439 (part17 u))
    (Further.append
      (Further.cons (piece186309 u) (Further.cons (piece186310 u) (Further.cons (piece186316 u) (Further.cons (piece186317 u) Further.nil))))
      (Further.cons (piece186318 u) (Further.cons (piece186319 u) (Further.cons (piece186322 u) (Further.cons (piece186323 u) (Further.cons (piece186324 u) Further.nil)))))) (by decide +kernel)

theorem piece186307 (u : Orders) : Barrier 938 469 [(35,11,10),(37,7,10),(38,7,7),(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16557 (part36 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186306 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1734 (part4 u))
    (Further.cons (piece186307 u) Further.nil) (by decide +kernel)

theorem piece186305 (u : Orders) : Barrier 938 469 [(36,7,10),(37,7,7),(38,7,7),(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece186304 (u : Orders) : Barrier 938 469 [(36,7,7),(37,7,7),(38,7,7),(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece186303 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1397 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece186304 u) (Further.cons (piece186305 u) Further.nil)) (by decide +kernel)

theorem piece186302 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1090 (part1 u))
    (Further.cons (piece186303 u) (Further.cons (piece186306 u) Further.nil)) (by decide +kernel)

theorem piece186301 (u : Orders) : Barrier 938 469 [(40,7,7),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1089 (part1 u))
    (Further.cons (piece186302 u) Further.nil) (by decide +kernel)

theorem piece186300 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(40,7,6),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1393 (part3 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186299 (u : Orders) : Barrier 938 469 [(38,7,6),(40,7,6),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1392 (part3 u)) (line1081 (part1 u))
    (Further.cons (piece186300 u) Further.nil) (by decide +kernel)

theorem piece186298 (u : Orders) : Barrier 938 469 [(40,7,6),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1087 (part1 u))
    (Further.cons (piece186299 u) Further.nil) (by decide +kernel)

theorem piece186297 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16370 (part34 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece186296 (u : Orders) : Barrier 938 469 [(40,7,5),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line1079 (part1 u))
    (Further.cons (piece186297 u) Further.nil) (by decide +kernel)

theorem piece186295 (u : Orders) : Barrier 938 469 [(40,7,3),(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16351 (part34 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece186294 (u : Orders) : Barrier 938 469 [(41,2,3),(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16350 (part34 u)) (line1077 (part1 u))
    (Further.cons (piece186295 u) (Further.cons (piece186296 u) (Further.cons (piece186298 u) (Further.cons (piece186301 u) Further.nil)))) (by decide +kernel)

theorem piece186293 (u : Orders) : Barrier 938 469 [(43,0,3),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line9447 (part17 u))
    (Further.cons (piece186294 u) Further.nil) (by decide +kernel)

theorem piece186292 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line9439 (part17 u))
    Further.nil (by decide +kernel)

theorem piece186291 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line9437 (part17 u))
    (Further.cons (piece186292 u) (Further.cons (piece186293 u) (Further.cons (piece186308 u) (Further.cons (piece186325 u) (Further.cons (piece186326 u) (Further.cons (piece186336 u) (Further.cons (piece186666 u) Further.nil))))))) (by decide +kernel)

theorem piece186682 (u : Orders) : Barrier 938 469 [(24,23,24),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line10167 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186681 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line10166 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186680 (u : Orders) : Barrier 938 469 [(25,0,4),(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line10165 (part20 u))
    (Further.cons (piece186681 u) (Further.cons (piece186682 u) Further.nil)) (by decide +kernel)

theorem piece186679 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line10164 (part20 u))
    (Further.cons (piece186680 u) Further.nil) (by decide +kernel)

theorem piece186678 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line10163 (part20 u))
    (Further.cons (piece186679 u) Further.nil) (by decide +kernel)

theorem piece186677 (u : Orders) : Barrier 938 469 [(37,10,11),(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line10162 (part20 u))
    (Further.cons (piece186678 u) Further.nil) (by decide +kernel)

theorem piece186676 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    (Further.cons (piece186677 u) Further.nil) (by decide +kernel)

theorem piece186675 (u : Orders) : Barrier 938 469 [(41,6,7),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10161 (part20 u))
    (Further.cons (piece186676 u) Further.nil) (by decide +kernel)

theorem piece186674 (u : Orders) : Barrier 938 469 [(37,10,8),(40,6,8),(41,6,4),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line10153 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186673 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,4),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10158 (part20 u))
    (Further.cons (piece186674 u) Further.nil) (by decide +kernel)

theorem piece186672 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line10151 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186671 (u : Orders) : Barrier 938 469 [(41,6,4),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece186672 u) (Further.cons (piece186673 u) Further.nil)) (by decide +kernel)

theorem piece186670 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line10150 (part20 u))
    Further.nil (by decide +kernel)

theorem piece186669 (u : Orders) : Barrier 938 469 [(41,5,4),(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line10147 (part20 u))
    (Further.cons (piece186670 u) Further.nil) (by decide +kernel)

theorem piece186668 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line10146 (part20 u))
    (Further.cons (piece186669 u) (Further.cons (piece186671 u) (Further.cons (piece186675 u) Further.nil))) (by decide +kernel)

theorem piece186667 (u : Orders) : Barrier 938 469 [(44,0,4),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line10143 (part20 u))
    (Further.cons (piece186668 u) Further.nil) (by decide +kernel)

theorem piece186685 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(44,0,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line10341 (part21 u))
    Further.nil (by decide +kernel)

theorem piece186684 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line10331 (part21 u))
    (Further.cons (piece186685 u) Further.nil) (by decide +kernel)

theorem piece186683 (u : Orders) : Barrier 938 469 [(44,0,5),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line10330 (part21 u))
    (Further.cons (piece186684 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
