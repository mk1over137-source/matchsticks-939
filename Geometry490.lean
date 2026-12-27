-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece208634 (u : Orders) : Barrier 938 469 [(36,0,9),(38,9,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208633 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line76 (part0 u))
    (Further.cons (piece208634 u) Further.nil) (by decide +kernel)

theorem piece208632 (u : Orders) : Barrier 938 469 [(36,0,8),(38,9,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208631 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line53 (part0 u))
    (Further.cons (piece208632 u) Further.nil) (by decide +kernel)

theorem piece208630 (u : Orders) : Barrier 938 469 [(38,9,7),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208629 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208628 (u : Orders) : Barrier 938 469 [(38,9,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line51 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208627 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208626 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line76 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208625 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line79 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208624 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line76 (part0 u))
    (Further.cons (piece208625 u) Further.nil) (by decide +kernel)

theorem piece208623 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line75 (part0 u))
    (Further.cons (piece208624 u) (Further.cons (piece208626 u) (Further.cons (piece208627 u) Further.nil))) (by decide +kernel)

theorem piece208622 (u : Orders) : Barrier 938 469 [(37,141,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line53 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208621 (u : Orders) : Barrier 938 469 [(31,4,12),(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208620 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line64 (part0 u))
    (Further.cons (piece208621 u) Further.nil) (by decide +kernel)

theorem piece208619 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3670 (part7 u))
    (Further.cons (piece208620 u) Further.nil) (by decide +kernel)

theorem piece208618 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line77 (part0 u))
    (Further.cons (piece208619 u) Further.nil) (by decide +kernel)

theorem piece208617 (u : Orders) : Barrier 938 469 [(36,0,8),(37,9,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208616 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line53 (part0 u))
    (Further.cons (piece208617 u) Further.nil) (by decide +kernel)

theorem piece208615 (u : Orders) : Barrier 938 469 [(36,0,8),(37,2,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208614 (u : Orders) : Barrier 938 469 [(37,2,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line53 (part0 u))
    (Further.cons (piece208615 u) Further.nil) (by decide +kernel)

theorem piece208613 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208612 (u : Orders) : Barrier 938 469 [(37,0,8),(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line53 (part0 u))
    (Further.cons (piece208613 u) Further.nil) (by decide +kernel)

theorem piece208611 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line50 (part0 u))
    (Further.cons (piece208612 u) (Further.cons (piece208614 u) (Further.cons (piece208616 u) (Further.cons (piece208618 u) (Further.cons (piece208622 u) Further.nil))))) (by decide +kernel)

theorem piece208610 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,7),(38,8,7),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line3668 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208609 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,7),(38,8,7),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line2902 (part5 u))
    (Further.cons (piece208610 u) Further.nil) (by decide +kernel)

theorem piece208608 (u : Orders) : Barrier 938 469 [(37,10,7),(38,8,7),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1198 (part2 u))
    (Further.cons (piece208609 u) Further.nil) (by decide +kernel)

theorem piece208607 (u : Orders) : Barrier 938 469 [(37,9,7),(38,8,7),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line54 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208606 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line52 (part0 u))
    (Further.cons (piece208607 u) (Further.cons (piece208608 u) Further.nil)) (by decide +kernel)

theorem piece208605 (u : Orders) : Barrier 938 469 [(37,9,6),(38,8,6),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208604 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line2851 (part5 u))
    (Further.cons (piece208605 u) Further.nil) (by decide +kernel)

theorem piece208603 (u : Orders) : Barrier 938 469 [(37,141,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208602 (u : Orders) : Barrier 938 469 [(37,10,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208601 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line2938 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208600 (u : Orders) : Barrier 938 469 [(32,4,10),(33,4,10),(36,0,10),(37,0,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208599 (u : Orders) : Barrier 938 469 [(33,4,10),(36,0,10),(37,0,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line163 (part0 u))
    (Further.cons (piece208600 u) Further.nil) (by decide +kernel)

theorem piece208598 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line2849 (part5 u))
    (Further.cons (piece208599 u) Further.nil) (by decide +kernel)

theorem piece208597 (u : Orders) : Barrier 938 469 [(37,0,10),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line2938 (part5 u))
    (Further.cons (piece208598 u) Further.nil) (by decide +kernel)

theorem piece208596 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line4127 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208595 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line51 (part0 u))
    (Further.cons (piece208596 u) (Further.cons (piece208597 u) (Further.cons (piece208601 u) (Further.cons (piece208602 u) (Further.cons (piece208603 u) Further.nil))))) (by decide +kernel)

theorem piece208594 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208593 (u : Orders) : Barrier 938 469 [(33,4,14),(34,4,9),(37,0,9),(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208592 (u : Orders) : Barrier 938 469 [(32,6,13),(33,4,13),(34,4,9),(37,0,9),(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208591 (u : Orders) : Barrier 938 469 [(33,4,13),(34,4,9),(37,0,9),(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line88 (part0 u))
    (Further.cons (piece208592 u) Further.nil) (by decide +kernel)

theorem piece208590 (u : Orders) : Barrier 938 469 [(34,4,9),(37,0,9),(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line80 (part0 u))
    (Further.cons (piece208591 u) (Further.cons (piece208593 u) Further.nil)) (by decide +kernel)

theorem piece208589 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line79 (part0 u))
    (Further.cons (piece208590 u) (Further.cons (piece208594 u) Further.nil)) (by decide +kernel)

theorem piece208588 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line75 (part0 u))
    (Further.cons (piece208589 u) Further.nil) (by decide +kernel)

theorem piece208587 (u : Orders) : Barrier 938 469 [(35,4,8),(37,2,8),(38,0,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208586 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line77 (part0 u))
    (Further.cons (piece208587 u) Further.nil) (by decide +kernel)

theorem piece208585 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,8),(37,0,8),(38,0,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208584 (u : Orders) : Barrier 938 469 [(35,2,8),(37,0,8),(38,0,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line44 (part0 u))
    (Further.cons (piece208585 u) Further.nil) (by decide +kernel)

theorem piece208583 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line77 (part0 u))
    (Further.cons (piece208584 u) Further.nil) (by decide +kernel)

theorem piece208582 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line50 (part0 u))
    (Further.cons (piece208583 u) (Further.cons (piece208586 u) Further.nil)) (by decide +kernel)

theorem piece208581 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line43 (part0 u))
    (Further.append
      (Further.cons (piece208582 u) (Further.cons (piece208588 u) (Further.cons (piece208595 u) (Further.cons (piece208604 u) (Further.cons (piece208606 u) (Further.cons (piece208611 u) Further.nil))))))
      (Further.cons (piece208623 u) (Further.cons (piece208628 u) (Further.cons (piece208629 u) (Further.cons (piece208630 u) (Further.cons (piece208631 u) (Further.cons (piece208633 u) Further.nil))))))) (by decide +kernel)

theorem piece208645 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208644 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208643 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208642 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208641 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1174 (part2 u))
    (Further.cons (piece208642 u) Further.nil) (by decide +kernel)

theorem piece208640 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece208641 u) (Further.cons (piece208643 u) (Further.cons (piece208644 u) Further.nil))) (by decide +kernel)

theorem piece208639 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line3929 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208638 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16766 (part37 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208637 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1175 (part2 u))
    (Further.cons (piece208638 u) Further.nil) (by decide +kernel)

theorem piece208636 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1173 (part2 u))
    (Further.cons (piece208637 u) Further.nil) (by decide +kernel)

theorem piece208635 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece208636 u) (Further.cons (piece208639 u) (Further.cons (piece208640 u) (Further.cons (piece208645 u) Further.nil)))) (by decide +kernel)

theorem piece208804 (u : Orders) : Barrier 938 469 [(37,141,44),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line24867 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208803 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208802 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1138 (part2 u))
    (Further.cons (piece208803 u) Further.nil) (by decide +kernel)

theorem piece208801 (u : Orders) : Barrier 938 469 [(37,116,121),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line24866 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208800 (u : Orders) : Barrier 938 469 [(37,116,116),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line24865 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208799 (u : Orders) : Barrier 938 469 [(37,116,42),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line24864 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208798 (u : Orders) : Barrier 938 469 [(34,2,10),(35,2,10),(37,10,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208797 (u : Orders) : Barrier 938 469 [(35,2,10),(37,10,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1140 (part2 u))
    (Further.cons (piece208798 u) Further.nil) (by decide +kernel)

theorem piece208796 (u : Orders) : Barrier 938 469 [(34,2,10),(35,0,10),(37,10,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208795 (u : Orders) : Barrier 938 469 [(34,0,10),(35,0,10),(37,10,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208794 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1140 (part2 u))
    (Further.cons (piece208795 u) (Further.cons (piece208796 u) Further.nil)) (by decide +kernel)

theorem piece208793 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1138 (part2 u))
    (Further.cons (piece208794 u) (Further.cons (piece208797 u) Further.nil)) (by decide +kernel)

theorem piece208792 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208791 (u : Orders) : Barrier 938 469 [(33,2,14),(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208790 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line1142 (part2 u))
    (Further.cons (piece208791 u) Further.nil) (by decide +kernel)

theorem piece208789 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1138 (part2 u))
    (Further.cons (piece208790 u) Further.nil) (by decide +kernel)

theorem piece208788 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1186 (part2 u))
    (Further.cons (piece208789 u) Further.nil) (by decide +kernel)

theorem piece208787 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208786 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,6),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1425 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208785 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,6),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line4130 (part7 u))
    (Further.cons (piece208786 u) Further.nil) (by decide +kernel)

theorem piece208784 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1424 (part3 u))
    (Further.cons (piece208785 u) Further.nil) (by decide +kernel)

theorem piece208783 (u : Orders) : Barrier 938 469 [(36,0,10),(37,4,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16918 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208782 (u : Orders) : Barrier 938 469 [(37,4,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece208783 u) Further.nil) (by decide +kernel)

theorem piece208781 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208780 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20747 (part45 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208779 (u : Orders) : Barrier 938 469 [(26,21,0),(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20751 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208778 (u : Orders) : Barrier 938 469 [(28,8,17),(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16911 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208779 u) (Further.cons (piece208780 u) Further.nil)) (by decide +kernel)

theorem piece208777 (u : Orders) : Barrier 938 469 [(29,4,17),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece208778 u) Further.nil) (by decide +kernel)

theorem piece208776 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1215 (part2 u))
    (Further.cons (piece208777 u) Further.nil) (by decide +kernel)

theorem piece208775 (u : Orders) : Barrier 938 469 [(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1219 (part2 u))
    (Further.cons (piece208776 u) Further.nil) (by decide +kernel)

theorem piece208774 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece208775 u) Further.nil) (by decide +kernel)

theorem piece208773 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece208774 u) (Further.cons (piece208781 u) Further.nil)) (by decide +kernel)

theorem piece208772 (u : Orders) : Barrier 938 469 [(29,8,17),(32,4,14),(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20744 (part45 u)) (line1218 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208771 (u : Orders) : Barrier 938 469 [(32,4,14),(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18099 (part40 u)) (line1215 (part2 u))
    (Further.cons (piece208772 u) Further.nil) (by decide +kernel)

theorem piece208770 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line1219 (part2 u))
    (Further.cons (piece208771 u) Further.nil) (by decide +kernel)

theorem piece208769 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1142 (part2 u))
    (Further.cons (piece208770 u) Further.nil) (by decide +kernel)

theorem piece208768 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1140 (part2 u))
    (Further.cons (piece208769 u) Further.nil) (by decide +kernel)

theorem piece208767 (u : Orders) : Barrier 938 469 [(30,0,17),(32,8,14),(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20743 (part45 u)) (line1237 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208766 (u : Orders) : Barrier 938 469 [(32,8,14),(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16901 (part37 u)) (line1221 (part2 u))
    (Further.cons (piece208767 u) Further.nil) (by decide +kernel)

theorem piece208765 (u : Orders) : Barrier 938 469 [(33,4,14),(36,4,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16767 (part37 u)) (line1219 (part2 u))
    (Further.cons (piece208766 u) Further.nil) (by decide +kernel)

theorem piece208764 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16900 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece208765 u) Further.nil) (by decide +kernel)

theorem piece208763 (u : Orders) : Barrier 938 469 [(29,8,17),(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16764 (part37 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208762 (u : Orders) : Barrier 938 469 [(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line1215 (part2 u))
    (Further.cons (piece208763 u) Further.nil) (by decide +kernel)

theorem piece208761 (u : Orders) : Barrier 938 469 [(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line1219 (part2 u))
    (Further.cons (piece208762 u) Further.nil) (by decide +kernel)

theorem piece208760 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1142 (part2 u))
    (Further.cons (piece208761 u) Further.nil) (by decide +kernel)

theorem piece208759 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1362 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208758 (u : Orders) : Barrier 938 469 [(23,23,4),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24863 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208757 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line24862 (part54 u))
    (Further.cons (piece208758 u) (Further.cons (piece208759 u) Further.nil)) (by decide +kernel)

theorem piece208756 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208755 (u : Orders) : Barrier 938 469 [(25,22,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line2893 (part5 u))
    (Further.cons (piece208756 u) Further.nil) (by decide +kernel)

theorem piece208754 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece208753 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece208752 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece208751 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line11020 (part22 u))
    Further.nil (by decide +kernel)

theorem piece208750 (u : Orders) : Barrier 938 469 [(25,22,20),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line2867 (part5 u))
    (Further.cons (piece208751 u) (Further.cons (piece208752 u) (Further.cons (piece208753 u) (Further.cons (piece208754 u) Further.nil)))) (by decide +kernel)

theorem piece208749 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208748 (u : Orders) : Barrier 938 469 [(25,22,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line2864 (part5 u))
    (Further.cons (piece208749 u) Further.nil) (by decide +kernel)

theorem piece208747 (u : Orders) : Barrier 938 469 [(25,21,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208746 (u : Orders) : Barrier 938 469 [(25,21,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208745 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208744 (u : Orders) : Barrier 938 469 [(25,21,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line2864 (part5 u))
    (Further.cons (piece208745 u) Further.nil) (by decide +kernel)

theorem piece208743 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line2869 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208742 (u : Orders) : Barrier 938 469 [(25,0,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1361 (part3 u))
    (Further.cons (piece208743 u) Further.nil) (by decide +kernel)

theorem piece208741 (u : Orders) : Barrier 938 469 [(24,0,21),(25,0,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208740 (u : Orders) : Barrier 938 469 [(25,0,21),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1359 (part3 u))
    (Further.cons (piece208741 u) Further.nil) (by decide +kernel)

theorem piece208739 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece208740 u) (Further.cons (piece208742 u) (Further.cons (piece208744 u) (Further.cons (piece208746 u) Further.nil))))
      (Further.cons (piece208747 u) (Further.cons (piece208748 u) (Further.cons (piece208750 u) (Further.cons (piece208755 u) (Further.cons (piece208757 u) Further.nil)))))) (by decide +kernel)

theorem piece208738 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208737 (u : Orders) : Barrier 938 469 [(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line4007 (part7 u))
    (Further.cons (piece208738 u) Further.nil) (by decide +kernel)

theorem piece208736 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line4006 (part7 u))
    (Further.cons (piece208737 u) (Further.cons (piece208739 u) Further.nil)) (by decide +kernel)

theorem piece208735 (u : Orders) : Barrier 938 469 [(26,21,21),(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208734 (u : Orders) : Barrier 938 469 [(26,21,0),(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24861 (part54 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208733 (u : Orders) : Barrier 938 469 [(25,21,21),(26,20,21),(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16743 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208732 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16746 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208731 (u : Orders) : Barrier 938 469 [(26,20,21),(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208732 u) (Further.cons (piece208733 u) Further.nil)) (by decide +kernel)

theorem piece208730 (u : Orders) : Barrier 938 469 [(27,20,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16742 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208731 u) (Further.cons (piece208734 u) (Further.cons (piece208735 u) Further.nil))) (by decide +kernel)

theorem piece208729 (u : Orders) : Barrier 938 469 [(26,21,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208728 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208727 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(26,10,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208726 (u : Orders) : Barrier 938 469 [(25,22,21),(26,10,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line2888 (part5 u))
    (Further.cons (piece208727 u) Further.nil) (by decide +kernel)

theorem piece208725 (u : Orders) : Barrier 938 469 [(25,21,21),(26,10,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208724 (u : Orders) : Barrier 938 469 [(25,0,21),(26,10,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208723 (u : Orders) : Barrier 938 469 [(26,10,21),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208724 u) (Further.cons (piece208725 u) (Further.cons (piece208726 u) Further.nil))) (by decide +kernel)

theorem piece208722 (u : Orders) : Barrier 938 469 [(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line1216 (part2 u))
    (Further.cons (piece208723 u) (Further.cons (piece208728 u) (Further.cons (piece208729 u) Further.nil))) (by decide +kernel)

theorem piece208721 (u : Orders) : Barrier 938 469 [(26,21,21),(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208720 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208719 (u : Orders) : Barrier 938 469 [(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208720 u) (Further.cons (piece208721 u) Further.nil)) (by decide +kernel)

theorem piece208718 (u : Orders) : Barrier 938 469 [(26,21,21),(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208717 (u : Orders) : Barrier 938 469 [(25,8,21),(26,21,0),(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208716 (u : Orders) : Barrier 938 469 [(26,21,0),(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line2862 (part5 u))
    (Further.cons (piece208717 u) Further.nil) (by decide +kernel)

theorem piece208715 (u : Orders) : Barrier 938 469 [(27,6,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208716 u) (Further.cons (piece208718 u) Further.nil)) (by decide +kernel)

theorem piece208714 (u : Orders) : Barrier 938 469 [(26,2,0),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16735 (part37 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208713 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,21),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208712 (u : Orders) : Barrier 938 469 [(26,0,21),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208713 u) Further.nil) (by decide +kernel)

theorem piece208711 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,0),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208710 (u : Orders) : Barrier 938 469 [(26,0,0),(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece208711 u) Further.nil) (by decide +kernel)

theorem piece208709 (u : Orders) : Barrier 938 469 [(27,4,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208710 u) (Further.cons (piece208712 u) (Further.cons (piece208714 u) Further.nil))) (by decide +kernel)

theorem piece208708 (u : Orders) : Barrier 938 469 [(26,4,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16730 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208707 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208706 (u : Orders) : Barrier 938 469 [(26,2,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208707 u) Further.nil) (by decide +kernel)

theorem piece208705 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,0),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208704 (u : Orders) : Barrier 938 469 [(26,2,0),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece208705 u) Further.nil) (by decide +kernel)

theorem piece208703 (u : Orders) : Barrier 938 469 [(26,0,21),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208702 (u : Orders) : Barrier 938 469 [(26,0,0),(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208701 (u : Orders) : Barrier 938 469 [(27,2,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208702 u) (Further.cons (piece208703 u) (Further.cons (piece208704 u) (Further.cons (piece208706 u) (Further.cons (piece208708 u) Further.nil))))) (by decide +kernel)

theorem piece208700 (u : Orders) : Barrier 938 469 [(26,4,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16724 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208699 (u : Orders) : Barrier 938 469 [(26,2,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208698 (u : Orders) : Barrier 938 469 [(26,2,0),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16723 (part37 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208697 (u : Orders) : Barrier 938 469 [(25,2,21),(26,0,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16760 (part37 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208696 (u : Orders) : Barrier 938 469 [(26,0,21),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208697 u) Further.nil) (by decide +kernel)

theorem piece208695 (u : Orders) : Barrier 938 469 [(26,0,0),(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208694 (u : Orders) : Barrier 938 469 [(27,0,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208695 u) (Further.cons (piece208696 u) (Further.cons (piece208698 u) (Further.cons (piece208699 u) (Further.cons (piece208700 u) Further.nil))))) (by decide +kernel)

theorem piece208693 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1218 (part2 u))
    (Further.cons (piece208694 u) (Further.cons (piece208701 u) (Further.cons (piece208709 u) (Further.cons (piece208715 u) (Further.cons (piece208719 u) (Further.cons (piece208722 u) (Further.cons (piece208730 u) Further.nil))))))) (by decide +kernel)

theorem piece208692 (u : Orders) : Barrier 938 469 [(29,8,16),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line3980 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208691 (u : Orders) : Barrier 938 469 [(29,8,15),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line24860 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208690 (u : Orders) : Barrier 938 469 [(29,8,10),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line3978 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208689 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16741 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208688 (u : Orders) : Barrier 938 469 [(26,21,0),(28,8,17),(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208687 (u : Orders) : Barrier 938 469 [(28,8,17),(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208688 u) (Further.cons (piece208689 u) Further.nil)) (by decide +kernel)

theorem piece208686 (u : Orders) : Barrier 938 469 [(29,6,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16875 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece208687 u) Further.nil) (by decide +kernel)

theorem piece208685 (u : Orders) : Barrier 938 469 [(29,4,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208684 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208683 (u : Orders) : Barrier 938 469 [(25,8,21),(26,21,0),(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16739 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208682 (u : Orders) : Barrier 938 469 [(26,21,0),(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20695 (part45 u)) (line2862 (part5 u))
    (Further.cons (piece208683 u) Further.nil) (by decide +kernel)

theorem piece208681 (u : Orders) : Barrier 938 469 [(28,8,17),(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208682 u) (Further.cons (piece208684 u) Further.nil)) (by decide +kernel)

theorem piece208680 (u : Orders) : Barrier 938 469 [(29,4,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece208681 u) Further.nil) (by decide +kernel)

theorem piece208679 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,21),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20706 (part45 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208678 (u : Orders) : Barrier 938 469 [(26,0,21),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208679 u) Further.nil) (by decide +kernel)

theorem piece208677 (u : Orders) : Barrier 938 469 [(25,6,21),(26,0,0),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20705 (part45 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208676 (u : Orders) : Barrier 938 469 [(26,0,0),(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16734 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece208677 u) Further.nil) (by decide +kernel)

theorem piece208675 (u : Orders) : Barrier 938 469 [(28,8,17),(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208676 u) (Further.cons (piece208678 u) Further.nil)) (by decide +kernel)

theorem piece208674 (u : Orders) : Barrier 938 469 [(29,2,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16876 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece208675 u) Further.nil) (by decide +kernel)

theorem piece208673 (u : Orders) : Barrier 938 469 [(25,4,22),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16763 (part37 u)) (line2869 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208672 (u : Orders) : Barrier 938 469 [(25,4,21),(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece208671 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1358 (part3 u))
    (Further.cons (piece208672 u) (Further.cons (piece208673 u) Further.nil)) (by decide +kernel)

theorem piece208670 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line2887 (part5 u))
    (Further.cons (piece208671 u) Further.nil) (by decide +kernel)

theorem piece208669 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16762 (part37 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208668 (u : Orders) : Barrier 938 469 [(26,2,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208669 u) Further.nil) (by decide +kernel)

theorem piece208667 (u : Orders) : Barrier 938 469 [(25,4,21),(26,2,0),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208666 (u : Orders) : Barrier 938 469 [(26,2,0),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece208667 u) Further.nil) (by decide +kernel)

theorem piece208665 (u : Orders) : Barrier 938 469 [(25,4,21),(26,0,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20701 (part45 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208664 (u : Orders) : Barrier 938 469 [(26,0,21),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line1355 (part3 u))
    (Further.cons (piece208665 u) Further.nil) (by decide +kernel)

theorem piece208663 (u : Orders) : Barrier 938 469 [(25,4,21),(26,0,0),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20700 (part45 u)) (line3982 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208662 (u : Orders) : Barrier 938 469 [(26,0,0),(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16728 (part37 u)) (line2862 (part5 u))
    (Further.cons (piece208663 u) Further.nil) (by decide +kernel)

theorem piece208661 (u : Orders) : Barrier 938 469 [(28,8,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1216 (part2 u))
    (Further.cons (piece208662 u) (Further.cons (piece208664 u) (Further.cons (piece208666 u) (Further.cons (piece208668 u) Further.nil)))) (by decide +kernel)

theorem piece208660 (u : Orders) : Barrier 938 469 [(28,0,17),(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17650 (part40 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208659 (u : Orders) : Barrier 938 469 [(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1217 (part2 u))
    (Further.cons (piece208660 u) (Further.cons (piece208661 u) Further.nil)) (by decide +kernel)

theorem piece208658 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1215 (part2 u))
    (Further.append
      (Further.cons (piece208659 u) (Further.cons (piece208670 u) (Further.cons (piece208674 u) (Further.cons (piece208680 u) (Further.cons (piece208685 u) Further.nil)))))
      (Further.cons (piece208686 u) (Further.cons (piece208690 u) (Further.cons (piece208691 u) (Further.cons (piece208692 u) (Further.cons (piece208693 u) (Further.cons (piece208736 u) Further.nil))))))) (by decide +kernel)

theorem piece208657 (u : Orders) : Barrier 938 469 [(29,8,17),(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24859 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208656 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line3970 (part7 u))
    (Further.cons (piece208657 u) Further.nil) (by decide +kernel)

theorem piece208655 (u : Orders) : Barrier 938 469 [(30,6,16),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line24103 (part53 u))
    Further.nil (by decide +kernel)

theorem piece208654 (u : Orders) : Barrier 938 469 [(30,6,13),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line24858 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208653 (u : Orders) : Barrier 938 469 [(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line2856 (part5 u))
    (Further.cons (piece208654 u) (Further.cons (piece208655 u) (Further.cons (piece208656 u) Further.nil))) (by decide +kernel)

theorem piece208652 (u : Orders) : Barrier 938 469 [(33,4,12),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line24101 (part53 u))
    Further.nil (by decide +kernel)

theorem piece208651 (u : Orders) : Barrier 938 469 [(33,4,10),(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line3969 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208650 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1142 (part2 u))
    (Further.cons (piece208651 u) (Further.cons (piece208652 u) (Further.cons (piece208653 u) (Further.cons (piece208658 u) Further.nil)))) (by decide +kernel)

theorem piece208649 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1186 (part2 u))
    (Further.cons (piece208650 u) (Further.cons (piece208760 u) (Further.cons (piece208764 u) (Further.cons (piece208768 u) Further.nil)))) (by decide +kernel)

theorem piece208648 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208647 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line2885 (part5 u))
    (Further.cons (piece208648 u) Further.nil) (by decide +kernel)

theorem piece208646 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1135 (part2 u))
    (Further.append
      (Further.cons (piece208647 u) (Further.cons (piece208649 u) (Further.cons (piece208773 u) (Further.cons (piece208782 u) (Further.cons (piece208784 u) (Further.cons (piece208787 u) (Further.cons (piece208788 u) Further.nil)))))))
      (Further.cons (piece208792 u) (Further.cons (piece208793 u) (Further.cons (piece208799 u) (Further.cons (piece208800 u) (Further.cons (piece208801 u) (Further.cons (piece208802 u) (Further.cons (piece208804 u) Further.nil)))))))) (by decide +kernel)

theorem piece208936 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line2963 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208935 (u : Orders) : Barrier 938 469 [(36,0,11),(37,141,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208934 (u : Orders) : Barrier 938 469 [(37,141,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece208935 u) Further.nil) (by decide +kernel)

theorem piece208933 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line2963 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208932 (u : Orders) : Barrier 938 469 [(34,0,11),(35,0,11),(36,10,11),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208931 (u : Orders) : Barrier 938 469 [(35,0,11),(36,10,11),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1187 (part2 u))
    (Further.cons (piece208932 u) Further.nil) (by decide +kernel)

theorem piece208930 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1190 (part2 u))
    (Further.cons (piece208931 u) Further.nil) (by decide +kernel)

theorem piece208929 (u : Orders) : Barrier 938 469 [(31,4,16),(34,0,12),(35,0,12),(36,10,7),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line3669 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208928 (u : Orders) : Barrier 938 469 [(31,4,15),(34,0,12),(35,0,12),(36,10,7),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22993 (part48 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208927 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(36,10,7),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line3668 (part7 u))
    (Further.cons (piece208928 u) (Further.cons (piece208929 u) Further.nil)) (by decide +kernel)

theorem piece208926 (u : Orders) : Barrier 938 469 [(35,0,12),(36,10,7),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line2902 (part5 u))
    (Further.cons (piece208927 u) Further.nil) (by decide +kernel)

theorem piece208925 (u : Orders) : Barrier 938 469 [(35,0,11),(36,10,7),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line3932 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208924 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1198 (part2 u))
    (Further.cons (piece208925 u) (Further.cons (piece208926 u) Further.nil)) (by decide +kernel)

theorem piece208923 (u : Orders) : Barrier 938 469 [(37,10,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line1149 (part2 u))
    (Further.cons (piece208924 u) (Further.cons (piece208930 u) Further.nil)) (by decide +kernel)

theorem piece208922 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line4232 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208921 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line2908 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208920 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208919 (u : Orders) : Barrier 938 469 [(26,21,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece208920 u) Further.nil) (by decide +kernel)

theorem piece208918 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,21),(25,22,21),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line4068 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208917 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3064 (part6 u))
    (Further.cons (piece208918 u) Further.nil) (by decide +kernel)

theorem piece208916 (u : Orders) : Barrier 938 469 [(25,22,21),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3063 (part6 u))
    (Further.cons (piece208917 u) Further.nil) (by decide +kernel)

theorem piece208915 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208914 (u : Orders) : Barrier 938 469 [(25,22,19),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece208915 u) Further.nil) (by decide +kernel)

theorem piece208913 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208912 (u : Orders) : Barrier 938 469 [(25,22,4),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3762 (part7 u))
    (Further.cons (piece208913 u) Further.nil) (by decide +kernel)

theorem piece208911 (u : Orders) : Barrier 938 469 [(25,21,21),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line24874 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208910 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line1229 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208909 (u : Orders) : Barrier 938 469 [(25,21,19),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line1227 (part2 u))
    (Further.cons (piece208910 u) Further.nil) (by decide +kernel)

theorem piece208908 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3763 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208907 (u : Orders) : Barrier 938 469 [(25,21,4),(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3762 (part7 u))
    (Further.cons (piece208908 u) Further.nil) (by decide +kernel)

theorem piece208906 (u : Orders) : Barrier 938 469 [(26,9,19),(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line2905 (part5 u))
    (Further.cons (piece208907 u) (Further.cons (piece208909 u) (Further.cons (piece208911 u) (Further.cons (piece208912 u) (Further.cons (piece208914 u) (Further.cons (piece208916 u) Further.nil)))))) (by decide +kernel)

theorem piece208905 (u : Orders) : Barrier 938 469 [(28,8,19),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line3755 (part7 u))
    (Further.cons (piece208906 u) (Further.cons (piece208919 u) Further.nil)) (by decide +kernel)

theorem piece208904 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,141),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line20814 (part45 u))
    Further.nil (by decide +kernel)

theorem piece208903 (u : Orders) : Barrier 938 469 [(25,22,141),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3014 (part6 u))
    (Further.cons (piece208904 u) Further.nil) (by decide +kernel)

theorem piece208902 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,140),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line20813 (part45 u))
    Further.nil (by decide +kernel)

theorem piece208901 (u : Orders) : Barrier 938 469 [(25,22,140),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3011 (part6 u))
    (Further.cons (piece208902 u) Further.nil) (by decide +kernel)

theorem piece208900 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3467 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208899 (u : Orders) : Barrier 938 469 [(25,22,22),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3450 (part6 u))
    (Further.cons (piece208900 u) Further.nil) (by decide +kernel)

theorem piece208898 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,21),(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17938 (part40 u)) (line24873 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208897 (u : Orders) : Barrier 938 469 [(23,23,21),(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3462 (part6 u))
    (Further.cons (piece208898 u) Further.nil) (by decide +kernel)

theorem piece208896 (u : Orders) : Barrier 938 469 [(25,22,21),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3449 (part6 u))
    (Further.cons (piece208897 u) Further.nil) (by decide +kernel)

theorem piece208895 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208894 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208893 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208892 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line3457 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208891 (u : Orders) : Barrier 938 469 [(25,22,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3022 (part6 u))
    (Further.cons (piece208892 u) (Further.cons (piece208893 u) (Further.cons (piece208894 u) (Further.cons (piece208895 u) Further.nil)))) (by decide +kernel)

theorem piece208890 (u : Orders) : Barrier 938 469 [(25,22,19),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3017 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208889 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208888 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line24872 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208887 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line3028 (part6 u))
    (Further.cons (piece208888 u) Further.nil) (by decide +kernel)

theorem piece208886 (u : Orders) : Barrier 938 469 [(25,22,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line3027 (part6 u))
    (Further.cons (piece208887 u) (Further.cons (piece208889 u) Further.nil)) (by decide +kernel)

theorem piece208885 (u : Orders) : Barrier 938 469 [(25,21,141),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3013 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208884 (u : Orders) : Barrier 938 469 [(25,21,140),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3011 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208883 (u : Orders) : Barrier 938 469 [(25,21,20),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3019 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208882 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3018 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208881 (u : Orders) : Barrier 938 469 [(25,21,19),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3017 (part6 u))
    (Further.cons (piece208882 u) Further.nil) (by decide +kernel)

theorem piece208880 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line3028 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208879 (u : Orders) : Barrier 938 469 [(25,21,0),(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3027 (part6 u))
    (Further.cons (piece208880 u) Further.nil) (by decide +kernel)

theorem piece208878 (u : Orders) : Barrier 938 469 [(28,8,18),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line3010 (part6 u))
    (Further.append
      (Further.cons (piece208879 u) (Further.cons (piece208881 u) (Further.cons (piece208883 u) (Further.cons (piece208884 u) (Further.cons (piece208885 u) (Further.cons (piece208886 u) Further.nil))))))
      (Further.cons (piece208890 u) (Further.cons (piece208891 u) (Further.cons (piece208896 u) (Further.cons (piece208899 u) (Further.cons (piece208901 u) (Further.cons (piece208903 u) Further.nil))))))) (by decide +kernel)

theorem piece208877 (u : Orders) : Barrier 938 469 [(26,21,21),(28,8,17),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line3005 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208876 (u : Orders) : Barrier 938 469 [(28,8,17),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line2999 (part6 u))
    (Further.cons (piece208877 u) Further.nil) (by decide +kernel)

theorem piece208875 (u : Orders) : Barrier 938 469 [(27,9,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line4057 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208874 (u : Orders) : Barrier 938 469 [(27,8,20),(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line4056 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208873 (u : Orders) : Barrier 938 469 [(28,8,15),(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22980 (part48 u)) (line2973 (part5 u))
    (Further.cons (piece208874 u) (Further.cons (piece208875 u) Further.nil)) (by decide +kernel)

theorem piece208872 (u : Orders) : Barrier 938 469 [(32,4,15),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line1226 (part2 u))
    (Further.cons (piece208873 u) (Further.cons (piece208876 u) (Further.cons (piece208878 u) (Further.cons (piece208905 u) Further.nil)))) (by decide +kernel)

theorem piece208871 (u : Orders) : Barrier 938 469 [(29,6,17),(32,4,14),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17929 (part40 u)) (line2984 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208870 (u : Orders) : Barrier 938 469 [(32,4,14),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24571 (part54 u)) (line2906 (part5 u))
    (Further.cons (piece208871 u) Further.nil) (by decide +kernel)

theorem piece208869 (u : Orders) : Barrier 938 469 [(32,4,13),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line2979 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208868 (u : Orders) : Barrier 938 469 [(30,6,16),(31,4,16),(32,4,11),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line2974 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208867 (u : Orders) : Barrier 938 469 [(31,4,16),(32,4,11),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line4047 (part7 u))
    (Further.cons (piece208868 u) Further.nil) (by decide +kernel)

theorem piece208866 (u : Orders) : Barrier 938 469 [(31,4,15),(32,4,11),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22979 (part48 u)) (line4179 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208865 (u : Orders) : Barrier 938 469 [(32,4,11),(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22978 (part48 u)) (line1430 (part3 u))
    (Further.cons (piece208866 u) (Further.cons (piece208867 u) Further.nil)) (by decide +kernel)

theorem piece208864 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17928 (part40 u)) (line1189 (part2 u))
    (Further.cons (piece208865 u) (Further.cons (piece208869 u) (Further.cons (piece208870 u) (Further.cons (piece208872 u) Further.nil)))) (by decide +kernel)

theorem piece208863 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1190 (part2 u))
    (Further.cons (piece208864 u) Further.nil) (by decide +kernel)

theorem piece208862 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line2873 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208861 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line2963 (part5 u))
    (Further.cons (piece208862 u) Further.nil) (by decide +kernel)

theorem piece208860 (u : Orders) : Barrier 938 469 [(37,9,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1149 (part2 u))
    (Further.cons (piece208861 u) (Further.cons (piece208863 u) Further.nil)) (by decide +kernel)

theorem piece208859 (u : Orders) : Barrier 938 469 [(36,0,11),(37,6,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17327 (part38 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208858 (u : Orders) : Barrier 938 469 [(37,6,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1149 (part2 u))
    (Further.cons (piece208859 u) Further.nil) (by decide +kernel)

theorem piece208857 (u : Orders) : Barrier 938 469 [(36,0,11),(37,4,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208856 (u : Orders) : Barrier 938 469 [(37,4,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece208857 u) Further.nil) (by decide +kernel)

theorem piece208855 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208854 (u : Orders) : Barrier 938 469 [(28,8,19),(29,4,15),(31,8,15),(32,4,15),(35,4,11),(36,0,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17894 (part40 u)) (line1228 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208853 (u : Orders) : Barrier 938 469 [(29,4,15),(31,8,15),(32,4,15),(35,4,11),(36,0,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece208854 u) Further.nil) (by decide +kernel)

theorem piece208852 (u : Orders) : Barrier 938 469 [(31,8,15),(32,4,15),(35,4,11),(36,0,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line2872 (part5 u))
    (Further.cons (piece208853 u) Further.nil) (by decide +kernel)

theorem piece208851 (u : Orders) : Barrier 938 469 [(32,4,15),(35,4,11),(36,0,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16769 (part37 u)) (line1224 (part2 u))
    (Further.cons (piece208852 u) Further.nil) (by decide +kernel)

theorem piece208850 (u : Orders) : Barrier 938 469 [(35,4,11),(36,0,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1189 (part2 u))
    (Further.cons (piece208851 u) Further.nil) (by decide +kernel)

theorem piece208849 (u : Orders) : Barrier 938 469 [(36,0,11),(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line1190 (part2 u))
    (Further.cons (piece208850 u) Further.nil) (by decide +kernel)

theorem piece208848 (u : Orders) : Barrier 938 469 [(37,2,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece208849 u) (Further.cons (piece208855 u) Further.nil)) (by decide +kernel)

theorem piece208847 (u : Orders) : Barrier 938 469 [(23,23,22),(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line24538 (part53 u))
    Further.nil (by decide +kernel)

theorem piece208846 (u : Orders) : Barrier 938 469 [(25,22,22),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line24871 (part54 u))
    (Further.cons (piece208847 u) Further.nil) (by decide +kernel)

theorem piece208845 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23243 (part49 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208844 (u : Orders) : Barrier 938 469 [(25,22,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line2878 (part5 u))
    (Further.cons (piece208845 u) Further.nil) (by decide +kernel)

theorem piece208843 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208842 (u : Orders) : Barrier 938 469 [(25,21,4),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line2878 (part5 u))
    (Further.cons (piece208843 u) Further.nil) (by decide +kernel)

theorem piece208841 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line2877 (part5 u))
    (Further.cons (piece208842 u) (Further.cons (piece208844 u) (Further.cons (piece208846 u) Further.nil))) (by decide +kernel)

theorem piece208840 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24870 (part54 u))
    (Further.cons (piece208841 u) Further.nil) (by decide +kernel)

theorem piece208839 (u : Orders) : Barrier 938 469 [(26,21,0),(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20730 (part45 u)) (line4014 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208838 (u : Orders) : Barrier 938 469 [(27,10,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20729 (part45 u)) (line2876 (part5 u))
    (Further.cons (piece208839 u) Further.nil) (by decide +kernel)

theorem piece208837 (u : Orders) : Barrier 938 469 [(26,21,0),(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20696 (part45 u)) (line4014 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208836 (u : Orders) : Barrier 938 469 [(27,8,17),(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line2876 (part5 u))
    (Further.cons (piece208837 u) Further.nil) (by decide +kernel)

theorem piece208835 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line2915 (part5 u))
    (Further.cons (piece208836 u) (Further.cons (piece208838 u) Further.nil)) (by decide +kernel)

theorem piece208834 (u : Orders) : Barrier 938 469 [(29,8,16),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24869 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208833 (u : Orders) : Barrier 938 469 [(28,8,18),(29,8,14),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24868 (part54 u))
    Further.nil (by decide +kernel)

theorem piece208832 (u : Orders) : Barrier 938 469 [(29,8,14),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line3375 (part6 u))
    (Further.cons (piece208833 u) Further.nil) (by decide +kernel)

theorem piece208831 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line3382 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208830 (u : Orders) : Barrier 938 469 [(29,0,17),(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line2875 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208829 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line2874 (part5 u))
    (Further.cons (piece208830 u) (Further.cons (piece208831 u) (Further.cons (piece208832 u) (Further.cons (piece208834 u) (Further.cons (piece208835 u) (Further.cons (piece208840 u) Further.nil)))))) (by decide +kernel)

theorem piece208828 (u : Orders) : Barrier 938 469 [(29,8,17),(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24542 (part53 u))
    Further.nil (by decide +kernel)

theorem piece208827 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line4217 (part7 u))
    (Further.cons (piece208828 u) Further.nil) (by decide +kernel)

theorem piece208826 (u : Orders) : Barrier 938 469 [(33,4,13),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line2913 (part5 u))
    (Further.cons (piece208827 u) Further.nil) (by decide +kernel)

theorem piece208825 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(33,4,10),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line3369 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208824 (u : Orders) : Barrier 938 469 [(32,4,15),(33,4,10),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line24109 (part53 u))
    (Further.cons (piece208825 u) Further.nil) (by decide +kernel)

theorem piece208823 (u : Orders) : Barrier 938 469 [(33,4,10),(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line2910 (part5 u))
    (Further.cons (piece208824 u) Further.nil) (by decide +kernel)

theorem piece208822 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line2873 (part5 u))
    (Further.cons (piece208823 u) (Further.cons (piece208826 u) (Further.cons (piece208829 u) Further.nil))) (by decide +kernel)

theorem piece208821 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line4232 (part7 u))
    (Further.cons (piece208822 u) Further.nil) (by decide +kernel)

theorem piece208820 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208819 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line2908 (part5 u))
    (Further.cons (piece208820 u) Further.nil) (by decide +kernel)

theorem piece208818 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1187 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208817 (u : Orders) : Barrier 938 469 [(36,4,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17850 (part40 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208816 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208815 (u : Orders) : Barrier 938 469 [(27,10,19),(28,8,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line2905 (part5 u))
    Further.nil (by decide +kernel)

theorem piece208814 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1228 (part2 u))
    (Further.cons (piece208815 u) Further.nil) (by decide +kernel)

theorem piece208813 (u : Orders) : Barrier 938 469 [(27,2,19),(28,0,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16710 (part37 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208812 (u : Orders) : Barrier 938 469 [(28,0,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16715 (part37 u)) (line1228 (part2 u))
    (Further.cons (piece208813 u) Further.nil) (by decide +kernel)

theorem piece208811 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1226 (part2 u))
    (Further.cons (piece208812 u) (Further.cons (piece208814 u) Further.nil)) (by decide +kernel)

theorem piece208810 (u : Orders) : Barrier 938 469 [(32,4,15),(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1224 (part2 u))
    (Further.cons (piece208811 u) Further.nil) (by decide +kernel)

theorem piece208809 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1189 (part2 u))
    (Further.cons (piece208810 u) Further.nil) (by decide +kernel)

theorem piece208808 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1190 (part2 u))
    (Further.cons (piece208809 u) Further.nil) (by decide +kernel)

theorem piece208807 (u : Orders) : Barrier 938 469 [(36,0,7),(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208806 (u : Orders) : Barrier 938 469 [(37,0,7),(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1149 (part2 u))
    (Further.cons (piece208807 u) (Further.cons (piece208808 u) (Further.cons (piece208816 u) (Further.cons (piece208817 u) (Further.cons (piece208818 u) Further.nil))))) (by decide +kernel)

theorem piece208805 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1148 (part2 u))
    (Further.append
      (Further.cons (piece208806 u) (Further.cons (piece208819 u) (Further.cons (piece208821 u) (Further.cons (piece208848 u) (Further.cons (piece208856 u) (Further.cons (piece208858 u) Further.nil))))))
      (Further.cons (piece208860 u) (Further.cons (piece208921 u) (Further.cons (piece208922 u) (Further.cons (piece208923 u) (Further.cons (piece208933 u) (Further.cons (piece208934 u) (Further.cons (piece208936 u) Further.nil)))))))) (by decide +kernel)

theorem piece208988 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208987 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1163 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208986 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208985 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,11,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22968 (part48 u)) (line65 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208984 (u : Orders) : Barrier 938 469 [(34,2,13),(35,11,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line60 (part0 u))
    (Further.cons (piece208985 u) Further.nil) (by decide +kernel)

theorem piece208983 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line44 (part0 u))
    (Further.cons (piece208984 u) Further.nil) (by decide +kernel)

theorem piece208982 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22969 (part48 u)) (line1166 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208981 (u : Orders) : Barrier 938 469 [(35,2,12),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1163 (part2 u))
    (Further.cons (piece208982 u) Further.nil) (by decide +kernel)

theorem piece208980 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18098 (part40 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208979 (u : Orders) : Barrier 938 469 [(35,2,11),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1160 (part2 u))
    (Further.cons (piece208980 u) Further.nil) (by decide +kernel)

theorem piece208978 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,13),(34,2,13),(35,2,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20744 (part45 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208977 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18099 (part40 u)) (line45 (part0 u))
    (Further.cons (piece208978 u) Further.nil) (by decide +kernel)

theorem piece208976 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line60 (part0 u))
    (Further.cons (piece208977 u) Further.nil) (by decide +kernel)

theorem piece208975 (u : Orders) : Barrier 938 469 [(35,2,8),(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line44 (part0 u))
    (Further.cons (piece208976 u) Further.nil) (by decide +kernel)

theorem piece208974 (u : Orders) : Barrier 938 469 [(36,11,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line1151 (part2 u))
    (Further.cons (piece208975 u) (Further.cons (piece208979 u) (Further.cons (piece208981 u) (Further.cons (piece208983 u) (Further.cons (piece208986 u) (Further.cons (piece208987 u) Further.nil)))))) (by decide +kernel)

theorem piece208973 (u : Orders) : Barrier 938 469 [(35,2,8),(36,4,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line20676 (part45 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208972 (u : Orders) : Barrier 938 469 [(36,4,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17850 (part40 u)) (line1151 (part2 u))
    (Further.cons (piece208973 u) Further.nil) (by decide +kernel)

theorem piece208971 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208970 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,8),(36,2,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line60 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208969 (u : Orders) : Barrier 938 469 [(35,2,8),(36,2,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line44 (part0 u))
    (Further.cons (piece208970 u) Further.nil) (by decide +kernel)

theorem piece208968 (u : Orders) : Barrier 938 469 [(36,2,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1151 (part2 u))
    (Further.cons (piece208969 u) (Further.cons (piece208971 u) Further.nil)) (by decide +kernel)

theorem piece208967 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208966 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece208967 u) Further.nil) (by decide +kernel)

theorem piece208965 (u : Orders) : Barrier 938 469 [(32,4,15),(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line3696 (part7 u))
    (Further.cons (piece208966 u) Further.nil) (by decide +kernel)

theorem piece208964 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1162 (part2 u))
    (Further.cons (piece208965 u) Further.nil) (by decide +kernel)

theorem piece208963 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1234 (part2 u))
    (Further.cons (piece208964 u) Further.nil) (by decide +kernel)

theorem piece208962 (u : Orders) : Barrier 938 469 [(35,11,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line1163 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208961 (u : Orders) : Barrier 938 469 [(35,11,11),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208960 (u : Orders) : Barrier 938 469 [(35,11,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208959 (u : Orders) : Barrier 938 469 [(27,126,136),(31,6,16),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line24559 (part53 u)) (line4670 (part8 u))
    Further.nil (by decide +kernel)

theorem piece208958 (u : Orders) : Barrier 938 469 [(31,6,16),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1210 (part2 u))
    (Further.cons (piece208959 u) Further.nil) (by decide +kernel)

theorem piece208957 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line3698 (part7 u))
    Further.nil (by decide +kernel)

theorem piece208956 (u : Orders) : Barrier 938 469 [(28,8,18),(31,6,15),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1233 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208955 (u : Orders) : Barrier 938 469 [(31,6,15),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1232 (part2 u))
    (Further.cons (piece208956 u) (Further.cons (piece208957 u) Further.nil)) (by decide +kernel)

theorem piece208954 (u : Orders) : Barrier 938 469 [(30,6,17),(31,6,12),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208953 (u : Orders) : Barrier 938 469 [(31,6,12),(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line55 (part0 u))
    (Further.cons (piece208954 u) Further.nil) (by decide +kernel)

theorem piece208952 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line1166 (part2 u))
    (Further.cons (piece208953 u) (Further.cons (piece208955 u) (Further.cons (piece208958 u) Further.nil))) (by decide +kernel)

theorem piece208951 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1163 (part2 u))
    (Further.cons (piece208952 u) Further.nil) (by decide +kernel)

theorem piece208950 (u : Orders) : Barrier 938 469 [(28,8,19),(31,6,15),(32,4,15),(34,2,11),(35,2,11),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1231 (part2 u))
    Further.nil (by decide +kernel)

theorem piece208949 (u : Orders) : Barrier 938 469 [(31,6,15),(32,4,15),(34,2,11),(35,2,11),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line1230 (part2 u))
    (Further.cons (piece208950 u) Further.nil) (by decide +kernel)

theorem piece208948 (u : Orders) : Barrier 938 469 [(32,4,15),(34,2,11),(35,2,11),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line3696 (part7 u))
    (Further.cons (piece208949 u) Further.nil) (by decide +kernel)

theorem piece208947 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16706 (part37 u)) (line1162 (part2 u))
    (Further.cons (piece208948 u) Further.nil) (by decide +kernel)

theorem piece208946 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1160 (part2 u))
    (Further.cons (piece208947 u) Further.nil) (by decide +kernel)

theorem piece208945 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,13),(34,2,13),(35,2,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line68 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208944 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(35,2,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line45 (part0 u))
    (Further.cons (piece208945 u) Further.nil) (by decide +kernel)

theorem piece208943 (u : Orders) : Barrier 938 469 [(34,2,13),(35,2,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line60 (part0 u))
    (Further.cons (piece208944 u) Further.nil) (by decide +kernel)

theorem piece208942 (u : Orders) : Barrier 938 469 [(33,4,12),(34,2,12),(35,2,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece208941 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line59 (part0 u))
    (Further.cons (piece208942 u) Further.nil) (by decide +kernel)

theorem piece208940 (u : Orders) : Barrier 938 469 [(35,2,8),(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line44 (part0 u))
    (Further.cons (piece208941 u) (Further.cons (piece208943 u) Further.nil)) (by decide +kernel)

theorem piece208939 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1151 (part2 u))
    (Further.cons (piece208940 u) (Further.cons (piece208946 u) (Further.cons (piece208951 u) (Further.cons (piece208960 u) (Further.cons (piece208961 u) (Further.cons (piece208962 u) Further.nil)))))) (by decide +kernel)

theorem piece208938 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1196 (part2 u))
    (Further.cons (piece208939 u) (Further.cons (piece208963 u) (Further.cons (piece208968 u) (Further.cons (piece208972 u) (Further.cons (piece208974 u) (Further.cons (piece208988 u) Further.nil)))))) (by decide +kernel)

theorem piece208990 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line3154 (part6 u))
    Further.nil (by decide +kernel)

theorem piece208989 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,8),(41,6,4),(43,4,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line4116 (part7 u))
    (Further.cons (piece208990 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
