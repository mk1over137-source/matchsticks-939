-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece101675 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101674 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9665 (part19 u))
    (Further.cons (piece101675 u) Further.nil) (by decide +kernel)

theorem piece101673 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line11424 (part23 u))
    (Further.cons (piece101674 u) Further.nil) (by decide +kernel)

theorem piece101672 (u : Orders) : Barrier 938 469 [(34,14,7),(37,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9525 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101671 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9524 (part18 u))
    (Further.cons (piece101672 u) Further.nil) (by decide +kernel)

theorem piece101670 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9503 (part18 u))
    (Further.cons (piece101671 u) Further.nil) (by decide +kernel)

theorem piece101669 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101668 (u : Orders) : Barrier 938 469 [(32,15,9),(35,12,12),(38,9,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line10079 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101667 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9683 (part19 u))
    (Further.cons (piece101668 u) Further.nil) (by decide +kernel)

theorem piece101666 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9682 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101665 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9666 (part19 u))
    (Further.cons (piece101666 u) (Further.cons (piece101667 u) Further.nil)) (by decide +kernel)

theorem piece101664 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9526 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101663 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,7),(35,12,10),(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9526 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101662 (u : Orders) : Barrier 938 469 [(34,12,7),(35,12,10),(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9525 (part18 u))
    (Further.cons (piece101663 u) Further.nil) (by decide +kernel)

theorem piece101661 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9524 (part18 u))
    (Further.cons (piece101662 u) (Further.cons (piece101664 u) Further.nil)) (by decide +kernel)

theorem piece101660 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9685 (part19 u))
    (Further.cons (piece101661 u) Further.nil) (by decide +kernel)

theorem piece101659 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9683 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101658 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9666 (part19 u))
    (Further.cons (piece101659 u) Further.nil) (by decide +kernel)

theorem piece101657 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9503 (part18 u))
    (Further.cons (piece101658 u) (Further.cons (piece101660 u) Further.nil)) (by decide +kernel)

theorem piece101656 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101655 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9685 (part19 u))
    (Further.cons (piece101656 u) Further.nil) (by decide +kernel)

theorem piece101654 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,9),(38,9,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9683 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101653 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9666 (part19 u))
    (Further.cons (piece101654 u) Further.nil) (by decide +kernel)

theorem piece101652 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9503 (part18 u))
    (Further.cons (piece101653 u) (Further.cons (piece101655 u) Further.nil)) (by decide +kernel)

theorem piece101651 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11410 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101650 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece101651 u) Further.nil) (by decide +kernel)

theorem piece101649 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece101650 u) Further.nil) (by decide +kernel)

theorem piece101648 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11424 (part23 u))
    (Further.cons (piece101649 u) Further.nil) (by decide +kernel)

theorem piece101647 (u : Orders) : Barrier 938 469 [(31,14,10),(32,14,13),(33,14,13),(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101646 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    (Further.cons (piece101647 u) Further.nil) (by decide +kernel)

theorem piece101645 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece101646 u) Further.nil) (by decide +kernel)

theorem piece101644 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9600 (part18 u))
    (Further.cons (piece101645 u) Further.nil) (by decide +kernel)

theorem piece101643 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,14),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11416 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101642 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11415 (part23 u))
    (Further.cons (piece101643 u) Further.nil) (by decide +kernel)

theorem piece101641 (u : Orders) : Barrier 938 469 [(31,14,10),(32,14,13),(33,14,13),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101640 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    (Further.cons (piece101641 u) Further.nil) (by decide +kernel)

theorem piece101639 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece101640 u) Further.nil) (by decide +kernel)

theorem piece101638 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece101639 u) (Further.cons (piece101642 u) Further.nil)) (by decide +kernel)

theorem piece101637 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece101638 u) (Further.cons (piece101644 u) Further.nil)) (by decide +kernel)

theorem piece101636 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9683 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101635 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11410 (part23 u))
    (Further.cons (piece101636 u) Further.nil) (by decide +kernel)

theorem piece101634 (u : Orders) : Barrier 938 469 [(34,10,7),(35,10,12),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11410 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101633 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9682 (part19 u))
    (Further.cons (piece101634 u) (Further.cons (piece101635 u) Further.nil)) (by decide +kernel)

theorem piece101632 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece101633 u) Further.nil) (by decide +kernel)

theorem piece101631 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece101632 u) Further.nil) (by decide +kernel)

theorem piece101630 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece101631 u) (Further.cons (piece101637 u) Further.nil)) (by decide +kernel)

theorem piece101629 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,13),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101628 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece101629 u) Further.nil) (by decide +kernel)

theorem piece101627 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9600 (part18 u))
    (Further.cons (piece101628 u) Further.nil) (by decide +kernel)

theorem piece101626 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11415 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101625 (u : Orders) : Barrier 938 469 [(31,14,10),(32,14,13),(33,14,13),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11411 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101624 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line9527 (part18 u))
    (Further.cons (piece101625 u) Further.nil) (by decide +kernel)

theorem piece101623 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece101624 u) Further.nil) (by decide +kernel)

theorem piece101622 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece101623 u) (Further.cons (piece101626 u) Further.nil)) (by decide +kernel)

theorem piece101621 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece101622 u) (Further.cons (piece101627 u) Further.nil)) (by decide +kernel)

theorem piece101620 (u : Orders) : Barrier 938 469 [(34,10,7),(35,10,12),(36,10,9),(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11410 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101619 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,9),(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9682 (part19 u))
    (Further.cons (piece101620 u) Further.nil) (by decide +kernel)

theorem piece101618 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9666 (part19 u))
    (Further.cons (piece101619 u) Further.nil) (by decide +kernel)

theorem piece101617 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9665 (part19 u))
    (Further.cons (piece101618 u) Further.nil) (by decide +kernel)

theorem piece101616 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9503 (part18 u))
    (Further.cons (piece101617 u) (Further.cons (piece101621 u) Further.nil)) (by decide +kernel)

theorem piece101615 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9502 (part18 u))
    (Further.append
      (Further.cons (piece101616 u) (Further.cons (piece101630 u) (Further.cons (piece101648 u) (Further.cons (piece101652 u) Further.nil))))
      (Further.cons (piece101657 u) (Further.cons (piece101665 u) (Further.cons (piece101669 u) (Further.cons (piece101670 u) (Further.cons (piece101673 u) Further.nil)))))) (by decide +kernel)

theorem piece101614 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9664 (part19 u))
    (Further.cons (piece101615 u) Further.nil) (by decide +kernel)

theorem piece101613 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101612 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9539 (part18 u))
    (Further.cons (piece101613 u) Further.nil) (by decide +kernel)

theorem piece101611 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece101612 u) Further.nil) (by decide +kernel)

theorem piece101610 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12636 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101609 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,9),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12459 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101608 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12542 (part24 u))
    (Further.cons (piece101609 u) (Further.cons (piece101610 u) Further.nil)) (by decide +kernel)

theorem piece101607 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12807 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101606 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9668 (part19 u))
    (Further.cons (piece101607 u) Further.nil) (by decide +kernel)

theorem piece101605 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101604 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12803 (part25 u))
    (Further.cons (piece101605 u) Further.nil) (by decide +kernel)

theorem piece101603 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12802 (part25 u))
    (Further.cons (piece101604 u) Further.nil) (by decide +kernel)

theorem piece101602 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9667 (part19 u))
    (Further.cons (piece101603 u) (Further.cons (piece101606 u) Further.nil)) (by decide +kernel)

theorem piece101601 (u : Orders) : Barrier 938 469 [(35,9,6),(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101600 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9540 (part18 u))
    (Further.cons (piece101601 u) (Further.cons (piece101602 u) Further.nil)) (by decide +kernel)

theorem piece101599 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9539 (part18 u))
    (Further.cons (piece101600 u) Further.nil) (by decide +kernel)

theorem piece101598 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9538 (part18 u))
    (Further.cons (piece101599 u) Further.nil) (by decide +kernel)

theorem piece101597 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11453 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101596 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12545 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101595 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12542 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101594 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9905 (part19 u))
    (Further.cons (piece101595 u) Further.nil) (by decide +kernel)

theorem piece101593 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101592 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece101593 u) Further.nil) (by decide +kernel)

theorem piece101591 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece101592 u) Further.nil) (by decide +kernel)

theorem piece101590 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece101591 u) Further.nil) (by decide +kernel)

theorem piece101589 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line12847 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101588 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece101589 u) (Further.cons (piece101590 u) (Further.cons (piece101594 u) (Further.cons (piece101596 u) Further.nil)))) (by decide +kernel)

theorem piece101587 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9663 (part19 u))
    (Further.cons (piece101588 u) (Further.cons (piece101597 u) (Further.cons (piece101598 u) (Further.cons (piece101608 u) (Further.cons (piece101611 u) Further.nil))))) (by decide +kernel)

theorem piece101586 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,3),(40,6,5),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9558 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101585 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,6,5),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9558 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101584 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,5),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11449 (part23 u))
    (Further.cons (piece101585 u) (Further.cons (piece101586 u) Further.nil)) (by decide +kernel)

theorem piece101583 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11423 (part23 u))
    (Further.cons (piece101584 u) Further.nil) (by decide +kernel)

theorem piece101582 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,8),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11448 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101581 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11448 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101580 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,8),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11448 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101579 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11447 (part23 u))
    (Further.cons (piece101580 u) (Further.cons (piece101581 u) (Further.cons (piece101582 u) Further.nil))) (by decide +kernel)

theorem piece101578 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,4),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12846 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101577 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11443 (part23 u))
    (Further.cons (piece101578 u) Further.nil) (by decide +kernel)

theorem piece101576 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,3),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12845 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101575 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11442 (part23 u))
    (Further.cons (piece101576 u) Further.nil) (by decide +kernel)

theorem piece101574 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11441 (part23 u))
    (Further.cons (piece101575 u) Further.nil) (by decide +kernel)

theorem piece101573 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,0),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11440 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101572 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,0),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12844 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101571 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11440 (part23 u))
    (Further.cons (piece101572 u) Further.nil) (by decide +kernel)

theorem piece101570 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11439 (part23 u))
    (Further.cons (piece101571 u) (Further.cons (piece101573 u) Further.nil)) (by decide +kernel)

theorem piece101569 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9655 (part19 u))
    (Further.cons (piece101570 u) (Further.cons (piece101574 u) (Further.cons (piece101577 u) (Further.cons (piece101579 u) Further.nil)))) (by decide +kernel)

theorem piece101568 (u : Orders) : Barrier 938 469 [(37,8,0),(39,8,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101567 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece101568 u) Further.nil) (by decide +kernel)

theorem piece101566 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,8),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line11438 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101565 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11438 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101564 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,8),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11438 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101563 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line12843 (part25 u))
    (Further.cons (piece101564 u) (Further.cons (piece101565 u) (Further.cons (piece101566 u) Further.nil))) (by decide +kernel)

theorem piece101562 (u : Orders) : Barrier 938 469 [(34,14,3),(37,10,0),(38,10,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101561 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line12761 (part25 u))
    (Further.cons (piece101562 u) Further.nil) (by decide +kernel)

theorem piece101560 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece101561 u) Further.nil) (by decide +kernel)

theorem piece101559 (u : Orders) : Barrier 938 469 [(33,12,0),(35,12,2),(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece101558 (u : Orders) : Barrier 938 469 [(35,12,2),(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9029 (part15 u))
    (Further.cons (piece101559 u) Further.nil) (by decide +kernel)

theorem piece101557 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,2),(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101556 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line12761 (part25 u))
    (Further.cons (piece101557 u) Further.nil) (by decide +kernel)

theorem piece101555 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9124 (part16 u))
    (Further.cons (piece101556 u) (Further.cons (piece101558 u) Further.nil)) (by decide +kernel)

theorem piece101554 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece101555 u) Further.nil) (by decide +kernel)

theorem piece101553 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101552 (u : Orders) : Barrier 938 469 [(38,8,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9022 (part15 u))
    (Further.cons (piece101553 u) Further.nil) (by decide +kernel)

theorem piece101551 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101550 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece101551 u) Further.nil) (by decide +kernel)

theorem piece101549 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece101550 u) Further.nil) (by decide +kernel)

theorem piece101548 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101547 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101546 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece101547 u) (Further.cons (piece101548 u) (Further.cons (piece101549 u) Further.nil))) (by decide +kernel)

theorem piece101545 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line11437 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101544 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece101545 u) (Further.cons (piece101546 u) Further.nil)) (by decide +kernel)

theorem piece101543 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece101542 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line11203 (part22 u))
    Further.nil (by decide +kernel)

theorem piece101541 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece101542 u) (Further.cons (piece101543 u) (Further.cons (piece101544 u) Further.nil))) (by decide +kernel)

theorem piece101540 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,2),(37,9,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101539 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line12761 (part25 u))
    (Further.cons (piece101540 u) Further.nil) (by decide +kernel)

theorem piece101538 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9124 (part16 u))
    (Further.cons (piece101539 u) Further.nil) (by decide +kernel)

theorem piece101537 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101536 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece101537 u) (Further.cons (piece101538 u) (Further.cons (piece101541 u) Further.nil))) (by decide +kernel)

theorem piece101535 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece101536 u) (Further.cons (piece101552 u) (Further.cons (piece101554 u) (Further.cons (piece101560 u) Further.nil)))) (by decide +kernel)

theorem piece101534 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,6,1),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line11432 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101533 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,1),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12837 (part25 u))
    (Further.cons (piece101534 u) Further.nil) (by decide +kernel)

theorem piece101532 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,1),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11432 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101531 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,1),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12837 (part25 u))
    (Further.cons (piece101532 u) Further.nil) (by decide +kernel)

theorem piece101530 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11431 (part23 u))
    (Further.cons (piece101531 u) (Further.cons (piece101533 u) Further.nil)) (by decide +kernel)

theorem piece101529 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101528 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101527 (u : Orders) : Barrier 938 469 [(38,10,1),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101526 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece101525 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12760 (part25 u))
    (Further.cons (piece101526 u) Further.nil) (by decide +kernel)

theorem piece101524 (u : Orders) : Barrier 938 469 [(35,12,0),(37,9,8),(38,9,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12842 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101523 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12841 (part25 u))
    (Further.cons (piece101524 u) Further.nil) (by decide +kernel)

theorem piece101522 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    (Further.cons (piece101523 u) Further.nil) (by decide +kernel)

theorem piece101521 (u : Orders) : Barrier 938 469 [(38,9,1),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101520 (u : Orders) : Barrier 938 469 [(38,8,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101519 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101518 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12841 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101517 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    (Further.cons (piece101518 u) Further.nil) (by decide +kernel)

theorem piece101516 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece101517 u) Further.nil) (by decide +kernel)

theorem piece101515 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,8),(38,6,1),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12841 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101514 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,1),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11205 (part22 u))
    (Further.cons (piece101515 u) Further.nil) (by decide +kernel)

theorem piece101513 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9680 (part19 u))
    (Further.cons (piece101514 u) Further.nil) (by decide +kernel)

theorem piece101512 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9123 (part16 u))
    (Further.append
      (Further.cons (piece101513 u) (Further.cons (piece101516 u) (Further.cons (piece101519 u) (Further.cons (piece101520 u) (Further.cons (piece101521 u) Further.nil)))))
      (Further.cons (piece101522 u) (Further.cons (piece101525 u) (Further.cons (piece101527 u) (Further.cons (piece101528 u) (Further.cons (piece101529 u) Further.nil)))))) (by decide +kernel)

theorem piece101511 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9021 (part15 u))
    (Further.cons (piece101512 u) (Further.cons (piece101530 u) (Further.cons (piece101535 u) (Further.cons (piece101563 u) (Further.cons (piece101567 u) Further.nil))))) (by decide +kernel)

theorem piece101510 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9599 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101509 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line9584 (part18 u))
    (Further.cons (piece101510 u) Further.nil) (by decide +kernel)

theorem piece101508 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101507 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9539 (part18 u))
    (Further.cons (piece101508 u) Further.nil) (by decide +kernel)

theorem piece101506 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10009 (part20 u))
    (Further.cons (piece101507 u) Further.nil) (by decide +kernel)

theorem piece101505 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,6),(36,9,3),(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101504 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,6),(36,9,3),(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12803 (part25 u))
    (Further.cons (piece101505 u) Further.nil) (by decide +kernel)

theorem piece101503 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,6),(36,9,3),(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12802 (part25 u))
    (Further.cons (piece101504 u) Further.nil) (by decide +kernel)

theorem piece101502 (u : Orders) : Barrier 938 469 [(35,12,6),(36,9,3),(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9667 (part19 u))
    (Further.cons (piece101503 u) Further.nil) (by decide +kernel)

theorem piece101501 (u : Orders) : Barrier 938 469 [(35,9,6),(36,9,3),(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101500 (u : Orders) : Barrier 938 469 [(36,9,3),(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9540 (part18 u))
    (Further.cons (piece101501 u) (Further.cons (piece101502 u) Further.nil)) (by decide +kernel)

theorem piece101499 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9539 (part18 u))
    (Further.cons (piece101500 u) Further.nil) (by decide +kernel)

theorem piece101498 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101497 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece101498 u) Further.nil) (by decide +kernel)

theorem piece101496 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece101497 u) Further.nil) (by decide +kernel)

theorem piece101495 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece101496 u) Further.nil) (by decide +kernel)

theorem piece101494 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10009 (part20 u))
    (Further.cons (piece101495 u) Further.nil) (by decide +kernel)

theorem piece101493 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9679 (part19 u))
    (Further.cons (piece101494 u) (Further.cons (piece101499 u) (Further.cons (piece101506 u) Further.nil))) (by decide +kernel)

theorem piece101492 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9676 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101491 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9521 (part18 u))
    (Further.cons (piece101492 u) Further.nil) (by decide +kernel)

theorem piece101490 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9676 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101489 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line12840 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101488 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9676 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101487 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9521 (part18 u))
    (Further.cons (piece101488 u) (Further.cons (piece101489 u) Further.nil)) (by decide +kernel)

theorem piece101486 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9675 (part19 u))
    (Further.cons (piece101487 u) (Further.cons (piece101490 u) (Further.cons (piece101491 u) Further.nil))) (by decide +kernel)

theorem piece101485 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12839 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101484 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,2),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12839 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101483 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line12838 (part25 u))
    (Further.cons (piece101484 u) (Further.cons (piece101485 u) Further.nil)) (by decide +kernel)

theorem piece101482 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,1),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line11432 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101481 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,1),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line11432 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101480 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,1),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12837 (part25 u))
    (Further.cons (piece101481 u) Further.nil) (by decide +kernel)

theorem piece101479 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line11431 (part23 u))
    (Further.cons (piece101480 u) (Further.cons (piece101482 u) Further.nil)) (by decide +kernel)

theorem piece101478 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,3),(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line12796 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101477 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,3),(37,10,3),(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line11422 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101476 (u : Orders) : Barrier 938 469 [(34,14,6),(35,10,6),(36,10,3),(37,10,3),(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101475 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9589 (part18 u))
    (Further.cons (piece101476 u) Further.nil) (by decide +kernel)

theorem piece101474 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line9450 (part17 u))
    (Further.cons (piece101475 u) (Further.cons (piece101477 u) Further.nil)) (by decide +kernel)

theorem piece101473 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line9599 (part18 u))
    (Further.cons (piece101474 u) (Further.cons (piece101478 u) Further.nil)) (by decide +kernel)

theorem piece101472 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9598 (part18 u))
    (Further.cons (piece101473 u) Further.nil) (by decide +kernel)

theorem piece101471 (u : Orders) : Barrier 938 469 [(35,13,40),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line12836 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101470 (u : Orders) : Barrier 938 469 [(35,13,39),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line12835 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101469 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,13,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9975 (part20 u)) (line9452 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101468 (u : Orders) : Barrier 938 469 [(34,13,12),(35,13,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line11429 (part23 u))
    (Further.cons (piece101469 u) Further.nil) (by decide +kernel)

theorem piece101467 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line11428 (part23 u))
    (Further.cons (piece101468 u) Further.nil) (by decide +kernel)

theorem piece101466 (u : Orders) : Barrier 938 469 [(34,13,11),(35,13,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9630 (part18 u)) (line9671 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101465 (u : Orders) : Barrier 938 469 [(35,13,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line11422 (part23 u))
    (Further.cons (piece101466 u) Further.nil) (by decide +kernel)

theorem piece101464 (u : Orders) : Barrier 938 469 [(35,13,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101463 (u : Orders) : Barrier 938 469 [(24,22,15),(25,22,15),(26,0,0),(29,18,12),(32,15,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line12833 (part25 u)) (line12834 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101462 (u : Orders) : Barrier 938 469 [(25,22,15),(26,0,0),(29,18,12),(32,15,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9974 (part20 u)) (line12832 (part25 u))
    (Further.cons (piece101463 u) Further.nil) (by decide +kernel)

theorem piece101461 (u : Orders) : Barrier 938 469 [(26,0,0),(29,18,12),(32,15,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line12831 (part25 u))
    (Further.cons (piece101462 u) Further.nil) (by decide +kernel)

theorem piece101460 (u : Orders) : Barrier 938 469 [(29,18,12),(32,15,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line12830 (part25 u))
    (Further.cons (piece101461 u) Further.nil) (by decide +kernel)

theorem piece101459 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9453 (part17 u))
    (Further.cons (piece101460 u) Further.nil) (by decide +kernel)

theorem piece101458 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,3,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12829 (part25 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101457 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line12813 (part25 u))
    (Further.cons (piece101458 u) Further.nil) (by decide +kernel)

theorem piece101456 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,3,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10052 (part20 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101455 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,3,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12828 (part25 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101454 (u : Orders) : Barrier 938 469 [(31,0,15),(32,3,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9962 (part20 u)) (line12813 (part25 u))
    (Further.cons (piece101455 u) (Further.cons (piece101456 u) Further.nil)) (by decide +kernel)

theorem piece101453 (u : Orders) : Barrier 938 469 [(32,3,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line10077 (part20 u))
    (Further.cons (piece101454 u) (Further.cons (piece101457 u) Further.nil)) (by decide +kernel)

theorem piece101452 (u : Orders) : Barrier 938 469 [(30,3,15),(31,3,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10050 (part20 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101451 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101450 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line12813 (part25 u))
    (Further.cons (piece101451 u) (Further.cons (piece101452 u) Further.nil)) (by decide +kernel)

theorem piece101449 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line9453 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101448 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12827 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101447 (u : Orders) : Barrier 938 469 [(17,30,30),(20,12,27),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 14) (by decide +kernel) (by decide) (by decide)
    (line12825 (part25 u)) (line12826 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101446 (u : Orders) : Barrier 938 469 [(17,30,29),(20,12,27),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line12824 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101445 (u : Orders) : Barrier 938 469 [(17,30,28),(20,12,27),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line12822 (part25 u)) (line12823 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101444 (u : Orders) : Barrier 938 469 [(20,12,27),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line12821 (part25 u))
    (Further.cons (piece101445 u) (Further.cons (piece101446 u) (Further.cons (piece101447 u) Further.nil))) (by decide +kernel)

theorem piece101443 (u : Orders) : Barrier 938 469 [(18,12,28),(20,12,26),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10734 (part22 u)) (line12820 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101442 (u : Orders) : Barrier 938 469 [(20,12,26),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line12819 (part25 u))
    (Further.cons (piece101443 u) Further.nil) (by decide +kernel)

theorem piece101441 (u : Orders) : Barrier 938 469 [(20,12,25),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line12818 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101440 (u : Orders) : Barrier 938 469 [(20,12,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line12817 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101439 (u : Orders) : Barrier 938 469 [(20,12,15),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line12816 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101438 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line12815 (part25 u))
    (Further.cons (piece101439 u) (Further.cons (piece101440 u) (Further.cons (piece101441 u) (Further.cons (piece101442 u) (Further.cons (piece101444 u) Further.nil))))) (by decide +kernel)

theorem piece101437 (u : Orders) : Barrier 938 469 [(29,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line12814 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101436 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9453 (part17 u))
    (Further.cons (piece101437 u) (Further.cons (piece101438 u) Further.nil)) (by decide +kernel)

theorem piece101435 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12813 (part25 u))
    (Further.cons (piece101436 u) (Further.cons (piece101448 u) (Further.cons (piece101449 u) Further.nil))) (by decide +kernel)

theorem piece101434 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line10077 (part20 u))
    (Further.cons (piece101435 u) (Further.cons (piece101450 u) Further.nil)) (by decide +kernel)

theorem piece101433 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(32,0,14),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12812 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101432 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12811 (part25 u))
    (Further.cons (piece101433 u) Further.nil) (by decide +kernel)

theorem piece101431 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12810 (part25 u))
    (Further.cons (piece101432 u) Further.nil) (by decide +kernel)

theorem piece101430 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9452 (part17 u))
    (Further.cons (piece101431 u) (Further.cons (piece101434 u) (Further.cons (piece101453 u) (Further.cons (piece101459 u) Further.nil)))) (by decide +kernel)

theorem piece101429 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(34,12,11),(35,12,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line9674 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101428 (u : Orders) : Barrier 938 469 [(33,12,14),(34,12,11),(35,12,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9672 (part19 u))
    (Further.cons (piece101429 u) Further.nil) (by decide +kernel)

theorem piece101427 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9671 (part19 u))
    (Further.cons (piece101428 u) Further.nil) (by decide +kernel)

theorem piece101426 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line11422 (part23 u))
    (Further.cons (piece101427 u) Further.nil) (by decide +kernel)

theorem piece101425 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,10),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12809 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101424 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,10),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line10008 (part20 u))
    (Further.cons (piece101425 u) Further.nil) (by decide +kernel)

theorem piece101423 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line9670 (part19 u))
    (Further.cons (piece101424 u) Further.nil) (by decide +kernel)

theorem piece101422 (u : Orders) : Barrier 938 469 [(29,18,0),(32,15,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line12807 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101421 (u : Orders) : Barrier 938 469 [(28,0,19),(29,0,0),(32,15,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9485 (part18 u)) (line12808 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101420 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9483 (part18 u)) (line12807 (part25 u))
    (Further.cons (piece101421 u) Further.nil) (by decide +kernel)

theorem piece101419 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9668 (part19 u))
    (Further.cons (piece101420 u) (Further.cons (piece101422 u) Further.nil)) (by decide +kernel)

theorem piece101418 (u : Orders) : Barrier 938 469 [(31,3,15),(32,3,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9549 (part18 u)) (line12803 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101417 (u : Orders) : Barrier 938 469 [(32,3,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9548 (part18 u)) (line12802 (part25 u))
    (Further.cons (piece101418 u) Further.nil) (by decide +kernel)

theorem piece101416 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line12653 (part25 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101415 (u : Orders) : Barrier 938 469 [(31,3,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9955 (part20 u)) (line12803 (part25 u))
    (Further.cons (piece101416 u) Further.nil) (by decide +kernel)

theorem piece101414 (u : Orders) : Barrier 938 469 [(30,3,15),(31,0,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9629 (part18 u)) (line9668 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101413 (u : Orders) : Barrier 938 469 [(20,12,20),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line10735 (part22 u)) (line12806 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101412 (u : Orders) : Barrier 938 469 [(20,12,19),(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9949 (part20 u)) (line12805 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101411 (u : Orders) : Barrier 938 469 [(29,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line12804 (part25 u))
    (Further.cons (piece101412 u) (Further.cons (piece101413 u) Further.nil)) (by decide +kernel)

theorem piece101410 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9668 (part19 u))
    (Further.cons (piece101411 u) Further.nil) (by decide +kernel)

theorem piece101409 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12803 (part25 u))
    (Further.cons (piece101410 u) (Further.cons (piece101414 u) Further.nil)) (by decide +kernel)

theorem piece101408 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12802 (part25 u))
    (Further.cons (piece101409 u) (Further.cons (piece101415 u) Further.nil)) (by decide +kernel)

theorem piece101407 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,14),(32,0,14),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12801 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101406 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12800 (part25 u))
    (Further.cons (piece101407 u) Further.nil) (by decide +kernel)

theorem piece101405 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12799 (part25 u))
    (Further.cons (piece101406 u) Further.nil) (by decide +kernel)

theorem piece101404 (u : Orders) : Barrier 938 469 [(35,12,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line9667 (part19 u))
    (Further.cons (piece101405 u) (Further.cons (piece101408 u) (Further.cons (piece101417 u) (Further.cons (piece101419 u) Further.nil)))) (by decide +kernel)

theorem piece101403 (u : Orders) : Barrier 938 469 [(35,12,5),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12798 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101402 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line11426 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101401 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line11429 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101400 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line11428 (part23 u))
    (Further.cons (piece101401 u) Further.nil) (by decide +kernel)

theorem piece101399 (u : Orders) : Barrier 938 469 [(33,3,14),(35,11,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9516 (part18 u)) (line9672 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101398 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(33,0,14),(35,11,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12516 (part24 u)) (line9674 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101397 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,11,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9625 (part18 u)) (line9673 (part19 u))
    (Further.cons (piece101398 u) Further.nil) (by decide +kernel)

theorem piece101396 (u : Orders) : Barrier 938 469 [(33,0,14),(35,11,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9624 (part18 u)) (line9672 (part19 u))
    (Further.cons (piece101397 u) Further.nil) (by decide +kernel)

theorem piece101395 (u : Orders) : Barrier 938 469 [(35,11,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9671 (part19 u))
    (Further.cons (piece101396 u) (Further.cons (piece101399 u) Further.nil)) (by decide +kernel)

theorem piece101394 (u : Orders) : Barrier 938 469 [(35,11,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9881 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101393 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line11428 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101392 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line11422 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101391 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(35,9,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101390 (u : Orders) : Barrier 938 469 [(34,13,6),(35,9,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9881 (part19 u))
    (Further.cons (piece101391 u) Further.nil) (by decide +kernel)

theorem piece101389 (u : Orders) : Barrier 938 469 [(35,9,6),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    (Further.cons (piece101390 u) Further.nil) (by decide +kernel)

theorem piece101388 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line11429 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101387 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line11428 (part23 u))
    (Further.cons (piece101388 u) Further.nil) (by decide +kernel)

theorem piece101386 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9671 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101385 (u : Orders) : Barrier 938 469 [(35,0,11),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line11422 (part23 u))
    (Further.cons (piece101386 u) Further.nil) (by decide +kernel)

theorem piece101384 (u : Orders) : Barrier 938 469 [(34,0,13),(35,0,10),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line10008 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101383 (u : Orders) : Barrier 938 469 [(35,0,10),(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line9670 (part19 u))
    (Further.cons (piece101384 u) Further.nil) (by decide +kernel)

theorem piece101382 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line9450 (part17 u))
    (Further.append
      (Further.append
      (Further.cons (piece101383 u) (Further.cons (piece101385 u) (Further.cons (piece101387 u) (Further.cons (piece101389 u) (Further.cons (piece101392 u) Further.nil)))))
      (Further.cons (piece101393 u) (Further.cons (piece101394 u) (Further.cons (piece101395 u) (Further.cons (piece101400 u) (Further.cons (piece101402 u) Further.nil))))))
      (Further.append
      (Further.cons (piece101403 u) (Further.cons (piece101404 u) (Further.cons (piece101423 u) (Further.cons (piece101426 u) (Further.cons (piece101430 u) Further.nil)))))
      (Further.cons (piece101464 u) (Further.cons (piece101465 u) (Further.cons (piece101467 u) (Further.cons (piece101470 u) (Further.cons (piece101471 u) Further.nil))))))) (by decide +kernel)

theorem piece101381 (u : Orders) : Barrier 938 469 [(35,3,11),(36,3,11),(38,8,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line11422 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101380 (u : Orders) : Barrier 938 469 [(36,3,11),(38,8,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line12796 (part25 u))
    (Further.cons (piece101381 u) Further.nil) (by decide +kernel)

theorem piece101379 (u : Orders) : Barrier 938 469 [(36,0,11),(38,8,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line12796 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101378 (u : Orders) : Barrier 938 469 [(38,8,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9599 (part18 u))
    (Further.cons (piece101379 u) (Further.cons (piece101380 u) Further.nil)) (by decide +kernel)

theorem piece101377 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10008 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101376 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9670 (part19 u))
    (Further.cons (piece101377 u) Further.nil) (by decide +kernel)

theorem piece101375 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,11),(35,10,11),(36,10,11),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9674 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101374 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9671 (part19 u))
    (Further.cons (piece101375 u) Further.nil) (by decide +kernel)

theorem piece101373 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11422 (part23 u))
    (Further.cons (piece101374 u) Further.nil) (by decide +kernel)

theorem piece101372 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line12796 (part25 u))
    (Further.cons (piece101373 u) Further.nil) (by decide +kernel)

theorem piece101371 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9670 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101370 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11428 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101369 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,11),(35,10,11),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line9674 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101368 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9671 (part19 u))
    (Further.cons (piece101369 u) Further.nil) (by decide +kernel)

theorem piece101367 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line11422 (part23 u))
    (Further.cons (piece101368 u) Further.nil) (by decide +kernel)

theorem piece101366 (u : Orders) : Barrier 938 469 [(35,10,10),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9670 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101365 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101364 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece101365 u) Further.nil) (by decide +kernel)

theorem piece101363 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,5),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line12797 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101362 (u : Orders) : Barrier 938 469 [(35,10,5),(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line11427 (part23 u))
    (Further.cons (piece101363 u) Further.nil) (by decide +kernel)

theorem piece101361 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9450 (part17 u))
    (Further.cons (piece101362 u) (Further.cons (piece101364 u) (Further.cons (piece101366 u) (Further.cons (piece101367 u) (Further.cons (piece101370 u) Further.nil))))) (by decide +kernel)

theorem piece101360 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line12796 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101359 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9599 (part18 u))
    (Further.cons (piece101360 u) (Further.cons (piece101361 u) (Further.cons (piece101371 u) (Further.cons (piece101372 u) Further.nil)))) (by decide +kernel)

theorem piece101358 (u : Orders) : Barrier 938 469 [(35,9,6),(37,9,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101357 (u : Orders) : Barrier 938 469 [(37,9,3),(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line9450 (part17 u))
    (Further.cons (piece101358 u) Further.nil) (by decide +kernel)

theorem piece101356 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece101357 u) (Further.cons (piece101359 u) (Further.cons (piece101376 u) Further.nil))) (by decide +kernel)

theorem piece101355 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9584 (part18 u))
    (Further.cons (piece101356 u) (Further.cons (piece101378 u) (Further.cons (piece101382 u) (Further.cons (piece101472 u) Further.nil)))) (by decide +kernel)

theorem piece101354 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9449 (part17 u))
    (Further.cons (piece101355 u) (Further.cons (piece101479 u) (Further.cons (piece101483 u) (Further.cons (piece101486 u) (Further.cons (piece101493 u) (Further.cons (piece101509 u) Further.nil)))))) (by decide +kernel)

theorem piece101353 (u : Orders) : Barrier 938 469 [(41,6,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9448 (part17 u))
    (Further.cons (piece101354 u) (Further.cons (piece101511 u) (Further.cons (piece101569 u) (Further.cons (piece101583 u) (Further.cons (piece101587 u) (Further.cons (piece101614 u) Further.nil)))))) (by decide +kernel)

theorem piece101676 (u : Orders) : Barrier 938 469 [(41,6,1),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101685 (u : Orders) : Barrier 938 469 [(35,12,8),(36,0,0),(39,8,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line12848 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101684 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line9307 (part17 u))
    (Further.cons (piece101685 u) Further.nil) (by decide +kernel)

theorem piece101683 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line9306 (part17 u))
    (Further.cons (piece101684 u) Further.nil) (by decide +kernel)

theorem piece101682 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101681 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9387 (part17 u))
    (Further.cons (piece101682 u) Further.nil) (by decide +kernel)

theorem piece101680 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101679 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece101680 u) Further.nil) (by decide +kernel)

theorem piece101678 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9305 (part17 u))
    (Further.cons (piece101679 u) (Further.cons (piece101681 u) Further.nil)) (by decide +kernel)

theorem piece101677 (u : Orders) : Barrier 938 469 [(41,6,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    (Further.cons (piece101678 u) (Further.cons (piece101683 u) Further.nil)) (by decide +kernel)

theorem piece101687 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1516 (part3 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
