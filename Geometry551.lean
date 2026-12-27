-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece230793 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16518 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230792 (u : Orders) : Barrier 938 469 [(37,116,118),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25532 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230791 (u : Orders) : Barrier 938 469 [(37,116,40),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25531 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230790 (u : Orders) : Barrier 938 469 [(37,116,35),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25530 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230789 (u : Orders) : Barrier 938 469 [(37,116,34),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25529 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230788 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16862 (part37 u))
    Further.nil (by decide +kernel)

theorem piece230787 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line18592 (part41 u))
    (Further.cons (piece230788 u) Further.nil) (by decide +kernel)

theorem piece230786 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16518 (part35 u))
    (Further.cons (piece230787 u) Further.nil) (by decide +kernel)

theorem piece230785 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230784 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16938 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230783 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17000 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230782 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17019 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230781 (u : Orders) : Barrier 938 469 [(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line16864 (part37 u))
    Further.nil (by decide +kernel)

theorem piece230780 (u : Orders) : Barrier 938 469 [(29,8,17),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line18046 (part40 u))
    Further.nil (by decide +kernel)

theorem piece230779 (u : Orders) : Barrier 938 469 [(29,8,10),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line18185 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230778 (u : Orders) : Barrier 938 469 [(29,0,18),(35,2,12),(36,0,10),(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line25528 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230777 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16521 (part35 u))
    (Further.cons (piece230778 u) (Further.cons (piece230779 u) (Further.cons (piece230780 u) (Further.cons (piece230781 u) Further.nil)))) (by decide +kernel)

theorem piece230776 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16518 (part35 u))
    (Further.cons (piece230777 u) Further.nil) (by decide +kernel)

theorem piece230775 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17019 (part38 u))
    (Further.cons (piece230776 u) Further.nil) (by decide +kernel)

theorem piece230774 (u : Orders) : Barrier 938 469 [(34,2,9),(35,2,11),(36,0,11),(37,0,9),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line18177 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230773 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(37,0,9),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line17017 (part38 u))
    (Further.cons (piece230774 u) Further.nil) (by decide +kernel)

theorem piece230772 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18176 (part41 u))
    (Further.cons (piece230773 u) Further.nil) (by decide +kernel)

theorem piece230771 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16938 (part38 u))
    (Further.cons (piece230772 u) Further.nil) (by decide +kernel)

theorem piece230770 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,2),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18581 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230769 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17000 (part38 u))
    (Further.cons (piece230770 u) Further.nil) (by decide +kernel)

theorem piece230768 (u : Orders) : Barrier 938 469 [(36,0,0),(37,0,0),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line18184 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230767 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line18183 (part41 u))
    (Further.cons (piece230768 u) Further.nil) (by decide +kernel)

theorem piece230766 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16517 (part35 u))
    (Further.append
      (Further.cons (piece230767 u) (Further.cons (piece230769 u) (Further.cons (piece230771 u) (Further.cons (piece230775 u) (Further.cons (piece230782 u) (Further.cons (piece230783 u) (Further.cons (piece230784 u) Further.nil)))))))
      (Further.cons (piece230785 u) (Further.cons (piece230786 u) (Further.cons (piece230789 u) (Further.cons (piece230790 u) (Further.cons (piece230791 u) (Further.cons (piece230792 u) (Further.cons (piece230793 u) Further.nil)))))))) (by decide +kernel)

theorem piece230803 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230802 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,9),(38,8,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17082 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230801 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16936 (part38 u))
    (Further.cons (piece230802 u) Further.nil) (by decide +kernel)

theorem piece230800 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230799 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230798 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16522 (part35 u))
    (Further.cons (piece230799 u) (Further.cons (piece230800 u) (Further.cons (piece230801 u) Further.nil))) (by decide +kernel)

theorem piece230797 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23631 (part50 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230796 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line23630 (part50 u)) (line16936 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230795 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line16522 (part35 u))
    (Further.cons (piece230796 u) (Further.cons (piece230797 u) Further.nil)) (by decide +kernel)

theorem piece230794 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16474 (part35 u))
    (Further.cons (piece230795 u) (Further.cons (piece230798 u) (Further.cons (piece230803 u) Further.nil))) (by decide +kernel)

theorem piece230892 (u : Orders) : Barrier 938 469 [(37,141,126),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25536 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230891 (u : Orders) : Barrier 938 469 [(37,141,46),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25537 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230890 (u : Orders) : Barrier 938 469 [(37,141,42),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25304 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230889 (u : Orders) : Barrier 938 469 [(37,141,41),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25535 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230888 (u : Orders) : Barrier 938 469 [(37,141,38),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25534 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230887 (u : Orders) : Barrier 938 469 [(36,141,33),(37,141,32),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line23268 (part49 u)) (line25302 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230886 (u : Orders) : Barrier 938 469 [(37,141,32),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line25109 (part54 u))
    (Further.cons (piece230887 u) Further.nil) (by decide +kernel)

theorem piece230885 (u : Orders) : Barrier 938 469 [(35,0,8),(37,141,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230884 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line16524 (part35 u))
    (Further.cons (piece230885 u) Further.nil) (by decide +kernel)

theorem piece230883 (u : Orders) : Barrier 938 469 [(37,141,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230882 (u : Orders) : Barrier 938 469 [(37,116,126),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25536 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230881 (u : Orders) : Barrier 938 469 [(37,116,41),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25535 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230880 (u : Orders) : Barrier 938 469 [(37,116,38),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25534 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230879 (u : Orders) : Barrier 938 469 [(37,116,32),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16777 (part37 u)) (line25109 (part54 u))
    Further.nil (by decide +kernel)

theorem piece230878 (u : Orders) : Barrier 938 469 [(36,35,33),(37,34,32),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line25303 (part55 u)) (line25302 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230877 (u : Orders) : Barrier 938 469 [(37,34,32),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line25301 (part55 u)) (line25109 (part54 u))
    (Further.cons (piece230878 u) Further.nil) (by decide +kernel)

theorem piece230876 (u : Orders) : Barrier 938 469 [(34,2,8),(35,2,8),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230875 (u : Orders) : Barrier 938 469 [(34,0,8),(35,2,8),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22966 (part48 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230874 (u : Orders) : Barrier 938 469 [(35,2,8),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line16476 (part35 u))
    (Further.cons (piece230875 u) (Further.cons (piece230876 u) Further.nil)) (by decide +kernel)

theorem piece230873 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line18288 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230872 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line18682 (part41 u))
    (Further.cons (piece230873 u) Further.nil) (by decide +kernel)

theorem piece230871 (u : Orders) : Barrier 938 469 [(34,2,8),(35,0,8),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22984 (part48 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230870 (u : Orders) : Barrier 938 469 [(34,0,8),(35,0,8),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line22983 (part48 u)) (line16477 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230869 (u : Orders) : Barrier 938 469 [(35,0,8),(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line16476 (part35 u))
    (Further.cons (piece230870 u) (Further.cons (piece230871 u) Further.nil)) (by decide +kernel)

theorem piece230868 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line16524 (part35 u))
    (Further.cons (piece230869 u) (Further.cons (piece230872 u) (Further.cons (piece230874 u) Further.nil))) (by decide +kernel)

theorem piece230867 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece230866 (u : Orders) : Barrier 938 469 [(37,10,6),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line17054 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230865 (u : Orders) : Barrier 938 469 [(37,10,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230864 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line16524 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230863 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17055 (part38 u))
    (Further.cons (piece230864 u) Further.nil) (by decide +kernel)

theorem piece230862 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line18212 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230861 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9382 (part17 u))
    Further.nil (by decide +kernel)

theorem piece230860 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16956 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230859 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230858 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16943 (part38 u))
    (Further.cons (piece230859 u) Further.nil) (by decide +kernel)

theorem piece230857 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line18196 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230856 (u : Orders) : Barrier 938 469 [(37,6,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230855 (u : Orders) : Barrier 938 469 [(37,4,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230854 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,10),(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16663 (part36 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230853 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17895 (part40 u)) (line16524 (part35 u))
    (Further.cons (piece230854 u) Further.nil) (by decide +kernel)

theorem piece230852 (u : Orders) : Barrier 938 469 [(31,8,16),(34,2,8),(35,4,8),(36,0,10),(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22890 (part48 u)) (line18681 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230851 (u : Orders) : Barrier 938 469 [(34,2,8),(35,4,8),(36,0,10),(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16769 (part37 u)) (line16500 (part35 u))
    (Further.cons (piece230852 u) Further.nil) (by decide +kernel)

theorem piece230850 (u : Orders) : Barrier 938 469 [(35,4,8),(36,0,10),(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line16476 (part35 u))
    (Further.cons (piece230851 u) Further.nil) (by decide +kernel)

theorem piece230849 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line16524 (part35 u))
    (Further.cons (piece230850 u) Further.nil) (by decide +kernel)

theorem piece230848 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17055 (part38 u))
    (Further.cons (piece230849 u) (Further.cons (piece230853 u) Further.nil)) (by decide +kernel)

theorem piece230847 (u : Orders) : Barrier 938 469 [(37,2,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16943 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230846 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230845 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line22967 (part48 u)) (line16524 (part35 u))
    (Further.cons (piece230846 u) Further.nil) (by decide +kernel)

theorem piece230844 (u : Orders) : Barrier 938 469 [(35,2,8),(36,2,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line16476 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230843 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line16524 (part35 u))
    (Further.cons (piece230844 u) Further.nil) (by decide +kernel)

theorem piece230842 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line25533 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230841 (u : Orders) : Barrier 938 469 [(34,2,12),(35,11,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22969 (part48 u)) (line18322 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230840 (u : Orders) : Barrier 938 469 [(34,2,8),(35,11,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line22969 (part48 u)) (line16500 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230839 (u : Orders) : Barrier 938 469 [(35,11,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22960 (part48 u)) (line16476 (part35 u))
    (Further.cons (piece230840 u) (Further.cons (piece230841 u) Further.nil)) (by decide +kernel)

theorem piece230838 (u : Orders) : Barrier 938 469 [(27,20,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230837 (u : Orders) : Barrier 938 469 [(27,10,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230836 (u : Orders) : Barrier 938 469 [(27,8,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line18254 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230835 (u : Orders) : Barrier 938 469 [(26,2,20),(27,2,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230834 (u : Orders) : Barrier 938 469 [(27,2,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line18254 (part41 u))
    (Further.cons (piece230835 u) Further.nil) (by decide +kernel)

theorem piece230833 (u : Orders) : Barrier 938 469 [(26,0,20),(27,0,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16722 (part37 u)) (line16946 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230832 (u : Orders) : Barrier 938 469 [(27,0,20),(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16721 (part37 u)) (line18254 (part41 u))
    (Further.cons (piece230833 u) Further.nil) (by decide +kernel)

theorem piece230831 (u : Orders) : Barrier 938 469 [(29,8,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line16945 (part38 u))
    (Further.cons (piece230832 u) (Further.cons (piece230834 u) (Further.cons (piece230836 u) (Further.cons (piece230837 u) (Further.cons (piece230838 u) Further.nil))))) (by decide +kernel)

theorem piece230830 (u : Orders) : Barrier 938 469 [(28,8,19),(29,8,17),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line19255 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230829 (u : Orders) : Barrier 938 469 [(29,8,17),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line18249 (part41 u))
    (Further.cons (piece230830 u) Further.nil) (by decide +kernel)

theorem piece230828 (u : Orders) : Barrier 938 469 [(29,8,10),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16714 (part37 u)) (line18248 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230827 (u : Orders) : Barrier 938 469 [(29,0,18),(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line18314 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230826 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line16944 (part38 u))
    (Further.cons (piece230827 u) (Further.cons (piece230828 u) (Further.cons (piece230829 u) (Further.cons (piece230831 u) Further.nil)))) (by decide +kernel)

theorem piece230825 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line18287 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230824 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line18284 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230823 (u : Orders) : Barrier 938 469 [(29,8,18),(31,6,16),(34,2,8),(35,2,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line17061 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230822 (u : Orders) : Barrier 938 469 [(29,8,14),(31,6,16),(34,2,8),(35,2,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line17059 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230821 (u : Orders) : Barrier 938 469 [(31,6,16),(34,2,8),(35,2,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line17057 (part38 u))
    (Further.cons (piece230822 u) (Further.cons (piece230823 u) Further.nil)) (by decide +kernel)

theorem piece230820 (u : Orders) : Barrier 938 469 [(31,6,15),(34,2,8),(35,2,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line16501 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230819 (u : Orders) : Barrier 938 469 [(34,2,8),(35,2,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line16500 (part35 u))
    (Further.cons (piece230820 u) (Further.cons (piece230821 u) Further.nil)) (by decide +kernel)

theorem piece230818 (u : Orders) : Barrier 938 469 [(35,2,8),(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line16476 (part35 u))
    (Further.cons (piece230819 u) Further.nil) (by decide +kernel)

theorem piece230817 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line16524 (part35 u))
    (Further.cons (piece230818 u) (Further.cons (piece230824 u) (Further.cons (piece230825 u) (Further.cons (piece230826 u) (Further.cons (piece230839 u) Further.nil))))) (by decide +kernel)

theorem piece230816 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18312 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230815 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line17055 (part38 u))
    (Further.cons (piece230816 u) (Further.cons (piece230817 u) (Further.cons (piece230842 u) (Further.cons (piece230843 u) (Further.cons (piece230845 u) Further.nil))))) (by decide +kernel)

theorem piece230814 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,9),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18678 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230813 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,9),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18310 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230812 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line18212 (part41 u))
    (Further.cons (piece230813 u) (Further.cons (piece230814 u) Further.nil)) (by decide +kernel)

theorem piece230811 (u : Orders) : Barrier 938 469 [(36,0,6),(37,0,6),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17054 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230810 (u : Orders) : Barrier 938 469 [(37,0,6),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16956 (part38 u))
    (Further.cons (piece230811 u) Further.nil) (by decide +kernel)

theorem piece230809 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line17005 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230808 (u : Orders) : Barrier 938 469 [(36,0,2),(37,0,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line18197 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230807 (u : Orders) : Barrier 938 469 [(37,0,2),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line16943 (part38 u))
    (Further.cons (piece230808 u) (Further.cons (piece230809 u) Further.nil)) (by decide +kernel)

theorem piece230806 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,0),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line18755 (part42 u))
    Further.nil (by decide +kernel)

theorem piece230805 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line18196 (part41 u))
    (Further.cons (piece230806 u) Further.nil) (by decide +kernel)

theorem piece230804 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16475 (part35 u))
    (Further.append
      (Further.append
      (Further.cons (piece230805 u) (Further.cons (piece230807 u) (Further.cons (piece230810 u) (Further.cons (piece230812 u) (Further.cons (piece230815 u) (Further.cons (piece230847 u) (Further.cons (piece230848 u) (Further.cons (piece230855 u) Further.nil))))))))
      (Further.cons (piece230856 u) (Further.cons (piece230857 u) (Further.cons (piece230858 u) (Further.cons (piece230860 u) (Further.cons (piece230861 u) (Further.cons (piece230862 u) (Further.cons (piece230863 u) (Further.cons (piece230865 u) Further.nil)))))))))
      (Further.append
      (Further.cons (piece230866 u) (Further.cons (piece230867 u) (Further.cons (piece230868 u) (Further.cons (piece230877 u) (Further.cons (piece230879 u) (Further.cons (piece230880 u) (Further.cons (piece230881 u) (Further.cons (piece230882 u) Further.nil))))))))
      (Further.cons (piece230883 u) (Further.cons (piece230884 u) (Further.cons (piece230886 u) (Further.cons (piece230888 u) (Further.cons (piece230889 u) (Further.cons (piece230890 u) (Further.cons (piece230891 u) (Further.cons (piece230892 u) Further.nil)))))))))) (by decide +kernel)

theorem piece230898 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230897 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230896 (u : Orders) : Barrier 938 469 [(37,9,11),(38,8,9),(39,8,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line18290 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230895 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230894 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line18289 (part41 u))
    (Further.cons (piece230895 u) (Further.cons (piece230896 u) (Further.cons (piece230897 u) Further.nil))) (by decide +kernel)

theorem piece230893 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16934 (part38 u))
    (Further.cons (piece230894 u) (Further.cons (piece230898 u) Further.nil)) (by decide +kernel)

theorem piece230899 (u : Orders) : Barrier 938 469 [(39,8,11),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line18291 (part41 u))
    Further.nil (by decide +kernel)

theorem piece230900 (u : Orders) : Barrier 938 469 [(39,36,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230902 (u : Orders) : Barrier 938 469 [(38,37,37),(39,36,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25306 (part55 u)) (line24524 (part53 u))
    Further.nil (by decide +kernel)

theorem piece230901 (u : Orders) : Barrier 938 469 [(39,36,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line20467 (part44 u))
    (Further.cons (piece230902 u) Further.nil) (by decide +kernel)

theorem piece230903 (u : Orders) : Barrier 938 469 [(39,36,41),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23283 (part49 u)) (line20471 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230904 (u : Orders) : Barrier 938 469 [(39,109,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24886 (part54 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230905 (u : Orders) : Barrier 938 469 [(39,111,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23284 (part49 u)) (line20467 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230906 (u : Orders) : Barrier 938 469 [(39,112,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230907 (u : Orders) : Barrier 938 469 [(39,112,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line20467 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230908 (u : Orders) : Barrier 938 469 [(39,112,38),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line20468 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230909 (u : Orders) : Barrier 938 469 [(39,112,41),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23285 (part49 u)) (line20471 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230910 (u : Orders) : Barrier 938 469 [(39,113,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230912 (u : Orders) : Barrier 938 469 [(38,114,37),(39,113,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line24887 (part54 u)) (line24524 (part53 u))
    Further.nil (by decide +kernel)

theorem piece230911 (u : Orders) : Barrier 938 469 [(39,113,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20467 (part44 u))
    (Further.cons (piece230912 u) Further.nil) (by decide +kernel)

theorem piece230913 (u : Orders) : Barrier 938 469 [(39,113,38),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20468 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230914 (u : Orders) : Barrier 938 469 [(39,113,39),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20469 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230915 (u : Orders) : Barrier 938 469 [(39,113,40),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20470 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230916 (u : Orders) : Barrier 938 469 [(39,113,41),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20471 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230917 (u : Orders) : Barrier 938 469 [(39,113,117),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23286 (part49 u)) (line20472 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230918 (u : Orders) : Barrier 938 469 [(39,115,9),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line16934 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230919 (u : Orders) : Barrier 938 469 [(39,115,36),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20467 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230920 (u : Orders) : Barrier 938 469 [(39,115,38),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20468 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230922 (u : Orders) : Barrier 938 469 [(38,9,9),(39,115,39),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line24889 (part54 u)) (line25538 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230921 (u : Orders) : Barrier 938 469 [(39,115,39),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20469 (part44 u))
    (Further.cons (piece230922 u) Further.nil) (by decide +kernel)

theorem piece230923 (u : Orders) : Barrier 938 469 [(39,115,40),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20470 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230924 (u : Orders) : Barrier 938 469 [(39,115,41),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20471 (part44 u))
    Further.nil (by decide +kernel)

theorem piece230926 (u : Orders) : Barrier 938 469 [(38,9,0),(39,115,117),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line25539 (part55 u)) (line25540 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230925 (u : Orders) : Barrier 938 469 [(39,115,117),(41,6,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line23287 (part49 u)) (line20472 (part44 u))
    (Further.cons (piece230926 u) Further.nil) (by decide +kernel)

theorem piece230928 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17338 (part39 u))
    Further.nil (by decide +kernel)

theorem piece230927 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line23445 (part49 u))
    (Further.cons (piece230928 u) Further.nil) (by decide +kernel)

theorem piece230940 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,8),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16956 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230939 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16955 (part38 u))
    (Further.cons (piece230940 u) Further.nil) (by decide +kernel)

theorem piece230938 (u : Orders) : Barrier 938 469 [(39,8,2),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line17074 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230937 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line17073 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230936 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,8),(39,0,8),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16956 (part38 u))
    Further.nil (by decide +kernel)

theorem piece230935 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16955 (part38 u))
    (Further.cons (piece230936 u) Further.nil) (by decide +kernel)

theorem piece230934 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23442 (part49 u))
    (Further.cons (piece230935 u) Further.nil) (by decide +kernel)

theorem piece230933 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,2),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25542 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230932 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17074 (part38 u))
    (Further.cons (piece230933 u) Further.nil) (by decide +kernel)

theorem piece230931 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,0),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25541 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230930 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17073 (part38 u))
    (Further.cons (piece230931 u) Further.nil) (by decide +kernel)

theorem piece230929 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16954 (part38 u))
    (Further.cons (piece230930 u) (Further.cons (piece230932 u) (Further.cons (piece230934 u) (Further.cons (piece230937 u) (Further.cons (piece230938 u) (Further.cons (piece230939 u) Further.nil)))))) (by decide +kernel)

theorem piece230941 (u : Orders) : Barrier 938 469 [(41,38,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23647 (part50 u)) (line23456 (part50 u))
    Further.nil (by decide +kernel)

theorem piece230942 (u : Orders) : Barrier 938 469 [(41,107,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23652 (part50 u)) (line23456 (part50 u))
    Further.nil (by decide +kernel)

theorem piece230943 (u : Orders) : Barrier 938 469 [(41,108,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23653 (part50 u)) (line23456 (part50 u))
    Further.nil (by decide +kernel)

theorem piece230945 (u : Orders) : Barrier 938 469 [(40,7,2),(41,110,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line25543 (part55 u)) (line25544 (part55 u))
    Further.nil (by decide +kernel)

theorem piece230944 (u : Orders) : Barrier 938 469 [(41,110,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23655 (part50 u)) (line23456 (part50 u))
    (Further.cons (piece230945 u) Further.nil) (by decide +kernel)

theorem piece230946 (u : Orders) : Barrier 938 469 [(41,113,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23657 (part50 u)) (line23456 (part50 u))
    Further.nil (by decide +kernel)

theorem piece230947 (u : Orders) : Barrier 938 469 [(41,140,0),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line16466 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230948 (u : Orders) : Barrier 938 469 [(41,140,2),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line16467 (part35 u))
    Further.nil (by decide +kernel)

theorem piece230949 (u : Orders) : Barrier 938 469 [(41,140,39),(42,4,0),(43,4,0),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line23456 (part50 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
