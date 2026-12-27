-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece217605 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217604 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line1252 (part3 u))
    (Further.cons (piece217605 u) Further.nil) (by decide +kernel)

theorem piece217603 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217602 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1032 (part1 u))
    (Further.cons (piece217603 u) (Further.cons (piece217604 u) Further.nil)) (by decide +kernel)

theorem piece217601 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217600 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217599 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece217600 u) Further.nil) (by decide +kernel)

theorem piece217598 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217597 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217596 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1034 (part1 u))
    (Further.cons (piece217597 u) Further.nil) (by decide +kernel)

theorem piece217595 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1042 (part1 u))
    (Further.cons (piece217596 u) Further.nil) (by decide +kernel)

theorem piece217594 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1040 (part1 u))
    (Further.cons (piece217595 u) Further.nil) (by decide +kernel)

theorem piece217593 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16482 (part35 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217592 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217591 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1039 (part1 u))
    (Further.cons (piece217592 u) Further.nil) (by decide +kernel)

theorem piece217590 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece217591 u) (Further.cons (piece217593 u) (Further.cons (piece217594 u) Further.nil))) (by decide +kernel)

theorem piece217589 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1252 (part3 u))
    (Further.cons (piece217590 u) (Further.cons (piece217598 u) (Further.cons (piece217599 u) Further.nil))) (by decide +kernel)

theorem piece217588 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217587 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1030 (part1 u))
    (Further.cons (piece217588 u) (Further.cons (piece217589 u) Further.nil)) (by decide +kernel)

theorem piece217586 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217585 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece217586 u) Further.nil) (by decide +kernel)

theorem piece217584 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1031 (part1 u))
    (Further.cons (piece217585 u) Further.nil) (by decide +kernel)

theorem piece217583 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217582 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1029 (part1 u))
    (Further.cons (piece217583 u) (Further.cons (piece217584 u) (Further.cons (piece217587 u) (Further.cons (piece217601 u) (Further.cons (piece217602 u) Further.nil))))) (by decide +kernel)

theorem piece217612 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217611 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9019 (part15 u))
    (Further.cons (piece217612 u) Further.nil) (by decide +kernel)

theorem piece217610 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9014 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217609 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217608 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217607 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8978 (part15 u))
    (Further.cons (piece217608 u) Further.nil) (by decide +kernel)

theorem piece217606 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8977 (part15 u))
    (Further.cons (piece217607 u) (Further.cons (piece217609 u) (Further.cons (piece217610 u) (Further.cons (piece217611 u) Further.nil)))) (by decide +kernel)

theorem piece217618 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9026 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217617 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217616 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece217617 u) Further.nil) (by decide +kernel)

theorem piece217615 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217614 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8982 (part15 u))
    (Further.cons (piece217615 u) (Further.cons (piece217616 u) (Further.cons (piece217618 u) Further.nil))) (by decide +kernel)

theorem piece217613 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8981 (part15 u))
    (Further.cons (piece217614 u) Further.nil) (by decide +kernel)

theorem piece217650 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,5),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217649 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,5),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15671 (part31 u))
    (Further.cons (piece217650 u) Further.nil) (by decide +kernel)

theorem piece217648 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8988 (part15 u))
    (Further.cons (piece217649 u) Further.nil) (by decide +kernel)

theorem piece217647 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217646 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217645 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line8986 (part15 u))
    (Further.cons (piece217646 u) (Further.cons (piece217647 u) Further.nil)) (by decide +kernel)

theorem piece217644 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217643 (u : Orders) : Barrier 938 469 [(33,10,12),(34,8,12),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217642 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9060 (part15 u))
    (Further.cons (piece217643 u) Further.nil) (by decide +kernel)

theorem piece217641 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9059 (part15 u))
    (Further.cons (piece217642 u) Further.nil) (by decide +kernel)

theorem piece217640 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9094 (part16 u))
    (Further.cons (piece217641 u) (Further.cons (piece217644 u) Further.nil)) (by decide +kernel)

theorem piece217639 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,0),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line24909 (part54 u))
    Further.nil (by decide +kernel)

theorem piece217638 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9050 (part15 u))
    (Further.cons (piece217639 u) Further.nil) (by decide +kernel)

theorem piece217637 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9042 (part15 u))
    (Further.cons (piece217638 u) (Further.cons (piece217640 u) Further.nil)) (by decide +kernel)

theorem piece217636 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9034 (part15 u))
    (Further.cons (piece217637 u) Further.nil) (by decide +kernel)

theorem piece217635 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217634 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15671 (part31 u))
    (Further.cons (piece217635 u) Further.nil) (by decide +kernel)

theorem piece217633 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8988 (part15 u))
    (Further.cons (piece217634 u) Further.nil) (by decide +kernel)

theorem piece217632 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,4),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217631 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15651 (part31 u))
    (Further.cons (piece217632 u) Further.nil) (by decide +kernel)

theorem piece217630 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9073 (part16 u))
    (Further.cons (piece217631 u) Further.nil) (by decide +kernel)

theorem piece217629 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,1),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217628 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,1),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15670 (part31 u))
    (Further.cons (piece217629 u) Further.nil) (by decide +kernel)

theorem piece217627 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9070 (part16 u))
    (Further.cons (piece217628 u) Further.nil) (by decide +kernel)

theorem piece217626 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217625 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line8987 (part15 u))
    (Further.cons (piece217626 u) Further.nil) (by decide +kernel)

theorem piece217624 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,1),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217623 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9035 (part15 u))
    (Further.cons (piece217624 u) Further.nil) (by decide +kernel)

theorem piece217622 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line8986 (part15 u))
    (Further.cons (piece217623 u) Further.nil) (by decide +kernel)

theorem piece217621 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9040 (part15 u))
    (Further.cons (piece217622 u) (Further.cons (piece217625 u) Further.nil)) (by decide +kernel)

theorem piece217620 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8985 (part15 u))
    (Further.cons (piece217621 u) (Further.cons (piece217627 u) (Further.cons (piece217630 u) (Further.cons (piece217633 u) (Further.cons (piece217636 u) (Further.cons (piece217645 u) Further.nil)))))) (by decide +kernel)

theorem piece217619 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8983 (part15 u))
    (Further.cons (piece217620 u) (Further.cons (piece217648 u) Further.nil)) (by decide +kernel)

theorem piece217653 (u : Orders) : Barrier 938 469 [(39,8,9),(42,0,5),(43,0,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9151 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217652 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9113 (part16 u))
    (Further.cons (piece217653 u) Further.nil) (by decide +kernel)

theorem piece217651 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8989 (part15 u))
    (Further.cons (piece217652 u) Further.nil) (by decide +kernel)

theorem piece217659 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8990 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217658 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,1),(43,2,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217657 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9005 (part15 u))
    (Further.cons (piece217658 u) Further.nil) (by decide +kernel)

theorem piece217656 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(43,2,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217655 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece217656 u) (Further.cons (piece217657 u) Further.nil)) (by decide +kernel)

theorem piece217654 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8975 (part15 u))
    (Further.cons (piece217655 u) (Further.cons (piece217659 u) Further.nil)) (by decide +kernel)

theorem piece217718 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(42,6,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217717 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(42,6,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece217718 u) Further.nil) (by decide +kernel)

theorem piece217716 (u : Orders) : Barrier 938 469 [(32,13,13),(34,13,13),(38,10,9),(42,6,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece217715 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(42,6,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9282 (part17 u)) (line1043 (part1 u))
    (Further.cons (piece217716 u) Further.nil) (by decide +kernel)

theorem piece217714 (u : Orders) : Barrier 938 469 [(38,10,9),(42,6,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece217715 u) (Further.cons (piece217717 u) Further.nil)) (by decide +kernel)

theorem piece217713 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece217714 u) Further.nil) (by decide +kernel)

theorem piece217712 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217711 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece217712 u) Further.nil) (by decide +kernel)

theorem piece217710 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217709 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece217710 u) Further.nil) (by decide +kernel)

theorem piece217708 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece217709 u) (Further.cons (piece217711 u) Further.nil)) (by decide +kernel)

theorem piece217707 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1039 (part1 u))
    (Further.cons (piece217708 u) Further.nil) (by decide +kernel)

theorem piece217706 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217705 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece217706 u) (Further.cons (piece217707 u) Further.nil)) (by decide +kernel)

theorem piece217704 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217703 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece217704 u) Further.nil) (by decide +kernel)

theorem piece217702 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217701 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece217702 u) Further.nil) (by decide +kernel)

theorem piece217700 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece217701 u) (Further.cons (piece217703 u) Further.nil)) (by decide +kernel)

theorem piece217699 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217698 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece217699 u) (Further.cons (piece217700 u) Further.nil)) (by decide +kernel)

theorem piece217697 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217696 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217695 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece217696 u) (Further.cons (piece217697 u) (Further.cons (piece217698 u) Further.nil))) (by decide +kernel)

theorem piece217694 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217693 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece217694 u) Further.nil) (by decide +kernel)

theorem piece217692 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece217693 u) Further.nil) (by decide +kernel)

theorem piece217691 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece217692 u) Further.nil) (by decide +kernel)

theorem piece217690 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece217691 u) (Further.cons (piece217695 u) Further.nil)) (by decide +kernel)

theorem piece217689 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece217690 u) (Further.cons (piece217705 u) Further.nil)) (by decide +kernel)

theorem piece217688 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1032 (part1 u))
    (Further.cons (piece217689 u) Further.nil) (by decide +kernel)

theorem piece217687 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217686 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1031 (part1 u))
    (Further.cons (piece217687 u) Further.nil) (by decide +kernel)

theorem piece217685 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217684 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217683 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1036 (part1 u))
    (Further.cons (piece217684 u) Further.nil) (by decide +kernel)

theorem piece217682 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    (Further.cons (piece217683 u) Further.nil) (by decide +kernel)

theorem piece217681 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece217682 u) Further.nil) (by decide +kernel)

theorem piece217680 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece217681 u) Further.nil) (by decide +kernel)

theorem piece217679 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece217680 u) Further.nil) (by decide +kernel)

theorem piece217678 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217677 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece217678 u) Further.nil) (by decide +kernel)

theorem piece217676 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217675 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece217676 u) Further.nil) (by decide +kernel)

theorem piece217674 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece217675 u) (Further.cons (piece217677 u) Further.nil)) (by decide +kernel)

theorem piece217673 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece217674 u) Further.nil) (by decide +kernel)

theorem piece217672 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217671 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece217672 u) (Further.cons (piece217673 u) Further.nil)) (by decide +kernel)

theorem piece217670 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217669 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece217670 u) Further.nil) (by decide +kernel)

theorem piece217668 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece217669 u) (Further.cons (piece217671 u) Further.nil)) (by decide +kernel)

theorem piece217667 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1032 (part1 u))
    (Further.cons (piece217668 u) Further.nil) (by decide +kernel)

theorem piece217666 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece217667 u) (Further.cons (piece217679 u) Further.nil)) (by decide +kernel)

theorem piece217665 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217664 (u : Orders) : Barrier 938 469 [(36,9,9),(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217663 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece217664 u) Further.nil) (by decide +kernel)

theorem piece217662 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece217663 u) Further.nil) (by decide +kernel)

theorem piece217661 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece217662 u) Further.nil) (by decide +kernel)

theorem piece217660 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1029 (part1 u))
    (Further.cons (piece217661 u) (Further.cons (piece217665 u) (Further.cons (piece217666 u) (Further.cons (piece217685 u) (Further.cons (piece217686 u) (Further.cons (piece217688 u) (Further.cons (piece217713 u) Further.nil))))))) (by decide +kernel)

theorem piece217721 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217720 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217719 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8977 (part15 u))
    (Further.cons (piece217720 u) (Further.cons (piece217721 u) Further.nil)) (by decide +kernel)

theorem piece217736 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217735 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8982 (part15 u))
    (Further.cons (piece217736 u) Further.nil) (by decide +kernel)

theorem piece217734 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217733 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217732 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217731 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece217732 u) Further.nil) (by decide +kernel)

theorem piece217730 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece217731 u) Further.nil) (by decide +kernel)

theorem piece217729 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece217730 u) Further.nil) (by decide +kernel)

theorem piece217728 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece217729 u) Further.nil) (by decide +kernel)

theorem piece217727 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece217728 u) Further.nil) (by decide +kernel)

theorem piece217726 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece217727 u) Further.nil) (by decide +kernel)

theorem piece217725 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217724 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217723 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece217724 u) (Further.cons (piece217725 u) (Further.cons (piece217726 u) (Further.cons (piece217733 u) (Further.cons (piece217734 u) Further.nil))))) (by decide +kernel)

theorem piece217722 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8981 (part15 u))
    (Further.cons (piece217723 u) (Further.cons (piece217735 u) Further.nil)) (by decide +kernel)

theorem piece217746 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9042 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217745 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217744 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9034 (part15 u))
    (Further.cons (piece217745 u) (Further.cons (piece217746 u) Further.nil)) (by decide +kernel)

theorem piece217743 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line8985 (part15 u))
    (Further.cons (piece217744 u) Further.nil) (by decide +kernel)

theorem piece217742 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217741 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    (Further.cons (piece217742 u) Further.nil) (by decide +kernel)

theorem piece217740 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,2,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9039 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217739 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8985 (part15 u))
    (Further.cons (piece217740 u) Further.nil) (by decide +kernel)

theorem piece217738 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece217739 u) (Further.cons (piece217741 u) Further.nil)) (by decide +kernel)

theorem piece217737 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8983 (part15 u))
    (Further.cons (piece217738 u) (Further.cons (piece217743 u) Further.nil)) (by decide +kernel)

theorem piece217748 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9111 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217747 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8989 (part15 u))
    (Further.cons (piece217748 u) Further.nil) (by decide +kernel)

theorem piece217749 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8975 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217777 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217776 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217777 u) Further.nil) (by decide +kernel)

theorem piece217775 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece217776 u) Further.nil) (by decide +kernel)

theorem piece217774 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15696 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217773 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217772 (u : Orders) : Barrier 938 469 [(25,3,20),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece217773 u) Further.nil) (by decide +kernel)

theorem piece217771 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1256 (part3 u))
    (Further.cons (piece217772 u) Further.nil) (by decide +kernel)

theorem piece217770 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217769 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece217770 u) Further.nil) (by decide +kernel)

theorem piece217768 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217767 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217766 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217765 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217764 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece217765 u) (Further.cons (piece217766 u) (Further.cons (piece217767 u) (Further.cons (piece217768 u) Further.nil)))) (by decide +kernel)

theorem piece217763 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217762 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line1261 (part3 u))
    (Further.cons (piece217763 u) Further.nil) (by decide +kernel)

theorem piece217761 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece217762 u) Further.nil) (by decide +kernel)

theorem piece217760 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece217761 u) Further.nil) (by decide +kernel)

theorem piece217759 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece217760 u) (Further.cons (piece217764 u) (Further.cons (piece217769 u) (Further.cons (piece217771 u) Further.nil)))) (by decide +kernel)

theorem piece217758 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line10383 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217757 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece217758 u) (Further.cons (piece217759 u) Further.nil)) (by decide +kernel)

theorem piece217756 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217755 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece217756 u) Further.nil) (by decide +kernel)

theorem piece217754 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece217755 u) Further.nil) (by decide +kernel)

theorem piece217753 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece217754 u) (Further.cons (piece217757 u) (Further.cons (piece217774 u) Further.nil))) (by decide +kernel)

theorem piece217752 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece217753 u) Further.nil) (by decide +kernel)

theorem piece217751 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece217752 u) Further.nil) (by decide +kernel)

theorem piece217750 (u : Orders) : Barrier 938 469 [(43,3,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece217751 u) (Further.cons (piece217775 u) Further.nil)) (by decide +kernel)

theorem piece217778 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8981 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217781 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217780 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line8984 (part15 u))
    (Further.cons (piece217781 u) Further.nil) (by decide +kernel)

theorem piece217779 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line8983 (part15 u))
    (Further.cons (piece217780 u) Further.nil) (by decide +kernel)

theorem piece217812 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217811 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217810 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8993 (part15 u))
    (Further.cons (piece217811 u) (Further.cons (piece217812 u) Further.nil)) (by decide +kernel)

theorem piece217809 (u : Orders) : Barrier 938 469 [(38,9,1),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217808 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8993 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217807 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line8992 (part15 u))
    (Further.cons (piece217808 u) (Further.cons (piece217809 u) Further.nil)) (by decide +kernel)

theorem piece217806 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,0),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line11189 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217805 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9120 (part16 u))
    (Further.cons (piece217806 u) Further.nil) (by decide +kernel)

theorem piece217804 (u : Orders) : Barrier 938 469 [(34,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line11193 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217803 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line11200 (part22 u))
    (Further.cons (piece217804 u) Further.nil) (by decide +kernel)

theorem piece217802 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9006 (part15 u))
    (Further.cons (piece217803 u) Further.nil) (by decide +kernel)

theorem piece217801 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15655 (part31 u))
    (Further.cons (piece217802 u) Further.nil) (by decide +kernel)

theorem piece217800 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217799 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9120 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217798 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24917 (part54 u))
    (Further.cons (piece217799 u) Further.nil) (by decide +kernel)

theorem piece217797 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9005 (part15 u))
    (Further.cons (piece217798 u) (Further.cons (piece217800 u) (Further.cons (piece217801 u) (Further.cons (piece217805 u) (Further.cons (piece217807 u) (Further.cons (piece217810 u) Further.nil)))))) (by decide +kernel)

theorem piece217796 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217795 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217794 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217793 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15667 (part31 u))
    (Further.cons (piece217794 u) Further.nil) (by decide +kernel)

theorem piece217792 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217791 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9117 (part16 u))
    (Further.cons (piece217792 u) Further.nil) (by decide +kernel)

theorem piece217790 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9119 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217789 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9116 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217788 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line11194 (part22 u))
    (Further.cons (piece217789 u) Further.nil) (by decide +kernel)

theorem piece217787 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8997 (part15 u))
    (Further.cons (piece217788 u) (Further.cons (piece217790 u) (Further.cons (piece217791 u) (Further.cons (piece217793 u) Further.nil)))) (by decide +kernel)

theorem piece217786 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,6),(41,0,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line9006 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217785 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line8992 (part15 u))
    (Further.cons (piece217786 u) Further.nil) (by decide +kernel)

theorem piece217784 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9004 (part15 u))
    (Further.cons (piece217785 u) Further.nil) (by decide +kernel)

theorem piece217783 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line8991 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217782 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8990 (part15 u))
    (Further.cons (piece217783 u) (Further.cons (piece217784 u) (Further.cons (piece217787 u) (Further.cons (piece217795 u) (Further.cons (piece217796 u) (Further.cons (piece217797 u) Further.nil)))))) (by decide +kernel)

theorem piece217836 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217835 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217834 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217833 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1039 (part1 u))
    (Further.cons (piece217834 u) Further.nil) (by decide +kernel)

theorem piece217832 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217833 u) (Further.cons (piece217835 u) Further.nil)) (by decide +kernel)

theorem piece217831 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece217830 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1041 (part1 u))
    (Further.cons (piece217831 u) Further.nil) (by decide +kernel)

theorem piece217829 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1034 (part1 u))
    (Further.cons (piece217830 u) Further.nil) (by decide +kernel)

theorem piece217828 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1039 (part1 u))
    (Further.cons (piece217829 u) Further.nil) (by decide +kernel)

theorem piece217827 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1033 (part1 u))
    (Further.cons (piece217828 u) Further.nil) (by decide +kernel)

theorem piece217826 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece217827 u) (Further.cons (piece217832 u) Further.nil)) (by decide +kernel)

theorem piece217825 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217824 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1252 (part3 u))
    (Further.cons (piece217825 u) Further.nil) (by decide +kernel)

theorem piece217823 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1032 (part1 u))
    (Further.cons (piece217824 u) Further.nil) (by decide +kernel)

theorem piece217822 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece217823 u) (Further.cons (piece217826 u) Further.nil)) (by decide +kernel)

theorem piece217821 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217820 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece217821 u) Further.nil) (by decide +kernel)

theorem piece217819 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1031 (part1 u))
    (Further.cons (piece217820 u) Further.nil) (by decide +kernel)

theorem piece217818 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217817 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece217818 u) Further.nil) (by decide +kernel)

theorem piece217816 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,5),(42,0,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece217815 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1252 (part3 u))
    (Further.cons (piece217816 u) Further.nil) (by decide +kernel)

theorem piece217814 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line1030 (part1 u))
    (Further.cons (piece217815 u) Further.nil) (by decide +kernel)

theorem piece217813 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line1029 (part1 u))
    (Further.cons (piece217814 u) (Further.cons (piece217817 u) (Further.cons (piece217819 u) (Further.cons (piece217822 u) (Further.cons (piece217836 u) Further.nil))))) (by decide +kernel)

theorem piece217845 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217844 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9019 (part15 u))
    (Further.cons (piece217845 u) Further.nil) (by decide +kernel)

theorem piece217843 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217842 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9014 (part15 u))
    (Further.cons (piece217843 u) Further.nil) (by decide +kernel)

theorem piece217841 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line10758 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217840 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1445 (part3 u))
    (Further.cons (piece217841 u) Further.nil) (by decide +kernel)

theorem piece217839 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217838 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8978 (part15 u))
    (Further.cons (piece217839 u) Further.nil) (by decide +kernel)

theorem piece217837 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line8977 (part15 u))
    (Further.cons (piece217838 u) (Further.cons (piece217840 u) (Further.cons (piece217842 u) (Further.cons (piece217844 u) Further.nil)))) (by decide +kernel)

theorem piece217870 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9028 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217869 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9027 (part15 u))
    (Further.cons (piece217870 u) Further.nil) (by decide +kernel)

theorem piece217868 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1449 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217867 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,3),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217866 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1447 (part3 u))
    (Further.cons (piece217867 u) (Further.cons (piece217868 u) Further.nil)) (by decide +kernel)

theorem piece217865 (u : Orders) : Barrier 938 469 [(41,6,3),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1038 (part1 u))
    (Further.cons (piece217866 u) Further.nil) (by decide +kernel)

theorem piece217864 (u : Orders) : Barrier 938 469 [(41,6,1),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9024 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217863 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line11438 (part23 u))
    Further.nil (by decide +kernel)

theorem piece217862 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217861 (u : Orders) : Barrier 938 469 [(36,0,1),(37,0,0),(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line9124 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217860 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    (Further.cons (piece217861 u) Further.nil) (by decide +kernel)

theorem piece217859 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece217860 u) (Further.cons (piece217862 u) Further.nil)) (by decide +kernel)

theorem piece217858 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece217857 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9125 (part16 u))
    Further.nil (by decide +kernel)

theorem piece217856 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,8),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line11205 (part22 u))
    Further.nil (by decide +kernel)

theorem piece217855 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line12843 (part25 u))
    (Further.cons (piece217856 u) (Further.cons (piece217857 u) Further.nil)) (by decide +kernel)

theorem piece217854 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece217853 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,0),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece217852 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece217851 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9123 (part16 u))
    (Further.cons (piece217852 u) (Further.cons (piece217853 u) Further.nil)) (by decide +kernel)

theorem piece217850 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9021 (part15 u))
    (Further.cons (piece217851 u) (Further.cons (piece217854 u) (Further.cons (piece217855 u) (Further.cons (piece217858 u) (Further.cons (piece217859 u) (Further.cons (piece217863 u) Further.nil)))))) (by decide +kernel)

theorem piece217849 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,3),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece217848 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1038 (part1 u))
    (Further.cons (piece217849 u) Further.nil) (by decide +kernel)

theorem piece217847 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line8994 (part15 u))
    Further.nil (by decide +kernel)

theorem piece217846 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,1),(45,2,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line8982 (part15 u))
    (Further.cons (piece217847 u) (Further.cons (piece217848 u) (Further.cons (piece217850 u) (Further.cons (piece217864 u) (Further.cons (piece217865 u) (Further.cons (piece217869 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
