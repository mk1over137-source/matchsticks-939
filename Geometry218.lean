-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece102660 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102659 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece102660 u) Further.nil) (by decide +kernel)

theorem piece102658 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102657 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece102658 u) (Further.cons (piece102659 u) Further.nil)) (by decide +kernel)

theorem piece102656 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line1537 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102655 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11004 (part22 u))
    (Further.cons (piece102656 u) Further.nil) (by decide +kernel)

theorem piece102654 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1536 (part3 u))
    (Further.cons (piece102655 u) Further.nil) (by decide +kernel)

theorem piece102653 (u : Orders) : Barrier 938 469 [(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1339 (part3 u))
    (Further.cons (piece102654 u) Further.nil) (by decide +kernel)

theorem piece102652 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece102653 u) (Further.cons (piece102657 u) Further.nil)) (by decide +kernel)

theorem piece102651 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102650 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece102651 u) Further.nil) (by decide +kernel)

theorem piece102649 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece102650 u) (Further.cons (piece102652 u) Further.nil)) (by decide +kernel)

theorem piece102648 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,0),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10983 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102647 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1522 (part3 u))
    (Further.cons (piece102648 u) Further.nil) (by decide +kernel)

theorem piece102646 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece102647 u) (Further.cons (piece102649 u) Further.nil)) (by decide +kernel)

theorem piece102645 (u : Orders) : Barrier 938 469 [(35,13,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102644 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102643 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece102644 u) Further.nil) (by decide +kernel)

theorem piece102642 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece102643 u) Further.nil) (by decide +kernel)

theorem piece102641 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102640 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece102641 u) (Further.cons (piece102642 u) Further.nil)) (by decide +kernel)

theorem piece102639 (u : Orders) : Barrier 938 469 [(35,11,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102638 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102637 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102636 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102637 u) Further.nil) (by decide +kernel)

theorem piece102635 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102634 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102635 u) Further.nil) (by decide +kernel)

theorem piece102633 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102632 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102631 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102632 u) (Further.cons (piece102633 u) Further.nil)) (by decide +kernel)

theorem piece102630 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece102631 u) (Further.cons (piece102634 u) (Further.cons (piece102636 u) (Further.cons (piece102638 u) Further.nil)))) (by decide +kernel)

theorem piece102629 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece102630 u) Further.nil) (by decide +kernel)

theorem piece102628 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece102629 u) Further.nil) (by decide +kernel)

theorem piece102627 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece102628 u) Further.nil) (by decide +kernel)

theorem piece102626 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece102627 u) (Further.cons (piece102639 u) (Further.cons (piece102640 u) (Further.cons (piece102645 u) Further.nil)))) (by decide +kernel)

theorem piece102625 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1716 (part4 u))
    Further.nil (by decide +kernel)

theorem piece102624 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102623 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(37,9,0),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10993 (part22 u))
    Further.nil (by decide +kernel)

theorem piece102622 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,0),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1521 (part3 u))
    (Further.cons (piece102623 u) Further.nil) (by decide +kernel)

theorem piece102621 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1115 (part2 u))
    (Further.cons (piece102622 u) Further.nil) (by decide +kernel)

theorem piece102620 (u : Orders) : Barrier 938 469 [(38,9,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece102621 u) (Further.cons (piece102624 u) (Further.cons (piece102625 u) (Further.cons (piece102626 u) (Further.cons (piece102646 u) Further.nil))))) (by decide +kernel)

theorem piece102685 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102684 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line3750 (part7 u))
    (Further.cons (piece102685 u) Further.nil) (by decide +kernel)

theorem piece102683 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece102684 u) Further.nil) (by decide +kernel)

theorem piece102682 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12547 (part24 u))
    Further.nil (by decide +kernel)

theorem piece102681 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102680 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece102679 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece102680 u) (Further.cons (piece102681 u) Further.nil)) (by decide +kernel)

theorem piece102678 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece102679 u) Further.nil) (by decide +kernel)

theorem piece102677 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102676 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece102677 u) (Further.cons (piece102678 u) Further.nil)) (by decide +kernel)

theorem piece102675 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102674 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102673 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102672 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102673 u) Further.nil) (by decide +kernel)

theorem piece102671 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102670 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102671 u) Further.nil) (by decide +kernel)

theorem piece102669 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102668 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102667 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece102668 u) (Further.cons (piece102669 u) Further.nil)) (by decide +kernel)

theorem piece102666 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece102667 u) (Further.cons (piece102670 u) (Further.cons (piece102672 u) (Further.cons (piece102674 u) Further.nil)))) (by decide +kernel)

theorem piece102665 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102664 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece102665 u) (Further.cons (piece102666 u) Further.nil)) (by decide +kernel)

theorem piece102663 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece102664 u) Further.nil) (by decide +kernel)

theorem piece102662 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece102663 u) Further.nil) (by decide +kernel)

theorem piece102661 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece102662 u) (Further.cons (piece102675 u) (Further.cons (piece102676 u) (Further.cons (piece102682 u) (Further.cons (piece102683 u) Further.nil))))) (by decide +kernel)

theorem piece102703 (u : Orders) : Barrier 938 469 [(26,22,19),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102702 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102701 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1108 (part2 u))
    (Further.cons (piece102702 u) Further.nil) (by decide +kernel)

theorem piece102700 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1127 (part2 u))
    (Further.cons (piece102701 u) (Further.cons (piece102703 u) Further.nil)) (by decide +kernel)

theorem piece102699 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece102700 u) Further.nil) (by decide +kernel)

theorem piece102698 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece102699 u) Further.nil) (by decide +kernel)

theorem piece102697 (u : Orders) : Barrier 938 469 [(33,14,3),(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102696 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece102697 u) (Further.cons (piece102698 u) Further.nil)) (by decide +kernel)

theorem piece102695 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece102696 u) Further.nil) (by decide +kernel)

theorem piece102694 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102693 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece102694 u) Further.nil) (by decide +kernel)

theorem piece102692 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102691 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece102692 u) (Further.cons (piece102693 u) Further.nil)) (by decide +kernel)

theorem piece102690 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece102691 u) Further.nil) (by decide +kernel)

theorem piece102689 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece102690 u) Further.nil) (by decide +kernel)

theorem piece102688 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece102689 u) Further.nil) (by decide +kernel)

theorem piece102687 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece102686 (u : Orders) : Barrier 938 469 [(38,10,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece102687 u) (Further.cons (piece102688 u) (Further.cons (piece102695 u) Further.nil))) (by decide +kernel)

theorem piece102714 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102713 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102712 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece102713 u) (Further.cons (piece102714 u) Further.nil)) (by decide +kernel)

theorem piece102711 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece102712 u) Further.nil) (by decide +kernel)

theorem piece102710 (u : Orders) : Barrier 938 469 [(26,22,19),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece102709 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece102708 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece102709 u) (Further.cons (piece102710 u) (Further.cons (piece102711 u) Further.nil))) (by decide +kernel)

theorem piece102707 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece102708 u) Further.nil) (by decide +kernel)

theorem piece102706 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece102707 u) Further.nil) (by decide +kernel)

theorem piece102705 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece102706 u) Further.nil) (by decide +kernel)

theorem piece102704 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece102705 u) Further.nil) (by decide +kernel)

theorem piece102715 (u : Orders) : Barrier 938 469 [(38,10,44),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
