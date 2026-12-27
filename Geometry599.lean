-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece246704 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26677 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246703 (u : Orders) : Barrier 938 469 [(32,6,7),(33,6,5),(35,4,4),(38,0,0),(39,0,0),(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line26683 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246702 (u : Orders) : Barrier 938 469 [(33,6,5),(35,4,4),(38,0,0),(39,0,0),(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line26863 (part59 u))
    (Further.cons (piece246703 u) Further.nil) (by decide +kernel)

theorem piece246701 (u : Orders) : Barrier 938 469 [(35,4,4),(38,0,0),(39,0,0),(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line26862 (part59 u))
    (Further.cons (piece246702 u) Further.nil) (by decide +kernel)

theorem piece246700 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line26682 (part58 u))
    (Further.cons (piece246701 u) Further.nil) (by decide +kernel)

theorem piece246699 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26677 (part58 u))
    (Further.cons (piece246700 u) Further.nil) (by decide +kernel)

theorem piece246698 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26603 (part58 u))
    (Further.cons (piece246699 u) (Further.cons (piece246704 u) Further.nil)) (by decide +kernel)

theorem piece246697 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26590 (part58 u))
    (Further.cons (piece246698 u) Further.nil) (by decide +kernel)

theorem piece246696 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246695 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,8),(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246694 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26591 (part58 u))
    (Further.cons (piece246695 u) Further.nil) (by decide +kernel)

theorem piece246693 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246692 (u : Orders) : Barrier 938 469 [(39,0,9),(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26700 (part58 u))
    (Further.cons (piece246693 u) Further.nil) (by decide +kernel)

theorem piece246691 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246690 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26591 (part58 u))
    (Further.cons (piece246691 u) Further.nil) (by decide +kernel)

theorem piece246689 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26589 (part58 u))
    (Further.cons (piece246690 u) (Further.cons (piece246692 u) (Further.cons (piece246694 u) Further.nil))) (by decide +kernel)

theorem piece246688 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246687 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,2),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246686 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,2),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26686 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246685 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26601 (part58 u))
    (Further.cons (piece246686 u) (Further.cons (piece246687 u) Further.nil)) (by decide +kernel)

theorem piece246684 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26620 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246683 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26604 (part58 u))
    (Further.cons (piece246684 u) Further.nil) (by decide +kernel)

theorem piece246682 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26588 (part58 u))
    (Further.cons (piece246683 u) (Further.cons (piece246685 u) (Further.cons (piece246688 u) (Further.cons (piece246689 u) Further.nil)))) (by decide +kernel)

theorem piece246681 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,6,2),(41,6,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line26602 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246680 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26678 (part58 u))
    (Further.cons (piece246681 u) Further.nil) (by decide +kernel)

theorem piece246679 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26789 (part59 u))
    (Further.cons (piece246680 u) Further.nil) (by decide +kernel)

theorem piece246678 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26790 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246677 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26610 (part58 u))
    (Further.cons (piece246678 u) (Further.cons (piece246679 u) Further.nil)) (by decide +kernel)

theorem piece246676 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246675 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246674 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece246675 u) (Further.cons (piece246676 u) Further.nil)) (by decide +kernel)

theorem piece246673 (u : Orders) : Barrier 938 469 [(40,0,8),(41,0,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line26589 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246672 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246671 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26588 (part58 u))
    (Further.cons (piece246672 u) (Further.cons (piece246673 u) Further.nil)) (by decide +kernel)

theorem piece246670 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line26687 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246669 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26610 (part58 u))
    (Further.cons (piece246670 u) Further.nil) (by decide +kernel)

theorem piece246668 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26587 (part58 u))
    (Further.cons (piece246669 u) (Further.cons (piece246671 u) (Further.cons (piece246674 u) (Further.cons (piece246677 u) (Further.cons (piece246682 u) (Further.cons (piece246696 u) Further.nil)))))) (by decide +kernel)

theorem piece246667 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26677 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246666 (u : Orders) : Barrier 938 469 [(32,6,7),(33,6,5),(38,0,0),(39,0,0),(41,6,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line26683 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246665 (u : Orders) : Barrier 938 469 [(33,6,5),(38,0,0),(39,0,0),(41,6,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17873 (part40 u)) (line26863 (part59 u))
    (Further.cons (piece246666 u) Further.nil) (by decide +kernel)

theorem piece246664 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line26862 (part59 u))
    (Further.cons (piece246665 u) Further.nil) (by decide +kernel)

theorem piece246663 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26677 (part58 u))
    (Further.cons (piece246664 u) Further.nil) (by decide +kernel)

theorem piece246662 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26603 (part58 u))
    (Further.cons (piece246663 u) (Further.cons (piece246667 u) Further.nil)) (by decide +kernel)

theorem piece246661 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26613 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246660 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246659 (u : Orders) : Barrier 938 469 [(41,0,7),(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26619 (part58 u))
    (Further.cons (piece246660 u) Further.nil) (by decide +kernel)

theorem piece246658 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26590 (part58 u))
    (Further.cons (piece246659 u) (Further.cons (piece246661 u) (Further.cons (piece246662 u) Further.nil))) (by decide +kernel)

theorem piece246657 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26614 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246656 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,2),(41,6,0),(42,4,0),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26695 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246655 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,4,0),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26597 (part58 u))
    (Further.cons (piece246656 u) Further.nil) (by decide +kernel)

theorem piece246654 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26586 (part58 u))
    (Further.cons (piece246655 u) Further.nil) (by decide +kernel)

theorem piece246653 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26585 (part58 u))
    (Further.cons (piece246654 u) (Further.cons (piece246657 u) Further.nil)) (by decide +kernel)

theorem piece246652 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26584 (part58 u))
    (Further.cons (piece246653 u) (Further.cons (piece246658 u) (Further.cons (piece246668 u) Further.nil))) (by decide +kernel)

theorem piece246651 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,8),(41,1,6),(42,0,6),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246650 (u : Orders) : Barrier 938 469 [(38,0,2),(40,2,8),(41,1,6),(42,0,6),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246649 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,8),(41,1,6),(42,0,6),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246648 (u : Orders) : Barrier 938 469 [(40,2,8),(41,1,6),(42,0,6),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26591 (part58 u))
    (Further.cons (piece246649 u) (Further.cons (piece246650 u) (Further.cons (piece246651 u) Further.nil))) (by decide +kernel)

theorem piece246647 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line26588 (part58 u))
    (Further.cons (piece246648 u) Further.nil) (by decide +kernel)

theorem piece246646 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26587 (part58 u))
    (Further.cons (piece246647 u) Further.nil) (by decide +kernel)

theorem piece246645 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246644 (u : Orders) : Barrier 938 469 [(30,0,4),(33,1,0),(34,0,0),(36,2,6),(38,0,4),(39,3,2),(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line26697 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246643 (u : Orders) : Barrier 938 469 [(33,1,0),(34,0,0),(36,2,6),(38,0,4),(39,3,2),(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line26696 (part58 u))
    (Further.cons (piece246644 u) Further.nil) (by decide +kernel)

theorem piece246642 (u : Orders) : Barrier 938 469 [(34,0,0),(36,2,6),(38,0,4),(39,3,2),(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line26658 (part58 u))
    (Further.cons (piece246643 u) Further.nil) (by decide +kernel)

theorem piece246641 (u : Orders) : Barrier 938 469 [(36,2,6),(38,0,4),(39,3,2),(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line26600 (part58 u))
    (Further.cons (piece246642 u) Further.nil) (by decide +kernel)

theorem piece246640 (u : Orders) : Barrier 938 469 [(38,0,4),(39,3,2),(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line26599 (part58 u))
    (Further.cons (piece246641 u) Further.nil) (by decide +kernel)

theorem piece246639 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26695 (part58 u))
    (Further.cons (piece246640 u) Further.nil) (by decide +kernel)

theorem piece246638 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line26597 (part58 u))
    (Further.cons (piece246639 u) Further.nil) (by decide +kernel)

theorem piece246637 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26585 (part58 u))
    (Further.cons (piece246638 u) Further.nil) (by decide +kernel)

theorem piece246636 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26584 (part58 u))
    (Further.cons (piece246637 u) (Further.cons (piece246645 u) (Further.cons (piece246646 u) Further.nil))) (by decide +kernel)

theorem piece246635 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26590 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246634 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,5),(43,2,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246633 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,5),(43,2,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246632 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    (Further.cons (piece246633 u) (Further.cons (piece246634 u) Further.nil)) (by decide +kernel)

theorem piece246631 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26609 (part58 u))
    (Further.cons (piece246632 u) (Further.cons (piece246635 u) Further.nil)) (by decide +kernel)

theorem piece246630 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246629 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26595 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246628 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26594 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246627 (u : Orders) : Barrier 938 469 [(36,9,2),(37,9,0),(38,9,0),(39,5,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line26596 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246626 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line26593 (part58 u))
    (Further.cons (piece246627 u) Further.nil) (by decide +kernel)

theorem piece246625 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26592 (part58 u))
    (Further.cons (piece246626 u) Further.nil) (by decide +kernel)

theorem piece246624 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece246625 u) (Further.cons (piece246628 u) (Further.cons (piece246629 u) Further.nil))) (by decide +kernel)

theorem piece246623 (u : Orders) : Barrier 938 469 [(40,5,8),(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26589 (part58 u))
    (Further.cons (piece246624 u) (Further.cons (piece246630 u) Further.nil)) (by decide +kernel)

theorem piece246622 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece246623 u) Further.nil) (by decide +kernel)

theorem piece246621 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,7),(42,5,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line26680 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246620 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,7),(42,5,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26677 (part58 u))
    (Further.cons (piece246621 u) Further.nil) (by decide +kernel)

theorem piece246619 (u : Orders) : Barrier 938 469 [(41,5,7),(42,5,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26603 (part58 u))
    (Further.cons (piece246620 u) Further.nil) (by decide +kernel)

theorem piece246618 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26590 (part58 u))
    (Further.cons (piece246619 u) Further.nil) (by decide +kernel)

theorem piece246617 (u : Orders) : Barrier 938 469 [(36,11,6),(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line26600 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246616 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line26599 (part58 u))
    (Further.cons (piece246617 u) Further.nil) (by decide +kernel)

theorem piece246615 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26695 (part58 u))
    (Further.cons (piece246616 u) Further.nil) (by decide +kernel)

theorem piece246614 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line26699 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246613 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line26698 (part58 u))
    (Further.cons (piece246614 u) Further.nil) (by decide +kernel)

theorem piece246612 (u : Orders) : Barrier 938 469 [(30,17,4),(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line26697 (part58 u))
    (Further.cons (piece246613 u) Further.nil) (by decide +kernel)

theorem piece246611 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(36,9,6),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line26696 (part58 u))
    (Further.cons (piece246612 u) Further.nil) (by decide +kernel)

theorem piece246610 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,6),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line26658 (part58 u))
    (Further.cons (piece246611 u) Further.nil) (by decide +kernel)

theorem piece246609 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line26600 (part58 u))
    (Further.cons (piece246610 u) Further.nil) (by decide +kernel)

theorem piece246608 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line26599 (part58 u))
    (Further.cons (piece246609 u) Further.nil) (by decide +kernel)

theorem piece246607 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26695 (part58 u))
    (Further.cons (piece246608 u) Further.nil) (by decide +kernel)

theorem piece246606 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26597 (part58 u))
    (Further.cons (piece246607 u) (Further.cons (piece246615 u) Further.nil)) (by decide +kernel)

theorem piece246605 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26586 (part58 u))
    (Further.cons (piece246606 u) Further.nil) (by decide +kernel)

theorem piece246604 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26585 (part58 u))
    (Further.cons (piece246605 u) Further.nil) (by decide +kernel)

theorem piece246603 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246602 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line26604 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246601 (u : Orders) : Barrier 938 469 [(42,4,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece246602 u) (Further.cons (piece246603 u) Further.nil)) (by decide +kernel)

theorem piece246600 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,6),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246599 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece246600 u) Further.nil) (by decide +kernel)

theorem piece246598 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246597 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26789 (part59 u))
    (Further.cons (piece246598 u) Further.nil) (by decide +kernel)

theorem piece246596 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26610 (part58 u))
    (Further.cons (piece246597 u) Further.nil) (by decide +kernel)

theorem piece246595 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,8),(41,5,6),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246594 (u : Orders) : Barrier 938 469 [(40,5,8),(41,5,6),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26591 (part58 u))
    (Further.cons (piece246595 u) Further.nil) (by decide +kernel)

theorem piece246593 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26588 (part58 u))
    (Further.cons (piece246594 u) Further.nil) (by decide +kernel)

theorem piece246592 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26587 (part58 u))
    (Further.cons (piece246593 u) (Further.cons (piece246596 u) (Further.cons (piece246599 u) Further.nil))) (by decide +kernel)

theorem piece246591 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246590 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line26603 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246589 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26590 (part58 u))
    (Further.cons (piece246590 u) (Further.cons (piece246591 u) Further.nil)) (by decide +kernel)

theorem piece246588 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26614 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246587 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,2),(41,6,0),(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line26598 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246586 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,0),(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26597 (part58 u))
    (Further.cons (piece246587 u) Further.nil) (by decide +kernel)

theorem piece246585 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26586 (part58 u))
    (Further.cons (piece246586 u) Further.nil) (by decide +kernel)

theorem piece246584 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26614 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246583 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26586 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246582 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26585 (part58 u))
    (Further.cons (piece246583 u) (Further.cons (piece246584 u) (Further.cons (piece246585 u) (Further.cons (piece246588 u) Further.nil)))) (by decide +kernel)

theorem piece246581 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,8),(41,0,6),(42,0,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246580 (u : Orders) : Barrier 938 469 [(40,2,8),(41,0,6),(42,0,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line26591 (part58 u))
    (Further.cons (piece246581 u) Further.nil) (by decide +kernel)

theorem piece246579 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line26588 (part58 u))
    (Further.cons (piece246580 u) Further.nil) (by decide +kernel)

theorem piece246578 (u : Orders) : Barrier 938 469 [(42,0,6),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line26587 (part58 u))
    (Further.cons (piece246579 u) Further.nil) (by decide +kernel)

theorem piece246577 (u : Orders) : Barrier 938 469 [(41,0,0),(42,0,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line26695 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246576 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line26585 (part58 u))
    (Further.cons (piece246577 u) Further.nil) (by decide +kernel)

theorem piece246575 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26584 (part58 u))
    (Further.append
      (Further.cons (piece246576 u) (Further.cons (piece246578 u) (Further.cons (piece246582 u) (Further.cons (piece246589 u) Further.nil))))
      (Further.cons (piece246592 u) (Further.cons (piece246601 u) (Further.cons (piece246604 u) (Further.cons (piece246618 u) (Further.cons (piece246622 u) Further.nil)))))) (by decide +kernel)

theorem piece246574 (u : Orders) : Barrier 938 469 [(35,8,4),(37,10,2),(38,8,0),(39,8,0),(41,2,7),(42,0,5),(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line26683 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246573 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,2,7),(42,0,5),(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line26682 (part58 u))
    (Further.cons (piece246574 u) Further.nil) (by decide +kernel)

theorem piece246572 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,7),(42,0,5),(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line26680 (part58 u))
    (Further.cons (piece246573 u) Further.nil) (by decide +kernel)

theorem piece246571 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,7),(42,0,5),(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26677 (part58 u))
    (Further.cons (piece246572 u) Further.nil) (by decide +kernel)

theorem piece246570 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,5),(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26603 (part58 u))
    (Further.cons (piece246571 u) Further.nil) (by decide +kernel)

theorem piece246569 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26590 (part58 u))
    (Further.cons (piece246570 u) Further.nil) (by decide +kernel)

theorem piece246568 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26609 (part58 u))
    (Further.cons (piece246569 u) Further.nil) (by decide +kernel)

theorem piece246567 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246566 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,9),(40,2,8),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line26606 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246565 (u : Orders) : Barrier 938 469 [(39,8,9),(40,2,8),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line26595 (part58 u))
    (Further.cons (piece246566 u) Further.nil) (by decide +kernel)

theorem piece246564 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,8),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246563 (u : Orders) : Barrier 938 469 [(40,2,8),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26589 (part58 u))
    (Further.cons (piece246564 u) (Further.cons (piece246565 u) Further.nil)) (by decide +kernel)

theorem piece246562 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26605 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246561 (u : Orders) : Barrier 938 469 [(39,8,2),(40,2,2),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26678 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246560 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,2),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26686 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246559 (u : Orders) : Barrier 938 469 [(40,2,2),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26601 (part58 u))
    (Further.cons (piece246560 u) (Further.cons (piece246561 u) Further.nil)) (by decide +kernel)

theorem piece246558 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,0),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26620 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246557 (u : Orders) : Barrier 938 469 [(40,2,0),(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26604 (part58 u))
    (Further.cons (piece246558 u) Further.nil) (by decide +kernel)

theorem piece246556 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26588 (part58 u))
    (Further.cons (piece246557 u) (Further.cons (piece246559 u) (Further.cons (piece246562 u) (Further.cons (piece246563 u) Further.nil)))) (by decide +kernel)

theorem piece246555 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26587 (part58 u))
    (Further.cons (piece246556 u) (Further.cons (piece246567 u) Further.nil)) (by decide +kernel)

theorem piece246554 (u : Orders) : Barrier 938 469 [(33,10,5),(37,10,2),(38,8,0),(39,8,0),(41,2,7),(42,0,5),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line26683 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246553 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,0),(39,8,0),(41,2,7),(42,0,5),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line26862 (part59 u))
    (Further.cons (piece246554 u) Further.nil) (by decide +kernel)

theorem piece246552 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,2,7),(42,0,5),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line26680 (part58 u))
    (Further.cons (piece246553 u) Further.nil) (by decide +kernel)

theorem piece246551 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,7),(42,0,5),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26677 (part58 u))
    (Further.cons (piece246552 u) Further.nil) (by decide +kernel)

theorem piece246550 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,5),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26603 (part58 u))
    (Further.cons (piece246551 u) Further.nil) (by decide +kernel)

theorem piece246549 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26590 (part58 u))
    (Further.cons (piece246550 u) Further.nil) (by decide +kernel)

theorem piece246548 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,6),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26688 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246547 (u : Orders) : Barrier 938 469 [(37,10,4),(38,8,4),(39,8,2),(41,2,6),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line26615 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246546 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,2),(41,2,6),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line26602 (part58 u))
    (Further.cons (piece246547 u) Further.nil) (by decide +kernel)

theorem piece246545 (u : Orders) : Barrier 938 469 [(39,8,2),(41,2,6),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26678 (part58 u))
    (Further.cons (piece246546 u) Further.nil) (by decide +kernel)

theorem piece246544 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,6),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26686 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246543 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26601 (part58 u))
    (Further.cons (piece246544 u) (Further.cons (piece246545 u) (Further.cons (piece246548 u) Further.nil))) (by decide +kernel)

theorem piece246542 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26597 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246541 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26585 (part58 u))
    (Further.cons (piece246542 u) (Further.cons (piece246543 u) Further.nil)) (by decide +kernel)

theorem piece246540 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26584 (part58 u))
    (Further.cons (piece246541 u) (Further.cons (piece246549 u) (Further.cons (piece246555 u) Further.nil))) (by decide +kernel)

theorem piece246539 (u : Orders) : Barrier 938 469 [(44,2,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26583 (part57 u))
    (Further.cons (piece246540 u) (Further.cons (piece246568 u) (Further.cons (piece246575 u) (Further.cons (piece246631 u) (Further.cons (piece246636 u) (Further.cons (piece246652 u) (Further.cons (piece246697 u) Further.nil))))))) (by decide +kernel)

theorem piece246706 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26501 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246705 (u : Orders) : Barrier 938 469 [(44,3,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line26500 (part57 u))
    (Further.cons (piece246706 u) Further.nil) (by decide +kernel)

theorem piece246716 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246715 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece246716 u) Further.nil) (by decide +kernel)

theorem piece246714 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246713 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(40,2,6),(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10402 (part21 u))
    (Further.cons (piece246714 u) Further.nil) (by decide +kernel)

theorem piece246712 (u : Orders) : Barrier 938 469 [(38,0,10),(40,2,6),(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece246713 u) (Further.cons (piece246715 u) Further.nil)) (by decide +kernel)

theorem piece246711 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece246712 u) Further.nil) (by decide +kernel)

theorem piece246710 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line9280 (part17 u))
    (Further.cons (piece246711 u) Further.nil) (by decide +kernel)

theorem piece246709 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece246710 u) Further.nil) (by decide +kernel)

theorem piece246708 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26477 (part57 u))
    (Further.cons (piece246709 u) Further.nil) (by decide +kernel)

theorem piece246707 (u : Orders) : Barrier 938 469 [(44,3,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line26553 (part57 u))
    (Further.cons (piece246708 u) Further.nil) (by decide +kernel)

theorem piece246717 (u : Orders) : Barrier 938 469 [(44,3,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line26561 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246725 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,8),(41,1,6),(42,0,6),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line26592 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246724 (u : Orders) : Barrier 938 469 [(40,2,8),(41,1,6),(42,0,6),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26591 (part58 u))
    (Further.cons (piece246725 u) Further.nil) (by decide +kernel)

theorem piece246723 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line26588 (part58 u))
    (Further.cons (piece246724 u) Further.nil) (by decide +kernel)

theorem piece246722 (u : Orders) : Barrier 938 469 [(42,0,6),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26587 (part58 u))
    (Further.cons (piece246723 u) Further.nil) (by decide +kernel)

theorem piece246721 (u : Orders) : Barrier 938 469 [(39,3,2),(41,1,0),(42,0,0),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line26695 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246720 (u : Orders) : Barrier 938 469 [(41,1,0),(42,0,0),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line26597 (part58 u))
    (Further.cons (piece246721 u) Further.nil) (by decide +kernel)

theorem piece246719 (u : Orders) : Barrier 938 469 [(42,0,0),(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26585 (part58 u))
    (Further.cons (piece246720 u) Further.nil) (by decide +kernel)

theorem piece246718 (u : Orders) : Barrier 938 469 [(44,3,4),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26584 (part58 u))
    (Further.cons (piece246719 u) (Further.cons (piece246722 u) Further.nil)) (by decide +kernel)

theorem piece246752 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,0),(43,4,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26580 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246751 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26565 (part57 u))
    (Further.cons (piece246752 u) Further.nil) (by decide +kernel)

theorem piece246750 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,8),(41,0,0),(43,4,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line26572 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246749 (u : Orders) : Barrier 938 469 [(40,0,8),(41,0,0),(43,4,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line26580 (part57 u))
    (Further.cons (piece246750 u) Further.nil) (by decide +kernel)

theorem piece246748 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26565 (part57 u))
    (Further.cons (piece246749 u) Further.nil) (by decide +kernel)

theorem piece246747 (u : Orders) : Barrier 938 469 [(43,4,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26564 (part57 u))
    (Further.cons (piece246748 u) (Further.cons (piece246751 u) Further.nil)) (by decide +kernel)

theorem piece246746 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,7),(43,4,2),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26857 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246745 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,2),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26496 (part57 u))
    (Further.cons (piece246746 u) Further.nil) (by decide +kernel)

theorem piece246744 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,2),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246743 (u : Orders) : Barrier 938 469 [(43,4,2),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26481 (part57 u))
    (Further.cons (piece246744 u) (Further.cons (piece246745 u) Further.nil)) (by decide +kernel)

theorem piece246742 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(42,4,1),(43,4,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26575 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246741 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26568 (part57 u))
    (Further.cons (piece246742 u) Further.nil) (by decide +kernel)

theorem piece246740 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26566 (part57 u))
    (Further.cons (piece246741 u) Further.nil) (by decide +kernel)

theorem piece246739 (u : Orders) : Barrier 938 469 [(43,4,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26562 (part57 u))
    (Further.cons (piece246740 u) Further.nil) (by decide +kernel)

theorem piece246738 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246737 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246736 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece246737 u) Further.nil) (by decide +kernel)

theorem piece246735 (u : Orders) : Barrier 938 469 [(43,2,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26563 (part57 u))
    (Further.cons (piece246736 u) (Further.cons (piece246738 u) Further.nil)) (by decide +kernel)

theorem piece246734 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246733 (u : Orders) : Barrier 938 469 [(43,0,5),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26563 (part57 u))
    (Further.cons (piece246734 u) Further.nil) (by decide +kernel)

theorem piece246732 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26861 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246731 (u : Orders) : Barrier 938 469 [(43,0,2),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26480 (part57 u))
    (Further.cons (piece246732 u) Further.nil) (by decide +kernel)

theorem piece246730 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,2),(42,0,1),(43,0,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26575 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246729 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,1),(43,0,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26568 (part57 u))
    (Further.cons (piece246730 u) Further.nil) (by decide +kernel)

theorem piece246728 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26566 (part57 u))
    (Further.cons (piece246729 u) Further.nil) (by decide +kernel)

theorem piece246727 (u : Orders) : Barrier 938 469 [(43,0,0),(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26562 (part57 u))
    (Further.cons (piece246728 u) Further.nil) (by decide +kernel)

theorem piece246726 (u : Orders) : Barrier 938 469 [(45,2,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26561 (part57 u))
    (Further.cons (piece246727 u) (Further.cons (piece246731 u) (Further.cons (piece246733 u) (Further.cons (piece246735 u) (Further.cons (piece246739 u) (Further.cons (piece246743 u) (Further.cons (piece246747 u) Further.nil))))))) (by decide +kernel)

theorem piece246754 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26477 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246753 (u : Orders) : Barrier 938 469 [(45,3,0),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26468 (part57 u))
    (Further.cons (piece246754 u) Further.nil) (by decide +kernel)

theorem piece246776 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,8),(42,6,6),(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line26591 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246775 (u : Orders) : Barrier 938 469 [(40,6,8),(42,6,6),(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line26589 (part58 u))
    (Further.cons (piece246776 u) Further.nil) (by decide +kernel)

theorem piece246774 (u : Orders) : Barrier 938 469 [(42,6,6),(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23741 (part51 u)) (line26588 (part58 u))
    (Further.cons (piece246775 u) Further.nil) (by decide +kernel)

theorem piece246773 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,6),(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246772 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,6),(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9574 (part18 u)) (line26588 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246771 (u : Orders) : Barrier 938 469 [(42,3,6),(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line26587 (part58 u))
    (Further.cons (piece246772 u) (Further.cons (piece246773 u) Further.nil)) (by decide +kernel)

theorem piece246770 (u : Orders) : Barrier 938 469 [(44,3,4),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26584 (part58 u))
    (Further.cons (piece246771 u) (Further.cons (piece246774 u) Further.nil)) (by decide +kernel)

theorem piece246769 (u : Orders) : Barrier 938 469 [(43,3,5),(44,3,3),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26563 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246768 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26561 (part57 u))
    (Further.cons (piece246769 u) Further.nil) (by decide +kernel)

theorem piece246767 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line9213 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246766 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246765 (u : Orders) : Barrier 938 469 [(38,10,10),(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line9211 (part16 u))
    (Further.cons (piece246766 u) (Further.cons (piece246767 u) Further.nil)) (by decide +kernel)

theorem piece246764 (u : Orders) : Barrier 938 469 [(39,6,6),(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line9210 (part16 u))
    (Further.cons (piece246765 u) Further.nil) (by decide +kernel)

theorem piece246763 (u : Orders) : Barrier 938 469 [(42,6,6),(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line9401 (part17 u))
    (Further.cons (piece246764 u) Further.nil) (by decide +kernel)

theorem piece246762 (u : Orders) : Barrier 938 469 [(42,3,6),(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246761 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26477 (part57 u))
    (Further.cons (piece246762 u) (Further.cons (piece246763 u) Further.nil)) (by decide +kernel)

theorem piece246760 (u : Orders) : Barrier 938 469 [(44,3,2),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26553 (part57 u))
    (Further.cons (piece246761 u) Further.nil) (by decide +kernel)

theorem piece246759 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,0),(44,3,0),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line26502 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246758 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,0),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line26502 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246757 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26501 (part57 u))
    (Further.cons (piece246758 u) (Further.cons (piece246759 u) Further.nil)) (by decide +kernel)

theorem piece246756 (u : Orders) : Barrier 938 469 [(44,3,0),(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26500 (part57 u))
    (Further.cons (piece246757 u) Further.nil) (by decide +kernel)

theorem piece246755 (u : Orders) : Barrier 938 469 [(45,3,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26499 (part57 u))
    (Further.cons (piece246756 u) (Further.cons (piece246760 u) (Further.cons (piece246768 u) (Further.cons (piece246770 u) Further.nil)))) (by decide +kernel)

theorem piece246779 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,5),(45,3,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246778 (u : Orders) : Barrier 938 469 [(43,3,5),(45,3,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26563 (part57 u))
    (Further.cons (piece246779 u) Further.nil) (by decide +kernel)

theorem piece246777 (u : Orders) : Barrier 938 469 [(45,3,3),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26561 (part57 u))
    (Further.cons (piece246778 u) Further.nil) (by decide +kernel)

theorem piece246782 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26866 (part59 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
