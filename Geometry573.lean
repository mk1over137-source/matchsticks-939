-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece239575 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(33,0,0),(36,0,0),(37,6,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26307 (part56 u)) (line26307 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239574 (u : Orders) : Barrier 938 469 [(26,21,21),(33,0,0),(36,0,0),(37,6,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line26306 (part56 u)) (line26306 (part56 u))
    (Further.cons (piece239575 u) Further.nil) (by decide +kernel)

theorem piece239573 (u : Orders) : Barrier 938 469 [(33,0,0),(36,0,0),(37,6,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line26305 (part56 u)) (line26305 (part56 u))
    (Further.cons (piece239574 u) Further.nil) (by decide +kernel)

theorem piece239572 (u : Orders) : Barrier 938 469 [(36,0,0),(37,6,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16920 (part37 u)) (line16920 (part37 u))
    (Further.cons (piece239573 u) Further.nil) (by decide +kernel)

theorem piece239571 (u : Orders) : Barrier 938 469 [(37,6,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line16626 (part36 u))
    (Further.cons (piece239572 u) Further.nil) (by decide +kernel)

theorem piece239577 (u : Orders) : Barrier 938 469 [(36,0,0),(37,6,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17327 (part38 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239576 (u : Orders) : Barrier 938 469 [(37,6,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line16627 (part36 u))
    (Further.cons (piece239577 u) Further.nil) (by decide +kernel)

theorem piece239578 (u : Orders) : Barrier 938 469 [(37,6,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239591 (u : Orders) : Barrier 938 469 [(36,115,140),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26308 (part56 u)) (line25299 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239590 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,11),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239589 (u : Orders) : Barrier 938 469 [(36,0,11),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line22967 (part48 u))
    (Further.cons (piece239590 u) Further.nil) (by decide +kernel)

theorem piece239588 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17922 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239587 (u : Orders) : Barrier 938 469 [(36,0,4),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239586 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239585 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,0),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line18097 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239584 (u : Orders) : Barrier 938 469 [(31,4,6),(33,2,4),(35,0,2),(36,0,0),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line24571 (part54 u)) (line16708 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239583 (u : Orders) : Barrier 938 469 [(33,2,4),(35,0,2),(36,0,0),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22978 (part48 u)) (line16707 (part37 u))
    (Further.cons (piece239584 u) Further.nil) (by decide +kernel)

theorem piece239582 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,0),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line16869 (part37 u))
    (Further.cons (piece239583 u) Further.nil) (by decide +kernel)

theorem piece239581 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,0),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line16740 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239580 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17919 (part40 u))
    (Further.cons (piece239581 u) (Further.cons (piece239582 u) (Further.cons (piece239585 u) Further.nil))) (by decide +kernel)

theorem piece239579 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16702 (part37 u))
    (Further.cons (piece239580 u) (Further.cons (piece239586 u) (Further.cons (piece239587 u) (Further.cons (piece239588 u) (Further.cons (piece239589 u) (Further.cons (piece239591 u) Further.nil)))))) (by decide +kernel)

theorem piece239594 (u : Orders) : Barrier 938 469 [(36,0,2),(37,9,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239593 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239592 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16703 (part37 u))
    (Further.cons (piece239593 u) (Further.cons (piece239594 u) Further.nil)) (by decide +kernel)

theorem piece239596 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece239595 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16695 (part37 u))
    (Further.cons (piece239596 u) Further.nil) (by decide +kernel)

theorem piece239598 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece239597 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16626 (part36 u))
    (Further.cons (piece239598 u) Further.nil) (by decide +kernel)

theorem piece239602 (u : Orders) : Barrier 938 469 [(26,21,21),(35,0,0),(36,0,0),(37,9,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line17549 (part39 u))
    Further.nil (by decide +kernel)

theorem piece239601 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,0),(37,9,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line9342 (part17 u))
    (Further.cons (piece239602 u) Further.nil) (by decide +kernel)

theorem piece239600 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9339 (part17 u))
    (Further.cons (piece239601 u) Further.nil) (by decide +kernel)

theorem piece239599 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9338 (part17 u))
    (Further.cons (piece239600 u) Further.nil) (by decide +kernel)

theorem piece239616 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239615 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239614 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239613 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17936 (part40 u)) (line17936 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239612 (u : Orders) : Barrier 938 469 [(25,22,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17935 (part40 u)) (line17935 (part40 u))
    (Further.cons (piece239613 u) (Further.cons (piece239614 u) (Further.cons (piece239615 u) (Further.cons (piece239616 u) Further.nil)))) (by decide +kernel)

theorem piece239611 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,21),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17937 (part40 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239610 (u : Orders) : Barrier 938 469 [(25,22,21),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17934 (part40 u)) (line17932 (part40 u))
    (Further.cons (piece239611 u) Further.nil) (by decide +kernel)

theorem piece239609 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line17937 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239608 (u : Orders) : Barrier 938 469 [(25,21,22),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line17934 (part40 u))
    (Further.cons (piece239609 u) Further.nil) (by decide +kernel)

theorem piece239607 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,21),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17933 (part40 u)) (line17933 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239606 (u : Orders) : Barrier 938 469 [(25,21,21),(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17932 (part40 u)) (line17932 (part40 u))
    (Further.cons (piece239607 u) Further.nil) (by decide +kernel)

theorem piece239605 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line17931 (part40 u))
    (Further.cons (piece239606 u) (Further.cons (piece239608 u) (Further.cons (piece239610 u) (Further.cons (piece239612 u) Further.nil)))) (by decide +kernel)

theorem piece239604 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17683 (part40 u))
    (Further.cons (piece239605 u) Further.nil) (by decide +kernel)

theorem piece239603 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16627 (part36 u))
    (Further.cons (piece239604 u) Further.nil) (by decide +kernel)

theorem piece239623 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,10),(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239622 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16628 (part36 u))
    (Further.cons (piece239623 u) Further.nil) (by decide +kernel)

theorem piece239621 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,0),(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239620 (u : Orders) : Barrier 938 469 [(26,9,10),(35,0,0),(36,0,0),(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line17931 (part40 u)) (line22994 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239619 (u : Orders) : Barrier 938 469 [(35,0,0),(36,0,0),(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17930 (part40 u)) (line17945 (part40 u))
    (Further.cons (piece239620 u) Further.nil) (by decide +kernel)

theorem piece239618 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17943 (part40 u))
    (Further.cons (piece239619 u) (Further.cons (piece239621 u) Further.nil)) (by decide +kernel)

theorem piece239617 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17942 (part40 u))
    (Further.cons (piece239618 u) (Further.cons (piece239622 u) Further.nil)) (by decide +kernel)

theorem piece239624 (u : Orders) : Barrier 938 469 [(37,9,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16924 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239626 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16773 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239625 (u : Orders) : Barrier 938 469 [(37,9,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16705 (part37 u))
    (Further.cons (piece239626 u) Further.nil) (by decide +kernel)

theorem piece239636 (u : Orders) : Barrier 938 469 [(36,10,4),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239635 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239634 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line22963 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239633 (u : Orders) : Barrier 938 469 [(35,2,11),(36,10,0),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line22960 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239632 (u : Orders) : Barrier 938 469 [(35,2,2),(36,10,0),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line16704 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239631 (u : Orders) : Barrier 938 469 [(35,0,11),(36,10,0),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line22960 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239630 (u : Orders) : Barrier 938 469 [(35,0,2),(36,10,0),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16704 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239629 (u : Orders) : Barrier 938 469 [(35,0,0),(36,10,0),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line22961 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239628 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17919 (part40 u))
    (Further.cons (piece239629 u) (Further.cons (piece239630 u) (Further.cons (piece239631 u) (Further.cons (piece239632 u) (Further.cons (piece239633 u) Further.nil))))) (by decide +kernel)

theorem piece239627 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16702 (part37 u))
    (Further.cons (piece239628 u) (Further.cons (piece239634 u) (Further.cons (piece239635 u) (Further.cons (piece239636 u) Further.nil)))) (by decide +kernel)

theorem piece239639 (u : Orders) : Barrier 938 469 [(36,10,2),(37,10,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239638 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239637 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16703 (part37 u))
    (Further.cons (piece239638 u) (Further.cons (piece239639 u) Further.nil)) (by decide +kernel)

theorem piece239641 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece239640 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16695 (part37 u))
    (Further.cons (piece239641 u) Further.nil) (by decide +kernel)

theorem piece239642 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239643 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece239644 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239917 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(34,2,2),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239916 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(34,2,2),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239915 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(34,2,2),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239914 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(34,2,2),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line16895 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239913 (u : Orders) : Barrier 938 469 [(25,22,22),(34,2,2),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line16894 (part37 u))
    (Further.cons (piece239914 u) (Further.cons (piece239915 u) (Further.cons (piece239916 u) (Further.cons (piece239917 u) Further.nil)))) (by decide +kernel)

theorem piece239912 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16713 (part37 u))
    (Further.cons (piece239913 u) Further.nil) (by decide +kernel)

theorem piece239911 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23221 (part49 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239910 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23221 (part49 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239909 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23221 (part49 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239908 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23221 (part49 u)) (line23221 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239907 (u : Orders) : Barrier 938 469 [(25,22,22),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23220 (part49 u)) (line23220 (part49 u))
    (Further.cons (piece239908 u) (Further.cons (piece239909 u) (Further.cons (piece239910 u) (Further.cons (piece239911 u) Further.nil)))) (by decide +kernel)

theorem piece239906 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,21),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26324 (part56 u)) (line26324 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239905 (u : Orders) : Barrier 938 469 [(25,21,21),(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line23236 (part49 u)) (line23236 (part49 u))
    (Further.cons (piece239906 u) Further.nil) (by decide +kernel)

theorem piece239904 (u : Orders) : Barrier 938 469 [(34,0,0),(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23217 (part49 u)) (line23217 (part49 u))
    (Further.cons (piece239905 u) (Further.cons (piece239907 u) Further.nil)) (by decide +kernel)

theorem piece239903 (u : Orders) : Barrier 938 469 [(35,2,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line16922 (part37 u))
    (Further.cons (piece239904 u) (Further.cons (piece239912 u) Further.nil)) (by decide +kernel)

theorem piece239902 (u : Orders) : Barrier 938 469 [(33,2,4),(34,0,2),(35,0,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line17961 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239901 (u : Orders) : Barrier 938 469 [(34,0,2),(35,0,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16923 (part37 u))
    (Further.cons (piece239902 u) Further.nil) (by decide +kernel)

theorem piece239900 (u : Orders) : Barrier 938 469 [(33,2,4),(34,0,0),(35,0,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line22997 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239899 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line22966 (part48 u))
    (Further.cons (piece239900 u) Further.nil) (by decide +kernel)

theorem piece239898 (u : Orders) : Barrier 938 469 [(35,0,2),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16922 (part37 u))
    (Further.cons (piece239899 u) (Further.cons (piece239901 u) Further.nil)) (by decide +kernel)

theorem piece239897 (u : Orders) : Barrier 938 469 [(22,24,24),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17956 (part40 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239896 (u : Orders) : Barrier 938 469 [(22,24,2),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17956 (part40 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239895 (u : Orders) : Barrier 938 469 [(22,24,0),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17956 (part40 u)) (line17957 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239894 (u : Orders) : Barrier 938 469 [(22,2,24),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17956 (part40 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239893 (u : Orders) : Barrier 938 469 [(22,2,2),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17956 (part40 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239892 (u : Orders) : Barrier 938 469 [(22,0,24),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17957 (part40 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239891 (u : Orders) : Barrier 938 469 [(22,0,0),(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line17957 (part40 u)) (line17957 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239890 (u : Orders) : Barrier 938 469 [(24,23,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line17955 (part40 u)) (line17955 (part40 u))
    (Further.cons (piece239891 u) (Further.cons (piece239892 u) (Further.cons (piece239893 u) (Further.cons (piece239894 u) (Further.cons (piece239895 u) (Further.cons (piece239896 u) (Further.cons (piece239897 u) Further.nil))))))) (by decide +kernel)

theorem piece239889 (u : Orders) : Barrier 938 469 [(24,23,0),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17954 (part40 u)) (line17947 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239888 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(24,0,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line17949 (part40 u)) (line17949 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239887 (u : Orders) : Barrier 938 469 [(23,24,24),(24,0,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26323 (part56 u)) (line17956 (part40 u))
    (Further.cons (piece239888 u) Further.nil) (by decide +kernel)

theorem piece239886 (u : Orders) : Barrier 938 469 [(24,0,23),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17947 (part40 u)) (line17954 (part40 u))
    (Further.cons (piece239887 u) Further.nil) (by decide +kernel)

theorem piece239885 (u : Orders) : Barrier 938 469 [(24,0,22),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17947 (part40 u)) (line17951 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239884 (u : Orders) : Barrier 938 469 [(23,24,0),(24,0,0),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line26323 (part56 u)) (line17956 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239883 (u : Orders) : Barrier 938 469 [(24,0,0),(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line17947 (part40 u)) (line17947 (part40 u))
    (Further.cons (piece239884 u) Further.nil) (by decide +kernel)

theorem piece239882 (u : Orders) : Barrier 938 469 [(34,2,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17946 (part40 u)) (line17946 (part40 u))
    (Further.cons (piece239883 u) (Further.cons (piece239885 u) (Further.cons (piece239886 u) (Further.cons (piece239889 u) (Further.cons (piece239890 u) Further.nil))))) (by decide +kernel)

theorem piece239881 (u : Orders) : Barrier 938 469 [(30,4,6),(32,2,4),(34,0,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22993 (part48 u)) (line17944 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239880 (u : Orders) : Barrier 938 469 [(32,2,4),(34,0,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22998 (part48 u)) (line22987 (part48 u))
    (Further.cons (piece239881 u) Further.nil) (by decide +kernel)

theorem piece239879 (u : Orders) : Barrier 938 469 [(34,0,2),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line16647 (part36 u))
    (Further.cons (piece239880 u) Further.nil) (by decide +kernel)

theorem piece239878 (u : Orders) : Barrier 938 469 [(21,25,25),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239877 (u : Orders) : Barrier 938 469 [(21,25,8),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23118 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239876 (u : Orders) : Barrier 938 469 [(21,25,6),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23116 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239875 (u : Orders) : Barrier 938 469 [(21,25,4),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239874 (u : Orders) : Barrier 938 469 [(21,25,2),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239873 (u : Orders) : Barrier 938 469 [(21,25,0),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239872 (u : Orders) : Barrier 938 469 [(21,4,25),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239871 (u : Orders) : Barrier 938 469 [(21,4,4),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239870 (u : Orders) : Barrier 938 469 [(21,4,2),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239869 (u : Orders) : Barrier 938 469 [(21,4,0),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239868 (u : Orders) : Barrier 938 469 [(21,2,25),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239867 (u : Orders) : Barrier 938 469 [(21,2,4),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239866 (u : Orders) : Barrier 938 469 [(21,2,2),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239865 (u : Orders) : Barrier 938 469 [(21,2,0),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239864 (u : Orders) : Barrier 938 469 [(21,0,25),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239863 (u : Orders) : Barrier 938 469 [(21,0,4),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239862 (u : Orders) : Barrier 938 469 [(21,0,2),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239861 (u : Orders) : Barrier 938 469 [(21,0,0),(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23156 (part48 u)) (line23156 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239860 (u : Orders) : Barrier 938 469 [(23,24,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16644 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece239861 u) (Further.cons (piece239862 u) (Further.cons (piece239863 u) (Further.cons (piece239864 u) Further.nil))))
      (Further.cons (piece239865 u) (Further.cons (piece239866 u) (Further.cons (piece239867 u) (Further.cons (piece239868 u) (Further.cons (piece239869 u) Further.nil))))))
      (Further.append
      (Further.cons (piece239870 u) (Further.cons (piece239871 u) (Further.cons (piece239872 u) (Further.cons (piece239873 u) Further.nil))))
      (Further.cons (piece239874 u) (Further.cons (piece239875 u) (Further.cons (piece239876 u) (Further.cons (piece239877 u) (Further.cons (piece239878 u) Further.nil))))))) (by decide +kernel)

theorem piece239859 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239858 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239857 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239856 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23061 (part48 u))
    (Further.cons (piece239857 u) Further.nil) (by decide +kernel)

theorem piece239855 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,24),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239854 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16637 (part36 u))
    (Further.cons (piece239855 u) Further.nil) (by decide +kernel)

theorem piece239853 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,24),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239852 (u : Orders) : Barrier 938 469 [(22,2,24),(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16637 (part36 u))
    (Further.cons (piece239853 u) Further.nil) (by decide +kernel)

theorem piece239851 (u : Orders) : Barrier 938 469 [(23,24,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece239852 u) (Further.cons (piece239854 u) (Further.cons (piece239856 u) (Further.cons (piece239858 u) (Further.cons (piece239859 u) Further.nil))))) (by decide +kernel)

theorem piece239850 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239849 (u : Orders) : Barrier 938 469 [(20,4,2),(22,25,25),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239848 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23138 (part48 u))
    (Further.cons (piece239849 u) (Further.cons (piece239850 u) Further.nil)) (by decide +kernel)

theorem piece239847 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239846 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239845 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239846 u) Further.nil) (by decide +kernel)

theorem piece239844 (u : Orders) : Barrier 938 469 [(21,25,4),(22,25,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239843 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23079 (part48 u))
    (Further.cons (piece239844 u) Further.nil) (by decide +kernel)

theorem piece239842 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239841 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239840 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239841 u) (Further.cons (piece239842 u) Further.nil)) (by decide +kernel)

theorem piece239839 (u : Orders) : Barrier 938 469 [(21,25,25),(22,24,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239838 (u : Orders) : Barrier 938 469 [(21,25,4),(22,24,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239837 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line23079 (part48 u))
    (Further.cons (piece239838 u) (Further.cons (piece239839 u) Further.nil)) (by decide +kernel)

theorem piece239836 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239835 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239834 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239835 u) (Further.cons (piece239836 u) Further.nil)) (by decide +kernel)

theorem piece239833 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239832 (u : Orders) : Barrier 938 469 [(21,25,4),(22,2,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239831 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line23079 (part48 u))
    (Further.cons (piece239832 u) (Further.cons (piece239833 u) Further.nil)) (by decide +kernel)

theorem piece239830 (u : Orders) : Barrier 938 469 [(23,24,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line16638 (part36 u))
    (Further.cons (piece239831 u) (Further.cons (piece239834 u) (Further.cons (piece239837 u) (Further.cons (piece239840 u) (Further.cons (piece239843 u) (Further.cons (piece239845 u) (Further.cons (piece239847 u) (Further.cons (piece239848 u) Further.nil)))))))) (by decide +kernel)

theorem piece239829 (u : Orders) : Barrier 938 469 [(22,25,24),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239828 (u : Orders) : Barrier 938 469 [(22,25,2),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239827 (u : Orders) : Barrier 938 469 [(21,25,2),(22,25,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239826 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23061 (part48 u))
    (Further.cons (piece239827 u) Further.nil) (by decide +kernel)

theorem piece239825 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,2),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239824 (u : Orders) : Barrier 938 469 [(22,24,2),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16637 (part36 u))
    (Further.cons (piece239825 u) Further.nil) (by decide +kernel)

theorem piece239823 (u : Orders) : Barrier 938 469 [(21,25,2),(22,24,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239822 (u : Orders) : Barrier 938 469 [(22,24,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line23061 (part48 u))
    (Further.cons (piece239823 u) Further.nil) (by decide +kernel)

theorem piece239821 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,2),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23065 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239820 (u : Orders) : Barrier 938 469 [(22,2,2),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line16637 (part36 u))
    (Further.cons (piece239821 u) Further.nil) (by decide +kernel)

theorem piece239819 (u : Orders) : Barrier 938 469 [(20,4,2),(21,25,2),(22,2,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23101 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239818 (u : Orders) : Barrier 938 469 [(21,25,2),(22,2,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23102 (part48 u))
    (Further.cons (piece239819 u) Further.nil) (by decide +kernel)

theorem piece239817 (u : Orders) : Barrier 938 469 [(22,2,0),(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16644 (part36 u)) (line23061 (part48 u))
    (Further.cons (piece239818 u) Further.nil) (by decide +kernel)

theorem piece239816 (u : Orders) : Barrier 938 469 [(23,24,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece239817 u) (Further.cons (piece239820 u) (Further.cons (piece239822 u) (Further.cons (piece239824 u) (Further.cons (piece239826 u) (Further.cons (piece239828 u) (Further.cons (piece239829 u) Further.nil))))))) (by decide +kernel)

theorem piece239815 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239814 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,24),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239813 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece239814 u) Further.nil) (by decide +kernel)

theorem piece239812 (u : Orders) : Barrier 938 469 [(21,2,25),(22,24,2),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239811 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece239812 u) Further.nil) (by decide +kernel)

theorem piece239810 (u : Orders) : Barrier 938 469 [(22,2,25),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239809 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239808 (u : Orders) : Barrier 938 469 [(22,0,25),(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16639 (part36 u))
    (Further.cons (piece239809 u) Further.nil) (by decide +kernel)

theorem piece239807 (u : Orders) : Barrier 938 469 [(23,23,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16640 (part36 u))
    (Further.cons (piece239808 u) (Further.cons (piece239810 u) (Further.cons (piece239811 u) (Further.cons (piece239813 u) (Further.cons (piece239815 u) Further.nil))))) (by decide +kernel)

theorem piece239806 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239805 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239804 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239803 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239802 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239801 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239800 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239799 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239798 (u : Orders) : Barrier 938 469 [(23,23,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece239799 u) (Further.cons (piece239800 u) (Further.cons (piece239801 u) (Further.cons (piece239802 u) (Further.cons (piece239803 u) (Further.cons (piece239804 u) (Further.cons (piece239805 u) (Further.cons (piece239806 u) Further.nil)))))))) (by decide +kernel)

theorem piece239797 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23168 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239796 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239795 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239794 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239793 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239792 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239791 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239790 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239789 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line23079 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239788 (u : Orders) : Barrier 938 469 [(23,23,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece239789 u) (Further.cons (piece239790 u) (Further.cons (piece239791 u) (Further.cons (piece239792 u) Further.nil))))
      (Further.cons (piece239793 u) (Further.cons (piece239794 u) (Further.cons (piece239795 u) (Further.cons (piece239796 u) (Further.cons (piece239797 u) Further.nil)))))) (by decide +kernel)

theorem piece239787 (u : Orders) : Barrier 938 469 [(22,24,24),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239786 (u : Orders) : Barrier 938 469 [(22,24,2),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239785 (u : Orders) : Barrier 938 469 [(22,24,0),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239784 (u : Orders) : Barrier 938 469 [(22,2,24),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239783 (u : Orders) : Barrier 938 469 [(22,2,2),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239782 (u : Orders) : Barrier 938 469 [(22,0,24),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239781 (u : Orders) : Barrier 938 469 [(22,0,2),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239780 (u : Orders) : Barrier 938 469 [(22,0,0),(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239779 (u : Orders) : Barrier 938 469 [(23,23,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece239780 u) (Further.cons (piece239781 u) (Further.cons (piece239782 u) (Further.cons (piece239783 u) (Further.cons (piece239784 u) (Further.cons (piece239785 u) (Further.cons (piece239786 u) (Further.cons (piece239787 u) Further.nil)))))))) (by decide +kernel)

theorem piece239778 (u : Orders) : Barrier 938 469 [(20,4,4),(22,25,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239777 (u : Orders) : Barrier 938 469 [(20,2,4),(22,25,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239776 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23174 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239775 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line16641 (part36 u))
    (Further.cons (piece239776 u) (Further.cons (piece239777 u) (Further.cons (piece239778 u) Further.nil))) (by decide +kernel)

theorem piece239774 (u : Orders) : Barrier 938 469 [(22,24,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239773 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239772 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239773 u) Further.nil) (by decide +kernel)

theorem piece239771 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,24),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239770 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,24),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239769 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece239770 u) (Further.cons (piece239771 u) Further.nil)) (by decide +kernel)

theorem piece239768 (u : Orders) : Barrier 938 469 [(21,25,25),(22,2,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239767 (u : Orders) : Barrier 938 469 [(21,4,25),(22,2,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23004 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239766 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece239767 u) (Further.cons (piece239768 u) Further.nil)) (by decide +kernel)

theorem piece239765 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239764 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16639 (part36 u))
    (Further.cons (piece239765 u) Further.nil) (by decide +kernel)

theorem piece239763 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,24),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239762 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,24),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239761 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16644 (part36 u))
    (Further.cons (piece239762 u) (Further.cons (piece239763 u) Further.nil)) (by decide +kernel)

theorem piece239760 (u : Orders) : Barrier 938 469 [(20,2,4),(21,25,25),(22,0,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239759 (u : Orders) : Barrier 938 469 [(21,25,25),(22,0,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    (Further.cons (piece239760 u) Further.nil) (by decide +kernel)

theorem piece239758 (u : Orders) : Barrier 938 469 [(20,2,4),(21,4,25),(22,0,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23170 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239757 (u : Orders) : Barrier 938 469 [(21,4,25),(22,0,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    (Further.cons (piece239758 u) Further.nil) (by decide +kernel)

theorem piece239756 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16644 (part36 u))
    (Further.cons (piece239757 u) (Further.cons (piece239759 u) Further.nil)) (by decide +kernel)

theorem piece239755 (u : Orders) : Barrier 938 469 [(23,2,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16640 (part36 u))
    (Further.cons (piece239756 u) (Further.cons (piece239761 u) (Further.cons (piece239764 u) (Further.cons (piece239766 u) (Further.cons (piece239769 u) (Further.cons (piece239772 u) (Further.cons (piece239774 u) (Further.cons (piece239775 u) Further.nil)))))))) (by decide +kernel)

theorem piece239754 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239753 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239752 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239751 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239750 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239749 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239748 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239747 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239746 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239745 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239744 (u : Orders) : Barrier 938 469 [(23,2,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece239745 u) (Further.cons (piece239746 u) (Further.cons (piece239747 u) (Further.cons (piece239748 u) (Further.cons (piece239749 u) Further.nil)))))
      (Further.cons (piece239750 u) (Further.cons (piece239751 u) (Further.cons (piece239752 u) (Further.cons (piece239753 u) (Further.cons (piece239754 u) Further.nil)))))) (by decide +kernel)

theorem piece239743 (u : Orders) : Barrier 938 469 [(22,25,4),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line23033 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239742 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239741 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239740 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239739 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239738 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239737 (u : Orders) : Barrier 938 469 [(20,4,26),(22,2,25),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16643 (part36 u)) (line23034 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239736 (u : Orders) : Barrier 938 469 [(22,2,25),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23138 (part48 u))
    (Further.cons (piece239737 u) Further.nil) (by decide +kernel)

theorem piece239735 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239734 (u : Orders) : Barrier 938 469 [(13,34,0),(22,2,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line26321 (part56 u)) (line26322 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239733 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line26320 (part56 u)) (line26320 (part56 u))
    (Further.cons (piece239734 u) Further.nil) (by decide +kernel)

theorem piece239732 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239731 (u : Orders) : Barrier 938 469 [(22,0,25),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239730 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239729 (u : Orders) : Barrier 938 469 [(18,4,6),(20,2,4),(22,0,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line24882 (part54 u)) (line23114 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239728 (u : Orders) : Barrier 938 469 [(20,2,4),(22,0,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line23039 (part48 u)) (line16643 (part36 u))
    (Further.cons (piece239729 u) Further.nil) (by decide +kernel)

theorem piece239727 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23056 (part48 u)) (line16641 (part36 u))
    (Further.cons (piece239728 u) Further.nil) (by decide +kernel)

theorem piece239726 (u : Orders) : Barrier 938 469 [(13,34,4),(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line26316 (part56 u)) (line26319 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239725 (u : Orders) : Barrier 938 469 [(13,34,2),(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line26316 (part56 u)) (line26318 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239724 (u : Orders) : Barrier 938 469 [(13,34,0),(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line26316 (part56 u)) (line26317 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239723 (u : Orders) : Barrier 938 469 [(13,22,4),(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line26312 (part56 u)) (line26315 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239722 (u : Orders) : Barrier 938 469 [(13,22,2),(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line26312 (part56 u)) (line26314 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239721 (u : Orders) : Barrier 938 469 [(13,22,0),(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line26312 (part56 u)) (line26313 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239720 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 13) (by decide +kernel) (by decide) (by decide)
    (line26311 (part56 u)) (line26311 (part56 u))
    (Further.cons (piece239721 u) (Further.cons (piece239722 u) (Further.cons (piece239723 u) (Further.cons (piece239724 u) (Further.cons (piece239725 u) (Further.cons (piece239726 u) Further.nil)))))) (by decide +kernel)

theorem piece239719 (u : Orders) : Barrier 938 469 [(23,2,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece239720 u) (Further.cons (piece239727 u) (Further.cons (piece239730 u) (Further.cons (piece239731 u) (Further.cons (piece239732 u) (Further.cons (piece239733 u) (Further.cons (piece239735 u) Further.nil)))))))
      (Further.cons (piece239736 u) (Further.cons (piece239738 u) (Further.cons (piece239739 u) (Further.cons (piece239740 u) (Further.cons (piece239741 u) (Further.cons (piece239742 u) (Further.cons (piece239743 u) Further.nil)))))))) (by decide +kernel)

theorem piece239718 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,2),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239717 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line16637 (part36 u))
    (Further.cons (piece239718 u) Further.nil) (by decide +kernel)

theorem piece239716 (u : Orders) : Barrier 938 469 [(21,4,2),(22,25,0),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23138 (part48 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239715 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23168 (part48 u)) (line23061 (part48 u))
    (Further.cons (piece239716 u) Further.nil) (by decide +kernel)

theorem piece239714 (u : Orders) : Barrier 938 469 [(22,24,24),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239713 (u : Orders) : Barrier 938 469 [(22,24,2),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239712 (u : Orders) : Barrier 938 469 [(22,24,0),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239711 (u : Orders) : Barrier 938 469 [(22,2,24),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239710 (u : Orders) : Barrier 938 469 [(22,2,2),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239709 (u : Orders) : Barrier 938 469 [(22,2,0),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16639 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239708 (u : Orders) : Barrier 938 469 [(22,0,24),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239707 (u : Orders) : Barrier 938 469 [(22,0,2),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239706 (u : Orders) : Barrier 938 469 [(22,0,0),(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23079 (part48 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239705 (u : Orders) : Barrier 938 469 [(23,2,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line16636 (part36 u))
    (Further.append
      (Further.cons (piece239706 u) (Further.cons (piece239707 u) (Further.cons (piece239708 u) (Further.cons (piece239709 u) (Further.cons (piece239710 u) Further.nil)))))
      (Further.cons (piece239711 u) (Further.cons (piece239712 u) (Further.cons (piece239713 u) (Further.cons (piece239714 u) (Further.cons (piece239715 u) (Further.cons (piece239717 u) Further.nil))))))) (by decide +kernel)

theorem piece239704 (u : Orders) : Barrier 938 469 [(22,24,25),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239703 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239702 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,24),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239701 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece239702 u) Further.nil) (by decide +kernel)

theorem piece239700 (u : Orders) : Barrier 938 469 [(21,2,25),(22,2,2),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239699 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16644 (part36 u))
    (Further.cons (piece239700 u) Further.nil) (by decide +kernel)

theorem piece239698 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,25),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239697 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16639 (part36 u))
    (Further.cons (piece239698 u) Further.nil) (by decide +kernel)

theorem piece239696 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,24),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239695 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16644 (part36 u))
    (Further.cons (piece239696 u) Further.nil) (by decide +kernel)

theorem piece239694 (u : Orders) : Barrier 938 469 [(20,2,4),(21,2,25),(22,0,2),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239693 (u : Orders) : Barrier 938 469 [(21,2,25),(22,0,2),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line16641 (part36 u))
    (Further.cons (piece239694 u) Further.nil) (by decide +kernel)

theorem piece239692 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16644 (part36 u))
    (Further.cons (piece239693 u) Further.nil) (by decide +kernel)

theorem piece239691 (u : Orders) : Barrier 938 469 [(23,0,24),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16640 (part36 u))
    (Further.cons (piece239692 u) (Further.cons (piece239695 u) (Further.cons (piece239697 u) (Further.cons (piece239699 u) (Further.cons (piece239701 u) (Further.cons (piece239703 u) (Further.cons (piece239704 u) Further.nil))))))) (by decide +kernel)

theorem piece239690 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239689 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239688 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239687 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239686 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239685 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239684 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16637 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239683 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line23061 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239682 (u : Orders) : Barrier 938 469 [(23,0,23),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece239683 u) (Further.cons (piece239684 u) (Further.cons (piece239685 u) (Further.cons (piece239686 u) (Further.cons (piece239687 u) (Further.cons (piece239688 u) (Further.cons (piece239689 u) (Further.cons (piece239690 u) Further.nil)))))))) (by decide +kernel)

theorem piece239681 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,24),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239680 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239681 u) Further.nil) (by decide +kernel)

theorem piece239679 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,2),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239678 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239679 u) Further.nil) (by decide +kernel)

theorem piece239677 (u : Orders) : Barrier 938 469 [(21,2,4),(22,24,0),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23056 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239676 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23079 (part48 u))
    (Further.cons (piece239677 u) Further.nil) (by decide +kernel)

theorem piece239675 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,25),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239674 (u : Orders) : Barrier 938 469 [(22,2,25),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line23168 (part48 u))
    (Further.cons (piece239675 u) Further.nil) (by decide +kernel)

theorem piece239673 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,24),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239672 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239673 u) Further.nil) (by decide +kernel)

theorem piece239671 (u : Orders) : Barrier 938 469 [(21,2,4),(22,2,2),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23065 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239670 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16637 (part36 u)) (line16639 (part36 u))
    (Further.cons (piece239671 u) Further.nil) (by decide +kernel)

theorem piece239669 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,25),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line23138 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239668 (u : Orders) : Barrier 938 469 [(22,0,25),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line23168 (part48 u))
    (Further.cons (piece239669 u) Further.nil) (by decide +kernel)

theorem piece239667 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,24),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line16641 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239666 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16639 (part36 u))
    (Further.cons (piece239667 u) Further.nil) (by decide +kernel)

theorem piece239665 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,2),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line23004 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239664 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line16639 (part36 u))
    (Further.cons (piece239665 u) Further.nil) (by decide +kernel)

theorem piece239663 (u : Orders) : Barrier 938 469 [(21,2,4),(22,0,0),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23101 (part48 u)) (line23170 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239662 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23061 (part48 u)) (line23079 (part48 u))
    (Further.cons (piece239663 u) Further.nil) (by decide +kernel)

theorem piece239661 (u : Orders) : Barrier 938 469 [(23,0,2),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16638 (part36 u))
    (Further.append
      (Further.cons (piece239662 u) (Further.cons (piece239664 u) (Further.cons (piece239666 u) (Further.cons (piece239668 u) (Further.cons (piece239670 u) Further.nil)))))
      (Further.cons (piece239672 u) (Further.cons (piece239674 u) (Further.cons (piece239676 u) (Further.cons (piece239678 u) (Further.cons (piece239680 u) Further.nil)))))) (by decide +kernel)

theorem piece239660 (u : Orders) : Barrier 938 469 [(22,24,24),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239659 (u : Orders) : Barrier 938 469 [(22,24,2),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239658 (u : Orders) : Barrier 938 469 [(22,24,0),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23102 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239657 (u : Orders) : Barrier 938 469 [(22,2,24),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23018 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239656 (u : Orders) : Barrier 938 469 [(22,2,2),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 12) (by decide +kernel) (by decide) (by decide)
    (line25178 (part54 u)) (line25178 (part54 u))
    Further.nil (by decide +kernel)

theorem piece239655 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239654 (u : Orders) : Barrier 938 469 [(22,0,2),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line23102 (part48 u)) (line23018 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239653 (u : Orders) : Barrier 938 469 [(11,35,2),(22,0,0),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line26310 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239652 (u : Orders) : Barrier 938 469 [(11,35,0),(22,0,0),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line26309 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239651 (u : Orders) : Barrier 938 469 [(11,23,2),(22,0,0),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line26310 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239650 (u : Orders) : Barrier 938 469 [(11,23,0),(22,0,0),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 10) (by decide +kernel) (by decide) (by decide)
    (line24555 (part53 u)) (line26309 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239649 (u : Orders) : Barrier 938 469 [(22,0,0),(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 11) (by decide +kernel) (by decide) (by decide)
    (line24553 (part53 u)) (line24553 (part53 u))
    (Further.cons (piece239650 u) (Further.cons (piece239651 u) (Further.cons (piece239652 u) (Further.cons (piece239653 u) Further.nil)))) (by decide +kernel)

theorem piece239648 (u : Orders) : Barrier 938 469 [(23,0,0),(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16636 (part36 u)) (line16636 (part36 u))
    (Further.cons (piece239649 u) (Further.cons (piece239654 u) (Further.cons (piece239655 u) (Further.cons (piece239656 u) (Further.cons (piece239657 u) (Further.cons (piece239658 u) (Further.cons (piece239659 u) (Further.cons (piece239660 u) Further.nil)))))))) (by decide +kernel)

theorem piece239647 (u : Orders) : Barrier 938 469 [(34,0,0),(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line16635 (part36 u))
    (Further.append
      (Further.cons (piece239648 u) (Further.cons (piece239661 u) (Further.cons (piece239682 u) (Further.cons (piece239691 u) (Further.cons (piece239705 u) (Further.cons (piece239719 u) (Further.cons (piece239744 u) (Further.cons (piece239755 u) Further.nil))))))))
      (Further.cons (piece239779 u) (Further.cons (piece239788 u) (Further.cons (piece239798 u) (Further.cons (piece239807 u) (Further.cons (piece239816 u) (Further.cons (piece239830 u) (Further.cons (piece239851 u) (Further.cons (piece239860 u) Further.nil))))))))) (by decide +kernel)

theorem piece239646 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16629 (part36 u))
    (Further.cons (piece239647 u) (Further.cons (piece239879 u) (Further.cons (piece239882 u) Further.nil))) (by decide +kernel)

theorem piece239645 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16628 (part36 u))
    (Further.cons (piece239646 u) (Further.cons (piece239898 u) (Further.cons (piece239903 u) Further.nil))) (by decide +kernel)

theorem piece239919 (u : Orders) : Barrier 938 469 [(35,0,0),(37,10,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line23266 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239918 (u : Orders) : Barrier 938 469 [(37,10,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16773 (part37 u))
    (Further.cons (piece239919 u) Further.nil) (by decide +kernel)

theorem piece239921 (u : Orders) : Barrier 938 469 [(36,35,35),(37,34,34),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25303 (part55 u)) (line25303 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239920 (u : Orders) : Barrier 938 469 [(37,34,34),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25301 (part55 u)) (line25301 (part55 u))
    (Further.cons (piece239921 u) Further.nil) (by decide +kernel)

theorem piece239922 (u : Orders) : Barrier 938 469 [(37,34,116),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25301 (part55 u)) (line16777 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239924 (u : Orders) : Barrier 938 469 [(36,35,141),(37,34,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25303 (part55 u)) (line23268 (part49 u))
    Further.nil (by decide +kernel)

theorem piece239923 (u : Orders) : Barrier 938 469 [(37,34,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25301 (part55 u)) (line16705 (part37 u))
    (Further.cons (piece239924 u) Further.nil) (by decide +kernel)

theorem piece239925 (u : Orders) : Barrier 938 469 [(37,116,1),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line18100 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239926 (u : Orders) : Barrier 938 469 [(37,116,34),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25301 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239927 (u : Orders) : Barrier 938 469 [(37,116,35),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26325 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239928 (u : Orders) : Barrier 938 469 [(37,116,36),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26326 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239929 (u : Orders) : Barrier 938 469 [(37,116,38),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26327 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239930 (u : Orders) : Barrier 938 469 [(37,116,75),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26328 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239931 (u : Orders) : Barrier 938 469 [(37,116,77),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26329 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239932 (u : Orders) : Barrier 938 469 [(37,116,81),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26330 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239933 (u : Orders) : Barrier 938 469 [(37,116,112),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26331 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239934 (u : Orders) : Barrier 938 469 [(37,116,114),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26332 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239935 (u : Orders) : Barrier 938 469 [(37,116,115),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26333 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239936 (u : Orders) : Barrier 938 469 [(37,116,116),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line16777 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239937 (u : Orders) : Barrier 938 469 [(37,116,117),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26334 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239938 (u : Orders) : Barrier 938 469 [(37,116,126),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26335 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239939 (u : Orders) : Barrier 938 469 [(37,116,127),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26336 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239940 (u : Orders) : Barrier 938 469 [(37,116,129),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line26337 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239942 (u : Orders) : Barrier 938 469 [(36,11,0),(37,116,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line26338 (part56 u)) (line20761 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239941 (u : Orders) : Barrier 938 469 [(37,116,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line16924 (part37 u))
    (Further.cons (piece239942 u) Further.nil) (by decide +kernel)

theorem piece239943 (u : Orders) : Barrier 938 469 [(37,116,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239959 (u : Orders) : Barrier 938 469 [(29,6,8),(31,4,6),(33,2,4),(34,2,2),(35,0,2),(36,141,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line26279 (part56 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239958 (u : Orders) : Barrier 938 469 [(31,4,6),(33,2,4),(34,2,2),(35,0,2),(36,141,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16925 (part37 u)) (line16708 (part37 u))
    (Further.cons (piece239959 u) Further.nil) (by decide +kernel)

theorem piece239957 (u : Orders) : Barrier 938 469 [(33,2,4),(34,2,2),(35,0,2),(36,141,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16776 (part37 u)) (line16707 (part37 u))
    (Further.cons (piece239958 u) Further.nil) (by decide +kernel)

theorem piece239956 (u : Orders) : Barrier 938 469 [(34,2,2),(35,0,2),(36,141,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line16869 (part37 u))
    (Further.cons (piece239957 u) Further.nil) (by decide +kernel)

theorem piece239955 (u : Orders) : Barrier 938 469 [(35,0,2),(36,141,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line16704 (part37 u))
    (Further.cons (piece239956 u) Further.nil) (by decide +kernel)

theorem piece239954 (u : Orders) : Barrier 938 469 [(36,141,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23268 (part49 u)) (line17919 (part40 u))
    (Further.cons (piece239955 u) Further.nil) (by decide +kernel)

theorem piece239953 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,2),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line16803 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239952 (u : Orders) : Barrier 938 469 [(36,0,2),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16662 (part36 u))
    (Further.cons (piece239953 u) Further.nil) (by decide +kernel)

theorem piece239951 (u : Orders) : Barrier 938 469 [(36,0,1),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line22963 (part48 u))
    Further.nil (by decide +kernel)

theorem piece239950 (u : Orders) : Barrier 938 469 [(35,0,11),(36,0,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line18097 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239949 (u : Orders) : Barrier 938 469 [(29,6,8),(31,4,6),(33,2,4),(35,0,2),(36,0,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line26279 (part56 u)) (line16712 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239948 (u : Orders) : Barrier 938 469 [(31,4,6),(33,2,4),(35,0,2),(36,0,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16925 (part37 u)) (line16708 (part37 u))
    (Further.cons (piece239949 u) Further.nil) (by decide +kernel)

theorem piece239947 (u : Orders) : Barrier 938 469 [(33,2,4),(35,0,2),(36,0,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16776 (part37 u)) (line16707 (part37 u))
    (Further.cons (piece239948 u) Further.nil) (by decide +kernel)

theorem piece239946 (u : Orders) : Barrier 938 469 [(35,0,2),(36,0,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line16869 (part37 u))
    (Further.cons (piece239947 u) Further.nil) (by decide +kernel)

theorem piece239945 (u : Orders) : Barrier 938 469 [(36,0,0),(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line17919 (part40 u))
    (Further.cons (piece239946 u) (Further.cons (piece239950 u) Further.nil)) (by decide +kernel)

theorem piece239944 (u : Orders) : Barrier 938 469 [(37,141,0),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16702 (part37 u))
    (Further.cons (piece239945 u) (Further.cons (piece239951 u) (Further.cons (piece239952 u) (Further.cons (piece239954 u) Further.nil)))) (by decide +kernel)

theorem piece239963 (u : Orders) : Barrier 938 469 [(36,141,2),(37,141,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23268 (part49 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239962 (u : Orders) : Barrier 938 469 [(36,0,2),(37,141,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239961 (u : Orders) : Barrier 938 469 [(36,0,0),(37,141,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece239960 (u : Orders) : Barrier 938 469 [(37,141,2),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16703 (part37 u))
    (Further.cons (piece239961 u) (Further.cons (piece239962 u) (Further.cons (piece239963 u) Further.nil))) (by decide +kernel)

theorem piece239964 (u : Orders) : Barrier 938 469 [(37,141,4),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239965 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239967 (u : Orders) : Barrier 938 469 [(35,0,0),(37,141,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece239966 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16628 (part36 u))
    (Further.cons (piece239967 u) Further.nil) (by decide +kernel)

theorem piece239969 (u : Orders) : Barrier 938 469 [(36,141,35),(37,141,34),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23268 (part49 u)) (line25303 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239968 (u : Orders) : Barrier 938 469 [(37,141,34),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25301 (part55 u))
    (Further.cons (piece239969 u) Further.nil) (by decide +kernel)

theorem piece239970 (u : Orders) : Barrier 938 469 [(37,141,35),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26325 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239971 (u : Orders) : Barrier 938 469 [(37,141,36),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26326 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239972 (u : Orders) : Barrier 938 469 [(37,141,46),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26339 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239973 (u : Orders) : Barrier 938 469 [(37,141,107),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26340 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239974 (u : Orders) : Barrier 938 469 [(37,141,109),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26341 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239975 (u : Orders) : Barrier 938 469 [(37,141,111),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26342 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239976 (u : Orders) : Barrier 938 469 [(37,141,113),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26343 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239977 (u : Orders) : Barrier 938 469 [(37,141,114),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26332 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239978 (u : Orders) : Barrier 938 469 [(37,141,115),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line26333 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239979 (u : Orders) : Barrier 938 469 [(37,141,116),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16777 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239980 (u : Orders) : Barrier 938 469 [(37,141,140),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16924 (part37 u))
    Further.nil (by decide +kernel)

theorem piece239987 (u : Orders) : Barrier 938 469 [(24,22,22),(26,21,21),(35,0,0),(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20765 (part45 u)) (line20765 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239986 (u : Orders) : Barrier 938 469 [(24,22,0),(26,21,21),(35,0,0),(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line20765 (part45 u)) (line26344 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239985 (u : Orders) : Barrier 938 469 [(24,0,22),(26,21,21),(35,0,0),(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26344 (part56 u)) (line20765 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239984 (u : Orders) : Barrier 938 469 [(24,0,0),(26,21,21),(35,0,0),(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line26344 (part56 u)) (line26344 (part56 u))
    Further.nil (by decide +kernel)

theorem piece239983 (u : Orders) : Barrier 938 469 [(26,21,21),(35,0,0),(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20764 (part45 u)) (line20764 (part45 u))
    (Further.cons (piece239984 u) (Further.cons (piece239985 u) (Further.cons (piece239986 u) (Further.cons (piece239987 u) Further.nil)))) (by decide +kernel)

theorem piece239982 (u : Orders) : Barrier 938 469 [(35,0,0),(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line18130 (part40 u)) (line18130 (part40 u))
    (Further.cons (piece239983 u) Further.nil) (by decide +kernel)

theorem piece239981 (u : Orders) : Barrier 938 469 [(37,141,141),(39,8,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16773 (part37 u))
    (Further.cons (piece239982 u) Further.nil) (by decide +kernel)

theorem piece239992 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,140),(39,8,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20821 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239991 (u : Orders) : Barrier 938 469 [(38,9,140),(39,8,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line20820 (part45 u))
    (Further.cons (piece239992 u) Further.nil) (by decide +kernel)

theorem piece239990 (u : Orders) : Barrier 938 469 [(37,9,0),(38,8,140),(39,8,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20821 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239989 (u : Orders) : Barrier 938 469 [(38,8,140),(39,8,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line20820 (part45 u))
    (Further.cons (piece239990 u) Further.nil) (by decide +kernel)

theorem piece239988 (u : Orders) : Barrier 938 469 [(39,8,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20766 (part45 u))
    (Further.cons (piece239989 u) (Further.cons (piece239991 u) Further.nil)) (by decide +kernel)

theorem piece239995 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line20823 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239994 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line20823 (part45 u))
    Further.nil (by decide +kernel)

theorem piece239993 (u : Orders) : Barrier 938 469 [(39,8,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17631 (part40 u))
    (Further.cons (piece239994 u) (Further.cons (piece239995 u) Further.nil)) (by decide +kernel)

theorem piece239997 (u : Orders) : Barrier 938 469 [(38,37,37),(39,36,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25306 (part55 u)) (line25306 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239996 (u : Orders) : Barrier 938 469 [(39,36,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line23283 (part49 u))
    (Further.cons (piece239997 u) Further.nil) (by decide +kernel)

theorem piece239998 (u : Orders) : Barrier 938 469 [(39,36,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line23284 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240000 (u : Orders) : Barrier 938 469 [(38,37,113),(39,36,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25306 (part55 u)) (line25309 (part55 u))
    Further.nil (by decide +kernel)

theorem piece239999 (u : Orders) : Barrier 938 469 [(39,36,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line23285 (part49 u))
    (Further.cons (piece240000 u) Further.nil) (by decide +kernel)

theorem piece240002 (u : Orders) : Barrier 938 469 [(38,37,114),(39,36,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25306 (part55 u)) (line24887 (part54 u))
    Further.nil (by decide +kernel)

theorem piece240001 (u : Orders) : Barrier 938 469 [(39,36,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line23286 (part49 u))
    (Further.cons (piece240002 u) Further.nil) (by decide +kernel)

theorem piece240004 (u : Orders) : Barrier 938 469 [(38,37,114),(39,36,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25306 (part55 u)) (line25310 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240003 (u : Orders) : Barrier 938 469 [(39,36,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line23290 (part49 u))
    (Further.cons (piece240004 u) Further.nil) (by decide +kernel)

theorem piece240005 (u : Orders) : Barrier 938 469 [(39,36,115),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240006 (u : Orders) : Barrier 938 469 [(39,36,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240007 (u : Orders) : Barrier 938 469 [(39,109,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24886 (part54 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240008 (u : Orders) : Barrier 938 469 [(39,111,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line23283 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240009 (u : Orders) : Barrier 938 469 [(39,111,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line23284 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240010 (u : Orders) : Barrier 938 469 [(39,111,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line23285 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240011 (u : Orders) : Barrier 938 469 [(39,111,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line23286 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240012 (u : Orders) : Barrier 938 469 [(39,111,115),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240013 (u : Orders) : Barrier 938 469 [(39,111,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240014 (u : Orders) : Barrier 938 469 [(39,112,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23283 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240015 (u : Orders) : Barrier 938 469 [(39,112,37),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23288 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240016 (u : Orders) : Barrier 938 469 [(39,112,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23284 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240017 (u : Orders) : Barrier 938 469 [(39,112,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23285 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240018 (u : Orders) : Barrier 938 469 [(39,112,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23286 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240019 (u : Orders) : Barrier 938 469 [(39,112,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23290 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240020 (u : Orders) : Barrier 938 469 [(39,112,115),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240021 (u : Orders) : Barrier 938 469 [(39,112,118),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line23292 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240022 (u : Orders) : Barrier 938 469 [(39,112,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240024 (u : Orders) : Barrier 938 469 [(38,114,37),(39,113,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line25306 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240023 (u : Orders) : Barrier 938 469 [(39,113,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23283 (part49 u))
    (Further.cons (piece240024 u) Further.nil) (by decide +kernel)

theorem piece240026 (u : Orders) : Barrier 938 469 [(38,114,38),(39,113,37),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line25307 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240025 (u : Orders) : Barrier 938 469 [(39,113,37),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23288 (part49 u))
    (Further.cons (piece240026 u) Further.nil) (by decide +kernel)

theorem piece240027 (u : Orders) : Barrier 938 469 [(39,113,110),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23289 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240029 (u : Orders) : Barrier 938 469 [(38,114,112),(39,113,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line25308 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240028 (u : Orders) : Barrier 938 469 [(39,113,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23284 (part49 u))
    (Further.cons (piece240029 u) Further.nil) (by decide +kernel)

theorem piece240031 (u : Orders) : Barrier 938 469 [(38,114,113),(39,113,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line25309 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240030 (u : Orders) : Barrier 938 469 [(39,113,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23285 (part49 u))
    (Further.cons (piece240031 u) Further.nil) (by decide +kernel)

theorem piece240033 (u : Orders) : Barrier 938 469 [(38,114,114),(39,113,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line24887 (part54 u))
    Further.nil (by decide +kernel)

theorem piece240032 (u : Orders) : Barrier 938 469 [(39,113,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23286 (part49 u))
    (Further.cons (piece240033 u) Further.nil) (by decide +kernel)

theorem piece240035 (u : Orders) : Barrier 938 469 [(38,114,114),(39,113,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line25310 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240034 (u : Orders) : Barrier 938 469 [(39,113,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23290 (part49 u))
    (Further.cons (piece240035 u) Further.nil) (by decide +kernel)

theorem piece240036 (u : Orders) : Barrier 938 469 [(39,113,115),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23287 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240037 (u : Orders) : Barrier 938 469 [(39,113,118),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line23292 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240039 (u : Orders) : Barrier 938 469 [(38,114,140),(39,113,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line20820 (part45 u))
    Further.nil (by decide +kernel)

theorem piece240038 (u : Orders) : Barrier 938 469 [(39,113,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20766 (part45 u))
    (Further.cons (piece240039 u) Further.nil) (by decide +kernel)

theorem piece240040 (u : Orders) : Barrier 938 469 [(39,113,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240041 (u : Orders) : Barrier 938 469 [(39,115,36),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23283 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240043 (u : Orders) : Barrier 938 469 [(38,9,0),(39,115,37),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25539 (part55 u)) (line25307 (part55 u))
    Further.nil (by decide +kernel)

theorem piece240042 (u : Orders) : Barrier 938 469 [(39,115,37),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23288 (part49 u))
    (Further.cons (piece240043 u) Further.nil) (by decide +kernel)

theorem piece240044 (u : Orders) : Barrier 938 469 [(39,115,110),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23289 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240046 (u : Orders) : Barrier 938 469 [(38,9,0),(39,115,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25539 (part55 u)) (line26345 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240045 (u : Orders) : Barrier 938 469 [(39,115,111),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23284 (part49 u))
    (Further.cons (piece240046 u) Further.nil) (by decide +kernel)

theorem piece240047 (u : Orders) : Barrier 938 469 [(39,115,112),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23285 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240048 (u : Orders) : Barrier 938 469 [(39,115,113),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23286 (part49 u))
    Further.nil (by decide +kernel)

theorem piece240050 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line26346 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240049 (u : Orders) : Barrier 938 469 [(39,115,114),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23290 (part49 u))
    (Further.cons (piece240050 u) Further.nil) (by decide +kernel)

theorem piece240052 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,115),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line24889 (part54 u))
    Further.nil (by decide +kernel)

theorem piece240051 (u : Orders) : Barrier 938 469 [(39,115,115),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23287 (part49 u))
    (Further.cons (piece240052 u) Further.nil) (by decide +kernel)

theorem piece240054 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,117),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line26347 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240053 (u : Orders) : Barrier 938 469 [(39,115,117),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23291 (part49 u))
    (Further.cons (piece240054 u) Further.nil) (by decide +kernel)

theorem piece240056 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,118),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line26348 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240055 (u : Orders) : Barrier 938 469 [(39,115,118),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23292 (part49 u))
    (Further.cons (piece240056 u) Further.nil) (by decide +kernel)

theorem piece240059 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,115,120),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line26350 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240058 (u : Orders) : Barrier 938 469 [(38,9,0),(39,115,120),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25539 (part55 u)) (line26349 (part56 u))
    (Further.cons (piece240059 u) Further.nil) (by decide +kernel)

theorem piece240057 (u : Orders) : Barrier 938 469 [(39,115,120),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line23293 (part49 u))
    (Further.cons (piece240058 u) Further.nil) (by decide +kernel)

theorem piece240060 (u : Orders) : Barrier 938 469 [(39,115,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20766 (part45 u))
    Further.nil (by decide +kernel)

theorem piece240061 (u : Orders) : Barrier 938 469 [(39,115,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240062 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line17989 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240063 (u : Orders) : Barrier 938 469 [(41,6,138),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26351 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240066 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,139),(41,6,139),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26353 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240065 (u : Orders) : Barrier 938 469 [(40,6,139),(41,6,139),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26352 (part56 u))
    (Further.cons (piece240066 u) Further.nil) (by decide +kernel)

theorem piece240064 (u : Orders) : Barrier 938 469 [(41,6,139),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line17991 (part40 u))
    (Further.cons (piece240065 u) Further.nil) (by decide +kernel)

theorem piece240075 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,0),(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line23574 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240074 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,0),(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line23573 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240073 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,0),(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line23573 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240072 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16928 (part37 u))
    (Further.cons (piece240073 u) (Further.cons (piece240074 u) (Further.cons (piece240075 u) Further.nil))) (by decide +kernel)

theorem piece240071 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line18131 (part41 u))
    Further.nil (by decide +kernel)

theorem piece240070 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16927 (part37 u))
    (Further.cons (piece240071 u) Further.nil) (by decide +kernel)

theorem piece240069 (u : Orders) : Barrier 938 469 [(40,6,140),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16825 (part37 u))
    (Further.cons (piece240070 u) (Further.cons (piece240072 u) Further.nil)) (by decide +kernel)

theorem piece240068 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23570 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240067 (u : Orders) : Barrier 938 469 [(41,6,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16824 (part37 u))
    (Further.cons (piece240068 u) (Further.cons (piece240069 u) Further.nil)) (by decide +kernel)

theorem piece240081 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,0),(41,6,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17993 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240080 (u : Orders) : Barrier 938 469 [(37,9,2),(38,8,2),(39,8,0),(41,6,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17993 (part40 u))
    Further.nil (by decide +kernel)

theorem piece240079 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,6,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line18135 (part41 u))
    (Further.cons (piece240080 u) Further.nil) (by decide +kernel)

theorem piece240078 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line23576 (part50 u))
    (Further.cons (piece240079 u) (Further.cons (piece240081 u) Further.nil)) (by decide +kernel)

theorem piece240077 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23576 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240076 (u : Orders) : Barrier 938 469 [(41,6,141),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16827 (part37 u))
    (Further.cons (piece240077 u) (Further.cons (piece240078 u) Further.nil)) (by decide +kernel)

theorem piece240083 (u : Orders) : Barrier 938 469 [(40,39,39),(41,38,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26354 (part56 u)) (line26354 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240082 (u : Orders) : Barrier 938 469 [(41,38,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line23647 (part50 u))
    (Further.cons (piece240083 u) Further.nil) (by decide +kernel)

theorem piece240084 (u : Orders) : Barrier 938 469 [(41,38,107),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line23652 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240085 (u : Orders) : Barrier 938 469 [(41,38,108),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line23653 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240087 (u : Orders) : Barrier 938 469 [(40,39,110),(41,38,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26354 (part56 u)) (line26355 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240086 (u : Orders) : Barrier 938 469 [(41,38,110),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line23655 (part50 u))
    (Further.cons (piece240087 u) Further.nil) (by decide +kernel)

theorem piece240089 (u : Orders) : Barrier 938 469 [(40,39,114),(41,38,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26354 (part56 u)) (line26356 (part56 u))
    Further.nil (by decide +kernel)

theorem piece240088 (u : Orders) : Barrier 938 469 [(41,38,113),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line23657 (part50 u))
    (Further.cons (piece240089 u) Further.nil) (by decide +kernel)

theorem piece240091 (u : Orders) : Barrier 938 469 [(40,39,140),(41,38,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line26354 (part56 u)) (line16825 (part37 u))
    Further.nil (by decide +kernel)

theorem piece240090 (u : Orders) : Barrier 938 469 [(41,38,140),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line16824 (part37 u))
    (Further.cons (piece240091 u) Further.nil) (by decide +kernel)

theorem piece240092 (u : Orders) : Barrier 938 469 [(41,107,36),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23646 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240093 (u : Orders) : Barrier 938 469 [(41,107,38),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23647 (part50 u))
    Further.nil (by decide +kernel)

theorem piece240094 (u : Orders) : Barrier 938 469 [(41,107,42),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23649 (part50 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
