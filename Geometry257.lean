-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece118582 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,141),(36,11,141),(40,7,141),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15813 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118581 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,141),(36,11,141),(40,7,141),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15812 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118580 (u : Orders) : Barrier 938 469 [(32,15,141),(36,11,141),(40,7,141),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15811 (part31 u))
    (Further.cons (piece118581 u) (Further.cons (piece118582 u) Further.nil)) (by decide +kernel)

theorem piece118579 (u : Orders) : Barrier 938 469 [(36,11,141),(40,7,141),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15810 (part31 u))
    (Further.cons (piece118580 u) Further.nil) (by decide +kernel)

theorem piece118578 (u : Orders) : Barrier 938 469 [(40,7,141),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15809 (part31 u))
    (Further.cons (piece118579 u) Further.nil) (by decide +kernel)

theorem piece118577 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15808 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118576 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15807 (part31 u))
    (Further.cons (piece118577 u) Further.nil) (by decide +kernel)

theorem piece118575 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15806 (part31 u))
    (Further.cons (piece118576 u) Further.nil) (by decide +kernel)

theorem piece118574 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15805 (part31 u))
    (Further.cons (piece118575 u) Further.nil) (by decide +kernel)

theorem piece118573 (u : Orders) : Barrier 938 469 [(30,15,2),(31,15,1),(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15804 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118572 (u : Orders) : Barrier 938 469 [(31,15,1),(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15803 (part31 u))
    (Further.cons (piece118573 u) Further.nil) (by decide +kernel)

theorem piece118571 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,0),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15802 (part31 u))
    (Further.cons (piece118572 u) Further.nil) (by decide +kernel)

theorem piece118570 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15801 (part31 u))
    (Further.cons (piece118571 u) Further.nil) (by decide +kernel)

theorem piece118569 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15723 (part31 u))
    (Further.cons (piece118570 u) (Further.cons (piece118574 u) Further.nil)) (by decide +kernel)

theorem piece118568 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece118569 u) Further.nil) (by decide +kernel)

theorem piece118567 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,2),(38,7,7),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9002 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118566 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,7),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    (Further.cons (piece118567 u) Further.nil) (by decide +kernel)

theorem piece118565 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece118566 u) Further.nil) (by decide +kernel)

theorem piece118564 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,12),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15800 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118563 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15799 (part31 u))
    (Further.cons (piece118564 u) Further.nil) (by decide +kernel)

theorem piece118562 (u : Orders) : Barrier 938 469 [(33,11,6),(35,11,12),(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15798 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118561 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15797 (part31 u))
    (Further.cons (piece118562 u) (Further.cons (piece118563 u) Further.nil)) (by decide +kernel)

theorem piece118560 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,0),(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15796 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118559 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15795 (part31 u))
    (Further.cons (piece118560 u) Further.nil) (by decide +kernel)

theorem piece118558 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15794 (part31 u))
    (Further.cons (piece118559 u) (Further.cons (piece118561 u) Further.nil)) (by decide +kernel)

theorem piece118557 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15721 (part31 u))
    (Further.cons (piece118558 u) Further.nil) (by decide +kernel)

theorem piece118556 (u : Orders) : Barrier 938 469 [(40,7,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece118557 u) (Further.cons (piece118565 u) (Further.cons (piece118568 u) Further.nil))) (by decide +kernel)

theorem piece118555 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15793 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118554 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,1),(39,7,7),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118553 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,7),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15792 (part31 u))
    (Further.cons (piece118554 u) Further.nil) (by decide +kernel)

theorem piece118552 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15749 (part31 u))
    (Further.cons (piece118553 u) Further.nil) (by decide +kernel)

theorem piece118551 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15791 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118550 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,0),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15790 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118549 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15789 (part31 u))
    (Further.cons (piece118550 u) Further.nil) (by decide +kernel)

theorem piece118548 (u : Orders) : Barrier 938 469 [(40,7,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece118549 u) (Further.cons (piece118551 u) (Further.cons (piece118552 u) (Further.cons (piece118555 u) Further.nil)))) (by decide +kernel)

theorem piece118547 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15788 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118546 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(39,7,0),(40,7,3),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15787 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118545 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15786 (part31 u))
    (Further.cons (piece118546 u) Further.nil) (by decide +kernel)

theorem piece118544 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    (Further.cons (piece118545 u) Further.nil) (by decide +kernel)

theorem piece118543 (u : Orders) : Barrier 938 469 [(40,7,3),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece118544 u) (Further.cons (piece118547 u) Further.nil)) (by decide +kernel)

theorem piece118542 (u : Orders) : Barrier 938 469 [(28,19,11),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15784 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118541 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15783 (part31 u))
    (Further.cons (piece118542 u) Further.nil) (by decide +kernel)

theorem piece118540 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15782 (part31 u))
    (Further.cons (piece118541 u) Further.nil) (by decide +kernel)

theorem piece118539 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15781 (part31 u))
    (Further.cons (piece118540 u) Further.nil) (by decide +kernel)

theorem piece118538 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15780 (part31 u))
    (Further.cons (piece118539 u) Further.nil) (by decide +kernel)

theorem piece118537 (u : Orders) : Barrier 938 469 [(40,7,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15746 (part31 u))
    (Further.cons (piece118538 u) Further.nil) (by decide +kernel)

theorem piece118536 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15779 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118535 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15778 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118534 (u : Orders) : Barrier 938 469 [(40,7,1),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15777 (part31 u))
    (Further.cons (piece118535 u) (Further.cons (piece118536 u) Further.nil)) (by decide +kernel)

theorem piece118533 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(33,11,10),(34,11,12),(36,11,11),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15776 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118532 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,10),(34,11,12),(36,11,11),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15735 (part31 u))
    (Further.cons (piece118533 u) Further.nil) (by decide +kernel)

theorem piece118531 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,12),(36,11,11),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece118532 u) Further.nil) (by decide +kernel)

theorem piece118530 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,11),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15733 (part31 u))
    (Further.cons (piece118531 u) Further.nil) (by decide +kernel)

theorem piece118529 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15732 (part31 u))
    (Further.cons (piece118530 u) Further.nil) (by decide +kernel)

theorem piece118528 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,12),(36,11,10),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15744 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118527 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece118528 u) Further.nil) (by decide +kernel)

theorem piece118526 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,11),(36,11,10),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15734 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118525 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15732 (part31 u))
    (Further.cons (piece118526 u) Further.nil) (by decide +kernel)

theorem piece118524 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece118525 u) (Further.cons (piece118527 u) Further.nil)) (by decide +kernel)

theorem piece118523 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15775 (part31 u))
    (Further.cons (piece118524 u) (Further.cons (piece118529 u) Further.nil)) (by decide +kernel)

theorem piece118522 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15774 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118521 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15773 (part31 u))
    (Further.cons (piece118522 u) Further.nil) (by decide +kernel)

theorem piece118520 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15772 (part31 u))
    (Further.cons (piece118521 u) Further.nil) (by decide +kernel)

theorem piece118519 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,3),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15771 (part31 u))
    (Further.cons (piece118520 u) Further.nil) (by decide +kernel)

theorem piece118518 (u : Orders) : Barrier 938 469 [(37,7,3),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15770 (part31 u))
    (Further.cons (piece118519 u) Further.nil) (by decide +kernel)

theorem piece118517 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,2),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15769 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118516 (u : Orders) : Barrier 938 469 [(37,7,2),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15751 (part31 u))
    (Further.cons (piece118517 u) Further.nil) (by decide +kernel)

theorem piece118515 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15754 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118514 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118513 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15768 (part31 u))
    (Further.cons (piece118514 u) Further.nil) (by decide +kernel)

theorem piece118512 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15767 (part31 u))
    (Further.cons (piece118513 u) Further.nil) (by decide +kernel)

theorem piece118511 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118510 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15765 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118509 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15764 (part31 u))
    (Further.cons (piece118510 u) Further.nil) (by decide +kernel)

theorem piece118508 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    (Further.cons (piece118509 u) Further.nil) (by decide +kernel)

theorem piece118507 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece118508 u) (Further.cons (piece118511 u) Further.nil)) (by decide +kernel)

theorem piece118506 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece118507 u) (Further.cons (piece118512 u) Further.nil)) (by decide +kernel)

theorem piece118505 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118504 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15760 (part31 u))
    (Further.cons (piece118505 u) Further.nil) (by decide +kernel)

theorem piece118503 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece118504 u) Further.nil) (by decide +kernel)

theorem piece118502 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece118503 u) Further.nil) (by decide +kernel)

theorem piece118501 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15757 (part31 u))
    (Further.cons (piece118502 u) Further.nil) (by decide +kernel)

theorem piece118500 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15756 (part31 u))
    (Further.cons (piece118501 u) (Further.cons (piece118506 u) Further.nil)) (by decide +kernel)

theorem piece118499 (u : Orders) : Barrier 938 469 [(34,11,1),(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece118500 u) Further.nil) (by decide +kernel)

theorem piece118498 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15725 (part31 u))
    (Further.cons (piece118499 u) Further.nil) (by decide +kernel)

theorem piece118497 (u : Orders) : Barrier 938 469 [(25,19,15),(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118496 (u : Orders) : Barrier 938 469 [(26,19,17),(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line15768 (part31 u))
    (Further.cons (piece118497 u) Further.nil) (by decide +kernel)

theorem piece118495 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15767 (part31 u))
    (Further.cons (piece118496 u) Further.nil) (by decide +kernel)

theorem piece118494 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15766 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118493 (u : Orders) : Barrier 938 469 [(22,24,15),(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15765 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118492 (u : Orders) : Barrier 938 469 [(24,21,16),(27,19,16),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15764 (part31 u))
    (Further.cons (piece118493 u) Further.nil) (by decide +kernel)

theorem piece118491 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    (Further.cons (piece118492 u) Further.nil) (by decide +kernel)

theorem piece118490 (u : Orders) : Barrier 938 469 [(28,19,15),(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15763 (part31 u))
    (Further.cons (piece118491 u) (Further.cons (piece118494 u) Further.nil)) (by decide +kernel)

theorem piece118489 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15762 (part31 u))
    (Further.cons (piece118490 u) (Further.cons (piece118495 u) Further.nil)) (by decide +kernel)

theorem piece118488 (u : Orders) : Barrier 938 469 [(26,19,17),(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15761 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118487 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15760 (part31 u))
    (Further.cons (piece118488 u) Further.nil) (by decide +kernel)

theorem piece118486 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15759 (part31 u))
    (Further.cons (piece118487 u) Further.nil) (by decide +kernel)

theorem piece118485 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15758 (part31 u))
    (Further.cons (piece118486 u) Further.nil) (by decide +kernel)

theorem piece118484 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line15757 (part31 u))
    (Further.cons (piece118485 u) Further.nil) (by decide +kernel)

theorem piece118483 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15756 (part31 u))
    (Further.cons (piece118484 u) (Further.cons (piece118489 u) Further.nil)) (by decide +kernel)

theorem piece118482 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15730 (part31 u))
    (Further.cons (piece118483 u) Further.nil) (by decide +kernel)

theorem piece118481 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15727 (part31 u))
    (Further.cons (piece118482 u) (Further.cons (piece118498 u) Further.nil)) (by decide +kernel)

theorem piece118480 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece118481 u) Further.nil) (by decide +kernel)

theorem piece118479 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece118480 u) (Further.cons (piece118515 u) (Further.cons (piece118516 u) (Further.cons (piece118518 u) (Further.cons (piece118523 u) Further.nil))))) (by decide +kernel)

theorem piece118478 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15755 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118477 (u : Orders) : Barrier 938 469 [(38,7,1),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15751 (part31 u))
    (Further.cons (piece118478 u) Further.nil) (by decide +kernel)

theorem piece118476 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15754 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118475 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15753 (part31 u))
    (Further.cons (piece118476 u) Further.nil) (by decide +kernel)

theorem piece118474 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15718 (part31 u))
    (Further.cons (piece118475 u) (Further.cons (piece118477 u) (Further.cons (piece118479 u) Further.nil))) (by decide +kernel)

theorem piece118473 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,0),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15752 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118472 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15751 (part31 u))
    (Further.cons (piece118473 u) Further.nil) (by decide +kernel)

theorem piece118471 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece118472 u) (Further.cons (piece118474 u) Further.nil)) (by decide +kernel)

theorem piece118470 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118469 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,6,9),(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118468 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15722 (part31 u))
    (Further.cons (piece118469 u) Further.nil) (by decide +kernel)

theorem piece118467 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15750 (part31 u))
    (Further.cons (piece118468 u) Further.nil) (by decide +kernel)

theorem piece118466 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118465 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118464 (u : Orders) : Barrier 938 469 [(40,6,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece118465 u) (Further.cons (piece118466 u) (Further.cons (piece118467 u) (Further.cons (piece118470 u) Further.nil)))) (by decide +kernel)

theorem piece118463 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15749 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118462 (u : Orders) : Barrier 938 469 [(40,6,6),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15748 (part31 u))
    (Further.cons (piece118463 u) Further.nil) (by decide +kernel)

theorem piece118461 (u : Orders) : Barrier 938 469 [(40,6,3),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118460 (u : Orders) : Barrier 938 469 [(40,6,2),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15746 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118459 (u : Orders) : Barrier 938 469 [(29,18,14),(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15742 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118458 (u : Orders) : Barrier 938 469 [(30,14,10),(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece118459 u) Further.nil) (by decide +kernel)

theorem piece118457 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,14),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15745 (part31 u))
    (Further.cons (piece118458 u) Further.nil) (by decide +kernel)

theorem piece118456 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15744 (part31 u))
    (Further.cons (piece118457 u) Further.nil) (by decide +kernel)

theorem piece118455 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15743 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118454 (u : Orders) : Barrier 938 469 [(29,18,14),(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15742 (part31 u))
    (Further.cons (piece118455 u) Further.nil) (by decide +kernel)

theorem piece118453 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15741 (part31 u))
    (Further.cons (piece118454 u) Further.nil) (by decide +kernel)

theorem piece118452 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118451 (u : Orders) : Barrier 938 469 [(29,18,11),(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15737 (part31 u))
    (Further.cons (piece118452 u) Further.nil) (by decide +kernel)

theorem piece118450 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece118451 u) Further.nil) (by decide +kernel)

theorem piece118449 (u : Orders) : Barrier 938 469 [(33,14,10),(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15740 (part31 u))
    (Further.cons (piece118450 u) (Further.cons (piece118453 u) Further.nil)) (by decide +kernel)

theorem piece118448 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15739 (part31 u))
    (Further.cons (piece118449 u) (Further.cons (piece118456 u) Further.nil)) (by decide +kernel)

theorem piece118447 (u : Orders) : Barrier 938 469 [(28,18,12),(29,18,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line15738 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118446 (u : Orders) : Barrier 938 469 [(29,18,11),(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line15737 (part31 u))
    (Further.cons (piece118447 u) Further.nil) (by decide +kernel)

theorem piece118445 (u : Orders) : Barrier 938 469 [(31,14,12),(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15736 (part31 u))
    (Further.cons (piece118446 u) Further.nil) (by decide +kernel)

theorem piece118444 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15735 (part31 u))
    (Further.cons (piece118445 u) Further.nil) (by decide +kernel)

theorem piece118443 (u : Orders) : Barrier 938 469 [(33,14,10),(34,10,12),(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15734 (part31 u))
    (Further.cons (piece118444 u) Further.nil) (by decide +kernel)

theorem piece118442 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15733 (part31 u))
    (Further.cons (piece118443 u) Further.nil) (by decide +kernel)

theorem piece118441 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15732 (part31 u))
    (Further.cons (piece118442 u) Further.nil) (by decide +kernel)

theorem piece118440 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15731 (part31 u))
    (Further.cons (piece118441 u) (Further.cons (piece118448 u) Further.nil)) (by decide +kernel)

theorem piece118439 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(35,10,2),(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118438 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,2),(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece118439 u) Further.nil) (by decide +kernel)

theorem piece118437 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15725 (part31 u))
    (Further.cons (piece118438 u) Further.nil) (by decide +kernel)

theorem piece118436 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(35,10,0),(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15730 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118435 (u : Orders) : Barrier 938 469 [(34,10,1),(35,10,0),(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15729 (part31 u))
    (Further.cons (piece118436 u) Further.nil) (by decide +kernel)

theorem piece118434 (u : Orders) : Barrier 938 469 [(35,10,0),(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15728 (part31 u))
    (Further.cons (piece118435 u) Further.nil) (by decide +kernel)

theorem piece118433 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15727 (part31 u))
    (Further.cons (piece118434 u) (Further.cons (piece118437 u) Further.nil)) (by decide +kernel)

theorem piece118432 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15726 (part31 u))
    (Further.cons (piece118433 u) Further.nil) (by decide +kernel)

theorem piece118431 (u : Orders) : Barrier 938 469 [(37,9,0),(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15725 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118430 (u : Orders) : Barrier 938 469 [(40,6,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15724 (part31 u))
    (Further.cons (piece118431 u) (Further.cons (piece118432 u) (Further.cons (piece118440 u) Further.nil))) (by decide +kernel)

theorem piece118429 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,9),(40,5,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line15723 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118428 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15722 (part31 u))
    (Further.cons (piece118429 u) Further.nil) (by decide +kernel)

theorem piece118427 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(40,5,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118426 (u : Orders) : Barrier 938 469 [(38,9,1),(40,5,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15720 (part31 u))
    (Further.cons (piece118427 u) Further.nil) (by decide +kernel)

theorem piece118425 (u : Orders) : Barrier 938 469 [(40,5,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15719 (part31 u))
    (Further.cons (piece118426 u) (Further.cons (piece118428 u) Further.nil)) (by decide +kernel)

theorem piece118424 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118423 (u : Orders) : Barrier 938 469 [(40,5,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15716 (part31 u))
    (Further.cons (piece118424 u) Further.nil) (by decide +kernel)

theorem piece118422 (u : Orders) : Barrier 938 469 [(40,3,7),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118421 (u : Orders) : Barrier 938 469 [(40,3,0),(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15716 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118420 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15675 (part31 u))
    (Further.append
      (Further.cons (piece118421 u) (Further.cons (piece118422 u) (Further.cons (piece118423 u) (Further.cons (piece118425 u) (Further.cons (piece118430 u) (Further.cons (piece118460 u) (Further.cons (piece118461 u) (Further.cons (piece118462 u) Further.nil))))))))
      (Further.cons (piece118464 u) (Further.cons (piece118471 u) (Further.cons (piece118534 u) (Further.cons (piece118537 u) (Further.cons (piece118543 u) (Further.cons (piece118548 u) (Further.cons (piece118556 u) (Further.cons (piece118578 u) Further.nil))))))))) (by decide +kernel)

theorem piece118618 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece118617 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece118618 u) Further.nil) (by decide +kernel)

theorem piece118616 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece118617 u) Further.nil) (by decide +kernel)

theorem piece118615 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece118616 u) Further.nil) (by decide +kernel)

theorem piece118614 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece118615 u) Further.nil) (by decide +kernel)

theorem piece118613 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece118614 u) Further.nil) (by decide +kernel)

theorem piece118612 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece118613 u) Further.nil) (by decide +kernel)

theorem piece118611 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118610 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece118611 u) Further.nil) (by decide +kernel)

theorem piece118609 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece118610 u) Further.nil) (by decide +kernel)

theorem piece118608 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118607 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118606 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    Further.nil (by decide +kernel)

theorem piece118605 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece118606 u) Further.nil) (by decide +kernel)

theorem piece118604 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece118605 u) Further.nil) (by decide +kernel)

theorem piece118603 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece118604 u) Further.nil) (by decide +kernel)

theorem piece118602 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118601 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118600 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118599 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece118600 u) Further.nil) (by decide +kernel)

theorem piece118598 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118597 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece118598 u) Further.nil) (by decide +kernel)

theorem piece118596 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece118597 u) (Further.cons (piece118599 u) (Further.cons (piece118601 u) Further.nil))) (by decide +kernel)

theorem piece118595 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece118596 u) Further.nil) (by decide +kernel)

theorem piece118594 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece118595 u) Further.nil) (by decide +kernel)

theorem piece118593 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece118594 u) Further.nil) (by decide +kernel)

theorem piece118592 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118591 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece118592 u) Further.nil) (by decide +kernel)

theorem piece118590 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118589 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece118590 u) (Further.cons (piece118591 u) (Further.cons (piece118593 u) Further.nil))) (by decide +kernel)

theorem piece118588 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118587 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118586 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15605 (part30 u))
    (Further.cons (piece118587 u) Further.nil) (by decide +kernel)

theorem piece118585 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece118586 u) Further.nil) (by decide +kernel)

theorem piece118584 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece118585 u) (Further.cons (piece118588 u) (Further.cons (piece118589 u) (Further.cons (piece118602 u) Further.nil))))
      (Further.cons (piece118603 u) (Further.cons (piece118607 u) (Further.cons (piece118608 u) (Further.cons (piece118609 u) (Further.cons (piece118612 u) Further.nil)))))) (by decide +kernel)

theorem piece118583 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15677 (part31 u))
    (Further.cons (piece118584 u) Further.nil) (by decide +kernel)

theorem piece118634 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118633 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece118634 u) Further.nil) (by decide +kernel)

theorem piece118632 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118631 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece118632 u) Further.nil) (by decide +kernel)

theorem piece118630 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece118631 u) Further.nil) (by decide +kernel)

theorem piece118629 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118628 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece118629 u) Further.nil) (by decide +kernel)

theorem piece118627 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118626 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece118627 u) Further.nil) (by decide +kernel)

theorem piece118625 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line1445 (part3 u))
    (Further.cons (piece118626 u) Further.nil) (by decide +kernel)

theorem piece118624 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,1),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118623 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece118624 u) Further.nil) (by decide +kernel)

theorem piece118622 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118621 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece118622 u) Further.nil) (by decide +kernel)

theorem piece118620 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line8978 (part15 u))
    (Further.cons (piece118621 u) Further.nil) (by decide +kernel)

theorem piece118619 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line8977 (part15 u))
    (Further.cons (piece118620 u) (Further.cons (piece118623 u) (Further.cons (piece118625 u) (Further.cons (piece118628 u) (Further.cons (piece118630 u) (Further.cons (piece118633 u) Further.nil)))))) (by decide +kernel)

theorem piece118730 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118729 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118728 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece118729 u) Further.nil) (by decide +kernel)

theorem piece118727 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118726 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118725 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118724 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118723 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece118724 u) (Further.cons (piece118725 u) Further.nil)) (by decide +kernel)

theorem piece118722 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118723 u) (Further.cons (piece118726 u) (Further.cons (piece118727 u) Further.nil))) (by decide +kernel)

theorem piece118721 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece118722 u) Further.nil) (by decide +kernel)

theorem piece118720 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece118721 u) (Further.cons (piece118728 u) Further.nil)) (by decide +kernel)

theorem piece118719 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118720 u) Further.nil) (by decide +kernel)

theorem piece118718 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118719 u) (Further.cons (piece118730 u) Further.nil)) (by decide +kernel)

theorem piece118717 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118718 u) Further.nil) (by decide +kernel)

theorem piece118716 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118717 u) Further.nil) (by decide +kernel)

theorem piece118715 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118714 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118715 u) Further.nil) (by decide +kernel)

theorem piece118713 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece118714 u) Further.nil) (by decide +kernel)

theorem piece118712 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece118713 u) Further.nil) (by decide +kernel)

theorem piece118711 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118712 u) Further.nil) (by decide +kernel)

theorem piece118710 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118711 u) Further.nil) (by decide +kernel)

theorem piece118709 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece118710 u) Further.nil) (by decide +kernel)

theorem piece118708 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118709 u) Further.nil) (by decide +kernel)

theorem piece118707 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118708 u) Further.nil) (by decide +kernel)

theorem piece118706 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece118707 u) (Further.cons (piece118716 u) Further.nil)) (by decide +kernel)

theorem piece118705 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118704 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15820 (part31 u))
    (Further.cons (piece118705 u) Further.nil) (by decide +kernel)

theorem piece118703 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15819 (part31 u))
    (Further.cons (piece118704 u) Further.nil) (by decide +kernel)

theorem piece118702 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15818 (part31 u))
    (Further.cons (piece118703 u) Further.nil) (by decide +kernel)

theorem piece118701 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15817 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118700 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece118699 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece118700 u) Further.nil) (by decide +kernel)

theorem piece118698 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118697 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9014 (part15 u))
    (Further.cons (piece118698 u) (Further.cons (piece118699 u) Further.nil)) (by decide +kernel)

theorem piece118696 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118695 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece118696 u) Further.nil) (by decide +kernel)

theorem piece118694 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece118693 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece118694 u) Further.nil) (by decide +kernel)

theorem piece118692 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece118693 u) (Further.cons (piece118695 u) Further.nil)) (by decide +kernel)

theorem piece118691 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece118692 u) Further.nil) (by decide +kernel)

theorem piece118690 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece118691 u) Further.nil) (by decide +kernel)

theorem piece118689 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece118690 u) Further.nil) (by decide +kernel)

theorem piece118688 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece118689 u) Further.nil) (by decide +kernel)

theorem piece118687 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118686 (u : Orders) : Barrier 938 469 [(37,10,3),(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece118687 u) Further.nil) (by decide +kernel)

theorem piece118685 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece118686 u) Further.nil) (by decide +kernel)

theorem piece118684 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece118685 u) (Further.cons (piece118688 u) Further.nil)) (by decide +kernel)

theorem piece118683 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,1),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118682 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece118683 u) Further.nil) (by decide +kernel)

theorem piece118681 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118680 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118681 u) Further.nil) (by decide +kernel)

theorem piece118679 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118680 u) Further.nil) (by decide +kernel)

theorem piece118678 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118677 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118676 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118675 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118674 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118675 u) (Further.cons (piece118676 u) (Further.cons (piece118677 u) Further.nil))) (by decide +kernel)

theorem piece118673 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece118674 u) Further.nil) (by decide +kernel)

theorem piece118672 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece118673 u) (Further.cons (piece118678 u) Further.nil)) (by decide +kernel)

theorem piece118671 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118672 u) Further.nil) (by decide +kernel)

theorem piece118670 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118671 u) Further.nil) (by decide +kernel)

theorem piece118669 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118670 u) Further.nil) (by decide +kernel)

theorem piece118668 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118669 u) Further.nil) (by decide +kernel)

theorem piece118667 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118666 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118665 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece118666 u) Further.nil) (by decide +kernel)

theorem piece118664 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118663 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece118664 u) (Further.cons (piece118665 u) Further.nil)) (by decide +kernel)

theorem piece118662 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118661 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece118662 u) (Further.cons (piece118663 u) Further.nil)) (by decide +kernel)

theorem piece118660 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece118661 u) Further.nil) (by decide +kernel)

theorem piece118659 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece118660 u) Further.nil) (by decide +kernel)

theorem piece118658 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece118659 u) (Further.cons (piece118667 u) Further.nil)) (by decide +kernel)

theorem piece118657 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece118658 u) Further.nil) (by decide +kernel)

theorem piece118656 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118657 u) Further.nil) (by decide +kernel)

theorem piece118655 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118654 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece118655 u) Further.nil) (by decide +kernel)

theorem piece118653 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118654 u) Further.nil) (by decide +kernel)

theorem piece118652 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118651 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118650 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118649 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118648 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118647 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece118648 u) (Further.cons (piece118649 u) Further.nil)) (by decide +kernel)

theorem piece118646 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece118647 u) (Further.cons (piece118650 u) (Further.cons (piece118651 u) Further.nil))) (by decide +kernel)

theorem piece118645 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece118646 u) Further.nil) (by decide +kernel)

theorem piece118644 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece118645 u) (Further.cons (piece118652 u) Further.nil)) (by decide +kernel)

theorem piece118643 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece118644 u) Further.nil) (by decide +kernel)

theorem piece118642 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece118643 u) Further.nil) (by decide +kernel)

theorem piece118641 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece118642 u) Further.nil) (by decide +kernel)

theorem piece118640 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece118641 u) Further.nil) (by decide +kernel)

theorem piece118639 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118638 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece118639 u) Further.nil) (by decide +kernel)

theorem piece118637 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece118638 u) (Further.cons (piece118640 u) (Further.cons (piece118653 u) (Further.cons (piece118656 u) Further.nil)))) (by decide +kernel)

theorem piece118636 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece118637 u) (Further.cons (piece118668 u) (Further.cons (piece118679 u) Further.nil))) (by decide +kernel)

theorem piece118635 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15678 (part31 u))
    (Further.cons (piece118636 u) (Further.cons (piece118682 u) (Further.cons (piece118684 u) (Further.cons (piece118697 u) (Further.cons (piece118701 u) (Further.cons (piece118702 u) (Further.cons (piece118706 u) Further.nil))))))) (by decide +kernel)

theorem piece118753 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15825 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118752 (u : Orders) : Barrier 938 469 [(38,6,1),(39,6,2),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15832 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118751 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece118752 u) Further.nil) (by decide +kernel)

theorem piece118750 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15830 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118749 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15715 (part31 u))
    (Further.cons (piece118750 u) (Further.cons (piece118751 u) Further.nil)) (by decide +kernel)

theorem piece118748 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15714 (part31 u))
    (Further.cons (piece118749 u) Further.nil) (by decide +kernel)

theorem piece118747 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15829 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118746 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15825 (part31 u))
    (Further.cons (piece118747 u) Further.nil) (by decide +kernel)

theorem piece118745 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118744 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15827 (part31 u))
    (Further.cons (piece118745 u) Further.nil) (by decide +kernel)

theorem piece118743 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15826 (part31 u))
    (Further.cons (piece118744 u) Further.nil) (by decide +kernel)

theorem piece118742 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15825 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118741 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15824 (part31 u))
    (Further.cons (piece118742 u) (Further.cons (piece118743 u) (Further.cons (piece118746 u) Further.nil))) (by decide +kernel)

theorem piece118740 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15823 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118739 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15822 (part31 u))
    (Further.cons (piece118740 u) Further.nil) (by decide +kernel)

theorem piece118738 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    Further.nil (by decide +kernel)

theorem piece118737 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9372 (part17 u))
    (Further.cons (piece118738 u) Further.nil) (by decide +kernel)

theorem piece118736 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece118737 u) Further.nil) (by decide +kernel)

theorem piece118735 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece118736 u) Further.nil) (by decide +kernel)

theorem piece118734 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15702 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118733 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15715 (part31 u))
    Further.nil (by decide +kernel)

theorem piece118732 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15714 (part31 u))
    (Further.cons (piece118733 u) Further.nil) (by decide +kernel)

theorem piece118731 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15703 (part31 u))
    (Further.cons (piece118732 u) (Further.cons (piece118734 u) (Further.cons (piece118735 u) (Further.cons (piece118739 u) (Further.cons (piece118741 u) (Further.cons (piece118748 u) (Further.cons (piece118753 u) Further.nil))))))) (by decide +kernel)

theorem piece118754 (u : Orders) : Barrier 938 469 [(43,3,138),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15833 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118761 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118760 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15837 (part32 u))
    (Further.cons (piece118761 u) Further.nil) (by decide +kernel)

theorem piece118759 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15836 (part32 u))
    (Further.cons (piece118760 u) Further.nil) (by decide +kernel)

theorem piece118758 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece118757 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15835 (part32 u))
    (Further.cons (piece118758 u) (Further.cons (piece118759 u) Further.nil)) (by decide +kernel)

theorem piece118756 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15834 (part32 u))
    (Further.cons (piece118757 u) Further.nil) (by decide +kernel)

theorem piece118755 (u : Orders) : Barrier 938 469 [(43,3,141),(44,0,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line15704 (part31 u))
    (Further.cons (piece118756 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
