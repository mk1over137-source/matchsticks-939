-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece237643 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16799 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237642 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237641 (u : Orders) : Barrier 938 469 [(38,0,140),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20671 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237640 (u : Orders) : Barrier 938 469 [(38,0,139),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25972 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237639 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16802 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237638 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16701 (part37 u))
    (Further.cons (piece237639 u) Further.nil) (by decide +kernel)

theorem piece237637 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16868 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237636 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9337 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237635 (u : Orders) : Barrier 938 469 [(37,2,7),(38,0,6),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17869 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237634 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16867 (part37 u))
    (Further.cons (piece237635 u) Further.nil) (by decide +kernel)

theorem piece237633 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17973 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237632 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17983 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237631 (u : Orders) : Barrier 938 469 [(31,4,7),(37,2,2),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237630 (u : Orders) : Barrier 938 469 [(31,2,7),(37,2,2),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237629 (u : Orders) : Barrier 938 469 [(31,0,7),(37,2,2),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line17891 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237628 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22958 (part48 u))
    (Further.cons (piece237629 u) (Further.cons (piece237630 u) (Further.cons (piece237631 u) Further.nil))) (by decide +kernel)

theorem piece237627 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,0),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line20672 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237626 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20669 (part45 u))
    (Further.cons (piece237627 u) Further.nil) (by decide +kernel)

theorem piece237625 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16799 (part37 u))
    (Further.cons (piece237626 u) (Further.cons (piece237628 u) (Further.cons (piece237632 u) Further.nil))) (by decide +kernel)

theorem piece237624 (u : Orders) : Barrier 938 469 [(39,0,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16624 (part36 u))
    (Further.append
      (Further.cons (piece237625 u) (Further.cons (piece237633 u) (Further.cons (piece237634 u) (Further.cons (piece237636 u) (Further.cons (piece237637 u) Further.nil)))))
      (Further.cons (piece237638 u) (Further.cons (piece237640 u) (Further.cons (piece237641 u) (Further.cons (piece237642 u) (Further.cons (piece237643 u) Further.nil)))))) (by decide +kernel)

theorem piece237731 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,9),(38,8,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237730 (u : Orders) : Barrier 938 469 [(37,2,9),(38,8,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16627 (part36 u))
    (Further.cons (piece237731 u) Further.nil) (by decide +kernel)

theorem piece237729 (u : Orders) : Barrier 938 469 [(38,8,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line23632 (part50 u))
    (Further.cons (piece237730 u) Further.nil) (by decide +kernel)

theorem piece237728 (u : Orders) : Barrier 938 469 [(37,2,10),(38,8,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237727 (u : Orders) : Barrier 938 469 [(36,0,0),(37,2,9),(38,8,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17893 (part40 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237726 (u : Orders) : Barrier 938 469 [(37,2,9),(38,8,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line16627 (part36 u))
    (Further.cons (piece237727 u) Further.nil) (by decide +kernel)

theorem piece237725 (u : Orders) : Barrier 938 469 [(38,8,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece237726 u) (Further.cons (piece237728 u) Further.nil)) (by decide +kernel)

theorem piece237724 (u : Orders) : Barrier 938 469 [(38,8,2),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237723 (u : Orders) : Barrier 938 469 [(38,8,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237722 (u : Orders) : Barrier 938 469 [(37,2,9),(38,4,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237721 (u : Orders) : Barrier 938 469 [(38,4,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line23632 (part50 u))
    (Further.cons (piece237722 u) Further.nil) (by decide +kernel)

theorem piece237720 (u : Orders) : Barrier 938 469 [(36,6,10),(37,2,10),(38,4,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17629 (part40 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237719 (u : Orders) : Barrier 938 469 [(37,2,10),(38,4,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line17942 (part40 u))
    (Further.cons (piece237720 u) Further.nil) (by decide +kernel)

theorem piece237718 (u : Orders) : Barrier 938 469 [(37,2,9),(38,4,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17645 (part40 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237717 (u : Orders) : Barrier 938 469 [(38,4,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece237718 u) (Further.cons (piece237719 u) Further.nil)) (by decide +kernel)

theorem piece237716 (u : Orders) : Barrier 938 469 [(38,4,2),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237715 (u : Orders) : Barrier 938 469 [(38,2,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237714 (u : Orders) : Barrier 938 469 [(36,4,10),(37,2,10),(38,2,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237713 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line17942 (part40 u))
    (Further.cons (piece237714 u) Further.nil) (by decide +kernel)

theorem piece237712 (u : Orders) : Barrier 938 469 [(37,2,9),(38,2,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237711 (u : Orders) : Barrier 938 469 [(37,2,8),(38,2,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237710 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece237711 u) (Further.cons (piece237712 u) (Further.cons (piece237713 u) Further.nil))) (by decide +kernel)

theorem piece237709 (u : Orders) : Barrier 938 469 [(38,2,2),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237708 (u : Orders) : Barrier 938 469 [(38,2,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237707 (u : Orders) : Barrier 938 469 [(38,0,141),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25974 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237706 (u : Orders) : Barrier 938 469 [(38,0,140),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25973 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237705 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,9),(38,0,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237704 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16627 (part36 u))
    (Further.cons (piece237705 u) Further.nil) (by decide +kernel)

theorem piece237703 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line23632 (part50 u))
    (Further.cons (piece237704 u) Further.nil) (by decide +kernel)

theorem piece237702 (u : Orders) : Barrier 938 469 [(37,2,141),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237701 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line20757 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237700 (u : Orders) : Barrier 938 469 [(35,4,11),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line23265 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237699 (u : Orders) : Barrier 938 469 [(35,4,8),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line23264 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237698 (u : Orders) : Barrier 938 469 [(35,4,6),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line22990 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237697 (u : Orders) : Barrier 938 469 [(35,4,4),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237696 (u : Orders) : Barrier 938 469 [(34,4,2),(35,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16923 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237695 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16922 (part37 u))
    (Further.cons (piece237696 u) Further.nil) (by decide +kernel)

theorem piece237694 (u : Orders) : Barrier 938 469 [(35,4,0),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16629 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237693 (u : Orders) : Barrier 938 469 [(35,0,2),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237692 (u : Orders) : Barrier 938 469 [(34,4,4),(35,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line23211 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237691 (u : Orders) : Barrier 938 469 [(35,0,0),(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line16629 (part36 u))
    (Further.cons (piece237692 u) Further.nil) (by decide +kernel)

theorem piece237690 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16628 (part36 u))
    (Further.append
      (Further.cons (piece237691 u) (Further.cons (piece237693 u) (Further.cons (piece237694 u) (Further.cons (piece237695 u) Further.nil))))
      (Further.cons (piece237697 u) (Further.cons (piece237698 u) (Further.cons (piece237699 u) (Further.cons (piece237700 u) (Further.cons (piece237701 u) Further.nil)))))) (by decide +kernel)

theorem piece237689 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,9),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237688 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16627 (part36 u))
    (Further.cons (piece237689 u) Further.nil) (by decide +kernel)

theorem piece237687 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,8),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9339 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237686 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    (Further.cons (piece237687 u) Further.nil) (by decide +kernel)

theorem piece237685 (u : Orders) : Barrier 938 469 [(37,2,6),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237684 (u : Orders) : Barrier 938 469 [(36,2,0),(37,2,4),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17516 (part39 u))
    Further.nil (by decide +kernel)

theorem piece237683 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16695 (part37 u))
    (Further.cons (piece237684 u) Further.nil) (by decide +kernel)

theorem piece237682 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,2),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line20756 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237681 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,2),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16771 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237680 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16703 (part37 u))
    (Further.cons (piece237681 u) (Further.cons (piece237682 u) Further.nil)) (by decide +kernel)

theorem piece237679 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237678 (u : Orders) : Barrier 938 469 [(35,4,2),(36,2,11),(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237677 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line22967 (part48 u))
    (Further.cons (piece237678 u) (Further.cons (piece237679 u) Further.nil)) (by decide +kernel)

theorem piece237676 (u : Orders) : Barrier 938 469 [(35,4,2),(36,2,10),(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line16922 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237675 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17922 (part40 u))
    (Further.cons (piece237676 u) Further.nil) (by decide +kernel)

theorem piece237674 (u : Orders) : Barrier 938 469 [(36,2,4),(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237673 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16702 (part37 u))
    (Further.cons (piece237674 u) (Further.cons (piece237675 u) (Further.cons (piece237677 u) Further.nil))) (by decide +kernel)

theorem piece237672 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16625 (part36 u))
    (Further.cons (piece237673 u) (Further.cons (piece237680 u) (Further.cons (piece237683 u) (Further.cons (piece237685 u) (Further.cons (piece237686 u) (Further.cons (piece237688 u) (Further.cons (piece237690 u) (Further.cons (piece237702 u) Further.nil)))))))) (by decide +kernel)

theorem piece237671 (u : Orders) : Barrier 938 469 [(38,0,4),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17862 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237670 (u : Orders) : Barrier 938 469 [(36,2,4),(37,2,0),(38,0,2),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17850 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237669 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,2),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17644 (part40 u))
    (Further.cons (piece237670 u) Further.nil) (by decide +kernel)

theorem piece237668 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16664 (part36 u))
    (Further.cons (piece237669 u) Further.nil) (by decide +kernel)

theorem piece237667 (u : Orders) : Barrier 938 469 [(27,0,8),(30,2,8),(35,0,0),(37,2,10),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line23213 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237666 (u : Orders) : Barrier 938 469 [(30,2,8),(35,0,0),(37,2,10),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line23214 (part49 u))
    (Further.cons (piece237667 u) Further.nil) (by decide +kernel)

theorem piece237665 (u : Orders) : Barrier 938 469 [(30,0,8),(35,0,0),(37,2,10),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line23214 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237664 (u : Orders) : Barrier 938 469 [(35,0,0),(37,2,10),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line23211 (part49 u))
    (Further.cons (piece237665 u) (Further.cons (piece237666 u) Further.nil)) (by decide +kernel)

theorem piece237663 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17964 (part40 u))
    (Further.cons (piece237664 u) Further.nil) (by decide +kernel)

theorem piece237662 (u : Orders) : Barrier 938 469 [(35,4,6),(37,2,4),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22900 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237661 (u : Orders) : Barrier 938 469 [(37,2,4),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line17908 (part40 u))
    (Further.cons (piece237662 u) Further.nil) (by decide +kernel)

theorem piece237660 (u : Orders) : Barrier 938 469 [(28,0,0),(29,0,0),(31,8,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line20667 (part45 u)) (line20667 (part45 u))
    Further.nil (by decide +kernel)

theorem piece237659 (u : Orders) : Barrier 938 469 [(29,0,0),(31,8,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line16672 (part37 u))
    (Further.cons (piece237660 u) Further.nil) (by decide +kernel)

theorem piece237658 (u : Orders) : Barrier 938 469 [(31,8,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line16671 (part37 u))
    (Further.cons (piece237659 u) Further.nil) (by decide +kernel)

theorem piece237657 (u : Orders) : Barrier 938 469 [(30,2,8),(31,4,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237656 (u : Orders) : Barrier 938 469 [(30,0,8),(31,4,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237655 (u : Orders) : Barrier 938 469 [(31,4,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line17994 (part40 u))
    (Further.cons (piece237656 u) (Further.cons (piece237657 u) Further.nil)) (by decide +kernel)

theorem piece237654 (u : Orders) : Barrier 938 469 [(30,2,8),(31,2,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line18053 (part40 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237653 (u : Orders) : Barrier 938 469 [(30,0,8),(31,2,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20665 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237652 (u : Orders) : Barrier 938 469 [(31,2,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line17994 (part40 u))
    (Further.cons (piece237653 u) (Further.cons (piece237654 u) Further.nil)) (by decide +kernel)

theorem piece237651 (u : Orders) : Barrier 938 469 [(30,0,8),(31,0,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20685 (part45 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237650 (u : Orders) : Barrier 938 469 [(31,0,8),(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line17994 (part40 u))
    (Further.cons (piece237651 u) Further.nil) (by decide +kernel)

theorem piece237649 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line16771 (part37 u))
    (Further.cons (piece237650 u) (Further.cons (piece237652 u) (Further.cons (piece237655 u) (Further.cons (piece237658 u) Further.nil)))) (by decide +kernel)

theorem piece237648 (u : Orders) : Barrier 938 469 [(33,6,4),(35,4,2),(37,2,0),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line22964 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237647 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,0),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line16665 (part36 u))
    (Further.cons (piece237648 u) Further.nil) (by decide +kernel)

theorem piece237646 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line16662 (part36 u))
    (Further.cons (piece237647 u) Further.nil) (by decide +kernel)

theorem piece237645 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16661 (part36 u))
    (Further.cons (piece237646 u) (Further.cons (piece237649 u) (Further.cons (piece237661 u) (Further.cons (piece237663 u) Further.nil)))) (by decide +kernel)

theorem piece237644 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16660 (part36 u))
    (Further.append
      (Further.append
      (Further.cons (piece237645 u) (Further.cons (piece237668 u) (Further.cons (piece237671 u) (Further.cons (piece237672 u) Further.nil))))
      (Further.cons (piece237703 u) (Further.cons (piece237706 u) (Further.cons (piece237707 u) (Further.cons (piece237708 u) (Further.cons (piece237709 u) Further.nil))))))
      (Further.append
      (Further.cons (piece237710 u) (Further.cons (piece237715 u) (Further.cons (piece237716 u) (Further.cons (piece237717 u) Further.nil))))
      (Further.cons (piece237721 u) (Further.cons (piece237723 u) (Further.cons (piece237724 u) (Further.cons (piece237725 u) (Further.cons (piece237729 u) Further.nil))))))) (by decide +kernel)

theorem piece237741 (u : Orders) : Barrier 938 469 [(33,6,4),(35,4,2),(37,2,0),(38,0,140),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line23272 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237740 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,0),(38,0,140),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line25978 (part56 u))
    (Further.cons (piece237741 u) Further.nil) (by decide +kernel)

theorem piece237739 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,140),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20822 (part45 u))
    (Further.cons (piece237740 u) Further.nil) (by decide +kernel)

theorem piece237738 (u : Orders) : Barrier 938 469 [(38,0,140),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20820 (part45 u))
    (Further.cons (piece237739 u) Further.nil) (by decide +kernel)

theorem piece237737 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,8),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line25977 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237736 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line25976 (part56 u))
    (Further.cons (piece237737 u) Further.nil) (by decide +kernel)

theorem piece237735 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,0),(38,0,0),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line25975 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237734 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23269 (part49 u))
    (Further.cons (piece237735 u) Further.nil) (by decide +kernel)

theorem piece237733 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20819 (part45 u))
    (Further.cons (piece237734 u) Further.nil) (by decide +kernel)

theorem piece237732 (u : Orders) : Barrier 938 469 [(39,0,140),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20766 (part45 u))
    (Further.cons (piece237733 u) (Further.cons (piece237736 u) (Further.cons (piece237738 u) Further.nil))) (by decide +kernel)

theorem piece237750 (u : Orders) : Barrier 938 469 [(36,2,2),(37,2,0),(38,0,141),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23276 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237749 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,141),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line20823 (part45 u))
    (Further.cons (piece237750 u) Further.nil) (by decide +kernel)

theorem piece237748 (u : Orders) : Barrier 938 469 [(38,0,141),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20824 (part45 u))
    (Further.cons (piece237749 u) Further.nil) (by decide +kernel)

theorem piece237747 (u : Orders) : Barrier 938 469 [(37,2,2),(38,0,0),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line23282 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237746 (u : Orders) : Barrier 938 469 [(33,6,4),(35,4,2),(37,2,0),(38,0,0),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line23280 (part49 u))
    Further.nil (by decide +kernel)

theorem piece237745 (u : Orders) : Barrier 938 469 [(35,4,2),(37,2,0),(38,0,0),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line23278 (part49 u))
    (Further.cons (piece237746 u) Further.nil) (by decide +kernel)

theorem piece237744 (u : Orders) : Barrier 938 469 [(37,2,0),(38,0,0),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line23276 (part49 u))
    (Further.cons (piece237745 u) Further.nil) (by decide +kernel)

theorem piece237743 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line17631 (part40 u))
    (Further.cons (piece237744 u) (Further.cons (piece237747 u) Further.nil)) (by decide +kernel)

theorem piece237742 (u : Orders) : Barrier 938 469 [(39,0,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line17971 (part40 u))
    (Further.cons (piece237743 u) (Further.cons (piece237748 u) Further.nil)) (by decide +kernel)

theorem piece237762 (u : Orders) : Barrier 938 469 [(37,4,2),(38,0,9),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17898 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237761 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line18054 (part40 u))
    (Further.cons (piece237762 u) Further.nil) (by decide +kernel)

theorem piece237760 (u : Orders) : Barrier 938 469 [(37,4,2),(38,0,8),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16703 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237759 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16700 (part37 u))
    (Further.cons (piece237760 u) Further.nil) (by decide +kernel)

theorem piece237758 (u : Orders) : Barrier 938 469 [(37,4,2),(38,0,4),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17645 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237757 (u : Orders) : Barrier 938 469 [(38,0,4),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16689 (part37 u))
    (Further.cons (piece237758 u) Further.nil) (by decide +kernel)

theorem piece237756 (u : Orders) : Barrier 938 469 [(36,2,4),(37,4,2),(38,0,2),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line17628 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237755 (u : Orders) : Barrier 938 469 [(37,4,2),(38,0,2),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16866 (part37 u))
    (Further.cons (piece237756 u) Further.nil) (by decide +kernel)

theorem piece237754 (u : Orders) : Barrier 938 469 [(38,0,2),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16699 (part37 u))
    (Further.cons (piece237755 u) Further.nil) (by decide +kernel)

theorem piece237753 (u : Orders) : Barrier 938 469 [(37,4,2),(38,0,0),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237752 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line17646 (part40 u))
    (Further.cons (piece237753 u) Further.nil) (by decide +kernel)

theorem piece237751 (u : Orders) : Barrier 938 469 [(39,2,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16649 (part36 u))
    (Further.cons (piece237752 u) (Further.cons (piece237754 u) (Further.cons (piece237757 u) (Further.cons (piece237759 u) (Further.cons (piece237761 u) Further.nil))))) (by decide +kernel)

theorem piece237820 (u : Orders) : Barrier 938 469 [(24,22,22),(29,0,0),(31,15,15),(36,0,0),(38,8,8),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25985 (part56 u)) (line25985 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237819 (u : Orders) : Barrier 938 469 [(29,0,0),(31,15,15),(36,0,0),(38,8,8),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line25984 (part56 u)) (line25984 (part56 u))
    (Further.cons (piece237820 u) Further.nil) (by decide +kernel)

theorem piece237818 (u : Orders) : Barrier 938 469 [(31,15,15),(36,0,0),(38,8,8),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line25983 (part56 u)) (line25983 (part56 u))
    (Further.cons (piece237819 u) Further.nil) (by decide +kernel)

theorem piece237817 (u : Orders) : Barrier 938 469 [(36,0,0),(38,8,8),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17906 (part40 u)) (line17906 (part40 u))
    (Further.cons (piece237818 u) Further.nil) (by decide +kernel)

theorem piece237816 (u : Orders) : Barrier 938 469 [(38,8,8),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16695 (part37 u))
    (Further.cons (piece237817 u) Further.nil) (by decide +kernel)

theorem piece237815 (u : Orders) : Barrier 938 469 [(38,8,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237814 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237813 (u : Orders) : Barrier 938 469 [(36,2,4),(38,0,2),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line17630 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237812 (u : Orders) : Barrier 938 469 [(38,0,2),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17515 (part39 u))
    (Further.cons (piece237813 u) Further.nil) (by decide +kernel)

theorem piece237811 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,0),(33,2,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25654 (part55 u)) (line25654 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237810 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(33,2,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22902 (part48 u)) (line22902 (part48 u))
    (Further.cons (piece237811 u) Further.nil) (by decide +kernel)

theorem piece237809 (u : Orders) : Barrier 938 469 [(30,0,0),(33,2,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22901 (part48 u)) (line22901 (part48 u))
    (Further.cons (piece237810 u) Further.nil) (by decide +kernel)

theorem piece237808 (u : Orders) : Barrier 938 469 [(33,2,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20680 (part45 u)) (line20680 (part45 u))
    (Further.cons (piece237809 u) Further.nil) (by decide +kernel)

theorem piece237807 (u : Orders) : Barrier 938 469 [(33,0,8),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line22900 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237806 (u : Orders) : Barrier 938 469 [(33,0,5),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line22899 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237805 (u : Orders) : Barrier 938 469 [(29,4,6),(30,0,0),(31,2,4),(33,0,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line22906 (part48 u)) (line22901 (part48 u))
    Further.nil (by decide +kernel)

theorem piece237804 (u : Orders) : Barrier 938 469 [(30,0,0),(31,2,4),(33,0,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20679 (part45 u)) (line20681 (part45 u))
    (Further.cons (piece237805 u) Further.nil) (by decide +kernel)

theorem piece237803 (u : Orders) : Barrier 938 469 [(31,2,4),(33,0,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line20680 (part45 u))
    (Further.cons (piece237804 u) Further.nil) (by decide +kernel)

theorem piece237802 (u : Orders) : Barrier 938 469 [(33,0,2),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line20806 (part45 u)) (line20805 (part45 u))
    (Further.cons (piece237803 u) Further.nil) (by decide +kernel)

theorem piece237801 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(30,2,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25970 (part56 u)) (line25970 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237800 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(30,2,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25970 (part56 u)) (line25970 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237799 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(30,2,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25970 (part56 u)) (line25970 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237798 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(30,2,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25970 (part56 u)) (line25970 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237797 (u : Orders) : Barrier 938 469 [(25,22,22),(30,2,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25969 (part56 u)) (line25969 (part56 u))
    (Further.cons (piece237798 u) (Further.cons (piece237799 u) (Further.cons (piece237800 u) (Further.cons (piece237801 u) Further.nil)))) (by decide +kernel)

theorem piece237796 (u : Orders) : Barrier 938 469 [(30,2,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22912 (part48 u)) (line22912 (part48 u))
    (Further.cons (piece237797 u) Further.nil) (by decide +kernel)

theorem piece237795 (u : Orders) : Barrier 938 469 [(30,0,17),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22898 (part48 u)) (line25982 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237794 (u : Orders) : Barrier 938 469 [(28,2,4),(30,0,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line22907 (part48 u)) (line25981 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237793 (u : Orders) : Barrier 938 469 [(30,0,2),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line22898 (part48 u)) (line25291 (part55 u))
    (Further.cons (piece237794 u) Further.nil) (by decide +kernel)

theorem piece237792 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25651 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237791 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25651 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237790 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25651 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237789 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25651 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237788 (u : Orders) : Barrier 938 469 [(25,22,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25650 (part55 u)) (line25650 (part55 u))
    (Further.cons (piece237789 u) (Further.cons (piece237790 u) (Further.cons (piece237791 u) (Further.cons (piece237792 u) Further.nil)))) (by decide +kernel)

theorem piece237787 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,21),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25980 (part56 u)) (line25653 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237786 (u : Orders) : Barrier 938 469 [(25,22,21),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25650 (part55 u)) (line25648 (part55 u))
    (Further.cons (piece237787 u) Further.nil) (by decide +kernel)

theorem piece237785 (u : Orders) : Barrier 938 469 [(23,23,2),(25,22,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25651 (part55 u)) (line25645 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237784 (u : Orders) : Barrier 938 469 [(23,0,18),(25,22,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25651 (part55 u)) (line25652 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237783 (u : Orders) : Barrier 938 469 [(25,22,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25650 (part55 u)) (line22910 (part48 u))
    (Further.cons (piece237784 u) (Further.cons (piece237785 u) Further.nil)) (by decide +kernel)

theorem piece237782 (u : Orders) : Barrier 938 469 [(23,24,23),(25,21,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25649 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237781 (u : Orders) : Barrier 938 469 [(23,24,0),(25,21,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25653 (part55 u)) (line25980 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237780 (u : Orders) : Barrier 938 469 [(25,21,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25648 (part55 u)) (line25650 (part55 u))
    (Further.cons (piece237781 u) (Further.cons (piece237782 u) Further.nil)) (by decide +kernel)

theorem piece237779 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,21),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line25653 (part55 u)) (line25653 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237778 (u : Orders) : Barrier 938 469 [(25,21,21),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25648 (part55 u)) (line25648 (part55 u))
    (Further.cons (piece237779 u) Further.nil) (by decide +kernel)

theorem piece237777 (u : Orders) : Barrier 938 469 [(25,21,2),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25648 (part55 u)) (line25979 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237776 (u : Orders) : Barrier 938 469 [(23,24,2),(25,21,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25649 (part55 u)) (line25645 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237775 (u : Orders) : Barrier 938 469 [(25,21,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line25648 (part55 u)) (line22910 (part48 u))
    (Further.cons (piece237776 u) Further.nil) (by decide +kernel)

theorem piece237774 (u : Orders) : Barrier 938 469 [(23,18,0),(25,0,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25652 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237773 (u : Orders) : Barrier 938 469 [(23,2,23),(25,0,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25651 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237772 (u : Orders) : Barrier 938 469 [(25,0,22),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line22910 (part48 u)) (line25650 (part55 u))
    (Further.cons (piece237773 u) (Further.cons (piece237774 u) Further.nil)) (by decide +kernel)

theorem piece237771 (u : Orders) : Barrier 938 469 [(23,2,24),(25,0,21),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25649 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237770 (u : Orders) : Barrier 938 469 [(25,0,21),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line22910 (part48 u)) (line25648 (part55 u))
    (Further.cons (piece237771 u) Further.nil) (by decide +kernel)

theorem piece237769 (u : Orders) : Barrier 938 469 [(25,0,2),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line22910 (part48 u)) (line25979 (part56 u))
    Further.nil (by decide +kernel)

theorem piece237768 (u : Orders) : Barrier 938 469 [(22,25,0),(25,0,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line25646 (part55 u)) (line25647 (part55 u))
    Further.nil (by decide +kernel)

theorem piece237767 (u : Orders) : Barrier 938 469 [(25,0,0),(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line25645 (part55 u)) (line25645 (part55 u))
    (Further.cons (piece237768 u) Further.nil) (by decide +kernel)

theorem piece237766 (u : Orders) : Barrier 938 469 [(30,0,0),(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line22908 (part48 u)) (line22908 (part48 u))
    (Further.append
      (Further.cons (piece237767 u) (Further.cons (piece237769 u) (Further.cons (piece237770 u) (Further.cons (piece237772 u) (Further.cons (piece237775 u) Further.nil)))))
      (Further.cons (piece237777 u) (Further.cons (piece237778 u) (Further.cons (piece237780 u) (Further.cons (piece237783 u) (Further.cons (piece237786 u) (Further.cons (piece237788 u) Further.nil))))))) (by decide +kernel)

theorem piece237765 (u : Orders) : Barrier 938 469 [(33,0,0),(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line20668 (part45 u)) (line20668 (part45 u))
    (Further.cons (piece237766 u) (Further.cons (piece237793 u) (Further.cons (piece237795 u) (Further.cons (piece237796 u) Further.nil)))) (by decide +kernel)

theorem piece237764 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line16678 (part37 u))
    (Further.cons (piece237765 u) (Further.cons (piece237802 u) (Further.cons (piece237806 u) (Further.cons (piece237807 u) (Further.cons (piece237808 u) Further.nil))))) (by decide +kernel)

theorem piece237763 (u : Orders) : Barrier 938 469 [(39,2,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16655 (part36 u))
    (Further.cons (piece237764 u) (Further.cons (piece237812 u) (Further.cons (piece237814 u) (Further.cons (piece237815 u) (Further.cons (piece237816 u) Further.nil))))) (by decide +kernel)

theorem piece237825 (u : Orders) : Barrier 938 469 [(37,4,6),(38,0,8),(39,2,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16626 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237824 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16504 (part35 u))
    (Further.cons (piece237825 u) Further.nil) (by decide +kernel)

theorem piece237823 (u : Orders) : Barrier 938 469 [(37,4,6),(38,0,0),(39,2,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line17910 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237822 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16503 (part35 u))
    (Further.cons (piece237823 u) Further.nil) (by decide +kernel)

theorem piece237821 (u : Orders) : Barrier 938 469 [(39,2,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16502 (part35 u))
    (Further.cons (piece237822 u) (Further.cons (piece237824 u) Further.nil)) (by decide +kernel)

theorem piece237827 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece237826 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece237827 u) Further.nil) (by decide +kernel)

theorem piece237830 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16701 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237829 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16799 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237828 (u : Orders) : Barrier 938 469 [(39,2,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16624 (part36 u))
    (Further.cons (piece237829 u) (Further.cons (piece237830 u) Further.nil)) (by decide +kernel)

theorem piece237846 (u : Orders) : Barrier 938 469 [(37,4,10),(38,8,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line17942 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237845 (u : Orders) : Barrier 938 469 [(36,0,0),(37,4,9),(38,8,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17516 (part39 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237844 (u : Orders) : Barrier 938 469 [(37,4,9),(38,8,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16695 (part37 u)) (line16627 (part36 u))
    (Further.cons (piece237845 u) Further.nil) (by decide +kernel)

theorem piece237843 (u : Orders) : Barrier 938 469 [(38,8,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line16625 (part36 u))
    (Further.cons (piece237844 u) (Further.cons (piece237846 u) Further.nil)) (by decide +kernel)

theorem piece237842 (u : Orders) : Barrier 938 469 [(38,8,0),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237841 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237840 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line23632 (part50 u))
    (Further.cons (piece237841 u) Further.nil) (by decide +kernel)

theorem piece237839 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237838 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line17942 (part40 u))
    (Further.cons (piece237839 u) Further.nil) (by decide +kernel)

theorem piece237837 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237836 (u : Orders) : Barrier 938 469 [(37,4,8),(38,0,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237835 (u : Orders) : Barrier 938 469 [(37,4,4),(38,0,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line16695 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237834 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16625 (part36 u))
    (Further.cons (piece237835 u) (Further.cons (piece237836 u) (Further.cons (piece237837 u) (Further.cons (piece237838 u) Further.nil)))) (by decide +kernel)

theorem piece237833 (u : Orders) : Barrier 938 469 [(38,0,2),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237832 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line16661 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237831 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line16660 (part36 u))
    (Further.cons (piece237832 u) (Further.cons (piece237833 u) (Further.cons (piece237834 u) (Further.cons (piece237840 u) (Further.cons (piece237842 u) (Further.cons (piece237843 u) Further.nil)))))) (by decide +kernel)

theorem piece237847 (u : Orders) : Barrier 938 469 [(39,2,141),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line17971 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237850 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece237849 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece237848 (u : Orders) : Barrier 938 469 [(39,6,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16502 (part35 u))
    (Further.cons (piece237849 u) (Further.cons (piece237850 u) Further.nil)) (by decide +kernel)

theorem piece237858 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line9346 (part17 u))
    Further.nil (by decide +kernel)

theorem piece237857 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9368 (part17 u))
    (Further.cons (piece237858 u) Further.nil) (by decide +kernel)

theorem piece237856 (u : Orders) : Barrier 938 469 [(24,2,2),(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10410 (part21 u)) (line10410 (part21 u))
    Further.nil (by decide +kernel)

theorem piece237855 (u : Orders) : Barrier 938 469 [(29,0,0),(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10409 (part21 u)) (line10409 (part21 u))
    (Further.cons (piece237856 u) Further.nil) (by decide +kernel)

theorem piece237854 (u : Orders) : Barrier 938 469 [(30,2,2),(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line9195 (part16 u))
    (Further.cons (piece237855 u) Further.nil) (by decide +kernel)

theorem piece237853 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line9192 (part16 u))
    (Further.cons (piece237854 u) Further.nil) (by decide +kernel)

theorem piece237852 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line9190 (part16 u))
    (Further.cons (piece237853 u) Further.nil) (by decide +kernel)

theorem piece237851 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line9165 (part16 u))
    (Further.cons (piece237852 u) (Further.cons (piece237857 u) Further.nil)) (by decide +kernel)

theorem piece237861 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16801 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237860 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16799 (part37 u))
    (Further.cons (piece237861 u) Further.nil) (by decide +kernel)

theorem piece237859 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16624 (part36 u))
    (Further.cons (piece237860 u) Further.nil) (by decide +kernel)

theorem piece237877 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237876 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line23632 (part50 u))
    (Further.cons (piece237877 u) Further.nil) (by decide +kernel)

theorem piece237875 (u : Orders) : Barrier 938 469 [(37,0,141),(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16705 (part37 u))
    Further.nil (by decide +kernel)

theorem piece237874 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237873 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line17942 (part40 u))
    (Further.cons (piece237874 u) Further.nil) (by decide +kernel)

theorem piece237872 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237871 (u : Orders) : Barrier 938 469 [(36,2,11),(37,0,0),(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line17923 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237870 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line16702 (part37 u))
    (Further.cons (piece237871 u) Further.nil) (by decide +kernel)

theorem piece237869 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece237870 u) (Further.cons (piece237872 u) (Further.cons (piece237873 u) (Further.cons (piece237875 u) Further.nil)))) (by decide +kernel)

theorem piece237868 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,2),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line17644 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237867 (u : Orders) : Barrier 938 469 [(38,0,2),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16664 (part36 u))
    (Further.cons (piece237868 u) Further.nil) (by decide +kernel)

theorem piece237866 (u : Orders) : Barrier 938 469 [(37,0,2),(38,0,0),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece237865 (u : Orders) : Barrier 938 469 [(30,2,8),(37,0,0),(38,0,0),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9195 (part16 u)) (line16667 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237864 (u : Orders) : Barrier 938 469 [(37,0,0),(38,0,0),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line16766 (part37 u))
    (Further.cons (piece237865 u) Further.nil) (by decide +kernel)

theorem piece237863 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line16661 (part36 u))
    (Further.cons (piece237864 u) (Further.cons (piece237866 u) Further.nil)) (by decide +kernel)

theorem piece237862 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line16660 (part36 u))
    (Further.cons (piece237863 u) (Further.cons (piece237867 u) (Further.cons (piece237869 u) (Further.cons (piece237876 u) Further.nil)))) (by decide +kernel)

theorem piece237878 (u : Orders) : Barrier 938 469 [(39,7,0),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16649 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237879 (u : Orders) : Barrier 938 469 [(39,7,2),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237880 (u : Orders) : Barrier 938 469 [(39,7,4),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece237881 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece237882 (u : Orders) : Barrier 938 469 [(39,7,7),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece237883 (u : Orders) : Barrier 938 469 [(39,7,8),(41,6,6),(43,4,4),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line16660 (part36 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
