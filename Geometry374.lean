-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece164741 (u : Orders) : Barrier 938 469 [(39,8,141),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line17631 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164740 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164739 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line22984 (part48 u))
    Further.nil (by decide +kernel)

theorem piece164738 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17943 (part40 u))
    (Further.cons (piece164739 u) Further.nil) (by decide +kernel)

theorem piece164737 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16647 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164736 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164735 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece164736 u) (Further.cons (piece164737 u) Further.nil)) (by decide +kernel)

theorem piece164734 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece164735 u) Further.nil) (by decide +kernel)

theorem piece164733 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17942 (part40 u))
    (Further.cons (piece164734 u) (Further.cons (piece164738 u) (Further.cons (piece164740 u) Further.nil))) (by decide +kernel)

theorem piece164732 (u : Orders) : Barrier 938 469 [(27,20,9),(30,17,6),(32,14,4),(33,14,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164731 (u : Orders) : Barrier 938 469 [(26,20,9),(27,20,8),(30,17,6),(32,14,4),(33,14,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line17931 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164730 (u : Orders) : Barrier 938 469 [(27,20,8),(30,17,6),(32,14,4),(33,14,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line17930 (part40 u))
    (Further.cons (piece164731 u) Further.nil) (by decide +kernel)

theorem piece164729 (u : Orders) : Barrier 938 469 [(30,17,6),(32,14,4),(33,14,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line22980 (part48 u))
    (Further.cons (piece164730 u) (Further.cons (piece164732 u) Further.nil)) (by decide +kernel)

theorem piece164728 (u : Orders) : Barrier 938 469 [(32,14,4),(33,14,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line22979 (part48 u))
    (Further.cons (piece164729 u) Further.nil) (by decide +kernel)

theorem piece164727 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17928 (part40 u))
    (Further.cons (piece164728 u) Further.nil) (by decide +kernel)

theorem piece164726 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line20755 (part45 u))
    (Further.cons (piece164727 u) Further.nil) (by decide +kernel)

theorem piece164725 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17683 (part40 u))
    (Further.cons (piece164726 u) Further.nil) (by decide +kernel)

theorem piece164724 (u : Orders) : Barrier 938 469 [(36,0,0),(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line17683 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164723 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16627 (part36 u))
    (Further.cons (piece164724 u) (Further.cons (piece164725 u) Further.nil)) (by decide +kernel)

theorem piece164722 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,6),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17327 (part38 u))
    Further.nil (by decide +kernel)

theorem piece164721 (u : Orders) : Barrier 938 469 [(37,8,6),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16626 (part36 u))
    (Further.cons (piece164722 u) Further.nil) (by decide +kernel)

theorem piece164720 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,2),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17893 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164719 (u : Orders) : Barrier 938 469 [(37,8,2),(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16703 (part37 u))
    (Further.cons (piece164720 u) Further.nil) (by decide +kernel)

theorem piece164718 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16625 (part36 u))
    (Further.cons (piece164719 u) (Further.cons (piece164721 u) (Further.cons (piece164723 u) (Further.cons (piece164733 u) Further.nil)))) (by decide +kernel)

theorem piece164717 (u : Orders) : Barrier 938 469 [(39,8,7),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164716 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164715 (u : Orders) : Barrier 938 469 [(39,8,4),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16502 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164714 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17515 (part39 u))
    Further.nil (by decide +kernel)

theorem piece164713 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,6),(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line18041 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164712 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16678 (part37 u))
    (Further.cons (piece164713 u) Further.nil) (by decide +kernel)

theorem piece164711 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17514 (part39 u))
    (Further.cons (piece164712 u) Further.nil) (by decide +kernel)

theorem piece164710 (u : Orders) : Barrier 938 469 [(35,12,6),(36,8,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16677 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164709 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17514 (part39 u))
    (Further.cons (piece164710 u) Further.nil) (by decide +kernel)

theorem piece164708 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16693 (part37 u))
    (Further.cons (piece164709 u) (Further.cons (piece164711 u) Further.nil)) (by decide +kernel)

theorem piece164707 (u : Orders) : Barrier 938 469 [(39,8,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece164708 u) (Further.cons (piece164714 u) Further.nil)) (by decide +kernel)

theorem piece164706 (u : Orders) : Barrier 938 469 [(36,11,6),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line17629 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164705 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,6),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16675 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164704 (u : Orders) : Barrier 938 469 [(36,8,6),(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17629 (part40 u))
    (Further.cons (piece164705 u) Further.nil) (by decide +kernel)

theorem piece164703 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17645 (part40 u))
    (Further.cons (piece164704 u) (Further.cons (piece164706 u) Further.nil)) (by decide +kernel)

theorem piece164702 (u : Orders) : Barrier 938 469 [(33,14,6),(36,11,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164701 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line22833 (part48 u))
    Further.nil (by decide +kernel)

theorem piece164700 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17637 (part40 u))
    (Further.cons (piece164701 u) Further.nil) (by decide +kernel)

theorem piece164699 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line17636 (part40 u))
    (Further.cons (piece164700 u) (Further.cons (piece164702 u) Further.nil)) (by decide +kernel)

theorem piece164698 (u : Orders) : Barrier 938 469 [(34,12,6),(35,12,4),(36,8,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line16674 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164697 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16654 (part36 u))
    (Further.cons (piece164698 u) Further.nil) (by decide +kernel)

theorem piece164696 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line17628 (part40 u))
    (Further.cons (piece164697 u) Further.nil) (by decide +kernel)

theorem piece164695 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16866 (part37 u))
    (Further.cons (piece164696 u) (Further.cons (piece164699 u) Further.nil)) (by decide +kernel)

theorem piece164694 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15864 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164693 (u : Orders) : Barrier 938 469 [(30,17,8),(31,14,8),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164692 (u : Orders) : Barrier 938 469 [(31,14,8),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line17994 (part40 u))
    (Further.cons (piece164693 u) Further.nil) (by decide +kernel)

theorem piece164691 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,6),(30,17,2),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164690 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line17871 (part40 u))
    (Further.cons (piece164691 u) Further.nil) (by decide +kernel)

theorem piece164689 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    (Further.cons (piece164690 u) Further.nil) (by decide +kernel)

theorem piece164688 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,4),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164687 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece164688 u) (Further.cons (piece164689 u) Further.nil)) (by decide +kernel)

theorem piece164686 (u : Orders) : Barrier 938 469 [(30,17,17),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line20677 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164685 (u : Orders) : Barrier 938 469 [(27,20,6),(29,17,4),(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164684 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,4),(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164683 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16816 (part37 u))
    (Further.cons (piece164684 u) (Further.cons (piece164685 u) Further.nil)) (by decide +kernel)

theorem piece164682 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line18053 (part40 u))
    (Further.cons (piece164683 u) Further.nil) (by decide +kernel)

theorem piece164681 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20665 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164680 (u : Orders) : Barrier 938 469 [(31,14,2),(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16668 (part37 u))
    (Further.cons (piece164681 u) (Further.cons (piece164682 u) (Further.cons (piece164686 u) Further.nil))) (by decide +kernel)

theorem piece164679 (u : Orders) : Barrier 938 469 [(33,14,6),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line16652 (part36 u))
    (Further.cons (piece164680 u) (Further.cons (piece164687 u) (Further.cons (piece164692 u) Further.nil))) (by decide +kernel)

theorem piece164678 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164677 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,6),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164676 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece164677 u) (Further.cons (piece164678 u) Further.nil)) (by decide +kernel)

theorem piece164675 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,6),(30,17,2),(32,14,0),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164674 (u : Orders) : Barrier 938 469 [(29,17,6),(30,17,2),(32,14,0),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line17871 (part40 u))
    (Further.cons (piece164675 u) Further.nil) (by decide +kernel)

theorem piece164673 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    (Further.cons (piece164674 u) Further.nil) (by decide +kernel)

theorem piece164672 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23385 (part49 u))
    (Further.cons (piece164673 u) Further.nil) (by decide +kernel)

theorem piece164671 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17649 (part40 u))
    (Further.cons (piece164672 u) (Further.cons (piece164676 u) Further.nil)) (by decide +kernel)

theorem piece164670 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line18053 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164669 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16668 (part37 u))
    (Further.cons (piece164670 u) Further.nil) (by decide +kernel)

theorem piece164668 (u : Orders) : Barrier 938 469 [(27,20,6),(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line16818 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164667 (u : Orders) : Barrier 938 469 [(27,20,0),(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164666 (u : Orders) : Barrier 938 469 [(29,17,4),(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line16816 (part37 u))
    (Further.cons (piece164667 u) (Further.cons (piece164668 u) Further.nil)) (by decide +kernel)

theorem piece164665 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line18053 (part40 u))
    (Further.cons (piece164666 u) Further.nil) (by decide +kernel)

theorem piece164664 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23386 (part49 u))
    (Further.cons (piece164665 u) Further.nil) (by decide +kernel)

theorem piece164663 (u : Orders) : Barrier 938 469 [(33,14,0),(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17648 (part40 u))
    (Further.cons (piece164664 u) (Further.cons (piece164669 u) Further.nil)) (by decide +kernel)

theorem piece164662 (u : Orders) : Barrier 938 469 [(35,11,4),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line16651 (part36 u))
    (Further.cons (piece164663 u) (Further.cons (piece164671 u) (Further.cons (piece164679 u) Further.nil))) (by decide +kernel)

theorem piece164661 (u : Orders) : Barrier 938 469 [(30,17,2),(31,14,4),(33,14,6),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164660 (u : Orders) : Barrier 938 469 [(30,17,0),(31,14,4),(33,14,6),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164659 (u : Orders) : Barrier 938 469 [(31,14,4),(33,14,6),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece164660 u) (Further.cons (piece164661 u) Further.nil)) (by decide +kernel)

theorem piece164658 (u : Orders) : Barrier 938 469 [(33,14,6),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line17872 (part40 u))
    (Further.cons (piece164659 u) Further.nil) (by decide +kernel)

theorem piece164657 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,6),(33,14,2),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164656 (u : Orders) : Barrier 938 469 [(30,17,0),(32,14,6),(33,14,2),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164655 (u : Orders) : Barrier 938 469 [(32,14,6),(33,14,2),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line16653 (part36 u))
    (Further.cons (piece164656 u) (Further.cons (piece164657 u) Further.nil)) (by decide +kernel)

theorem piece164654 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,2),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line23385 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164653 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line17649 (part40 u))
    (Further.cons (piece164654 u) (Further.cons (piece164655 u) Further.nil)) (by decide +kernel)

theorem piece164652 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line20825 (part45 u))
    (Further.cons (piece164653 u) (Further.cons (piece164658 u) Further.nil)) (by decide +kernel)

theorem piece164651 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16806 (part37 u))
    (Further.cons (piece164652 u) (Further.cons (piece164662 u) Further.nil)) (by decide +kernel)

theorem piece164650 (u : Orders) : Barrier 938 469 [(29,16,17),(31,16,16),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line16821 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164649 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line16820 (part37 u))
    (Further.cons (piece164650 u) Further.nil) (by decide +kernel)

theorem piece164648 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,15),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line17892 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164647 (u : Orders) : Barrier 938 469 [(31,16,15),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16819 (part37 u))
    (Further.cons (piece164648 u) Further.nil) (by decide +kernel)

theorem piece164646 (u : Orders) : Barrier 938 469 [(31,16,8),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line16671 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164645 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,4),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line20923 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164644 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,4),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17871 (part40 u))
    (Further.cons (piece164645 u) Further.nil) (by decide +kernel)

theorem piece164643 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,4),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line20914 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164642 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,4),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line17890 (part40 u))
    (Further.cons (piece164643 u) Further.nil) (by decide +kernel)

theorem piece164641 (u : Orders) : Barrier 938 469 [(31,16,4),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16653 (part36 u))
    (Further.cons (piece164642 u) (Further.cons (piece164644 u) Further.nil)) (by decide +kernel)

theorem piece164640 (u : Orders) : Barrier 938 469 [(25,20,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164639 (u : Orders) : Barrier 938 469 [(25,0,22),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line20777 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164638 (u : Orders) : Barrier 938 469 [(25,0,2),(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3692 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164637 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line16818 (part37 u))
    (Further.cons (piece164638 u) (Further.cons (piece164639 u) (Further.cons (piece164640 u) Further.nil))) (by decide +kernel)

theorem piece164636 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line16817 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164635 (u : Orders) : Barrier 938 469 [(26,21,6),(27,0,0),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3705 (part7 u)) (line17881 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164634 (u : Orders) : Barrier 938 469 [(27,0,0),(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line16817 (part37 u))
    (Further.cons (piece164635 u) Further.nil) (by decide +kernel)

theorem piece164633 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16816 (part37 u))
    (Further.cons (piece164634 u) (Further.cons (piece164636 u) (Further.cons (piece164637 u) Further.nil))) (by decide +kernel)

theorem piece164632 (u : Orders) : Barrier 938 469 [(26,20,4),(27,20,6),(30,16,0),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line20787 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164631 (u : Orders) : Barrier 938 469 [(27,20,6),(30,16,0),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line21851 (part46 u))
    (Further.cons (piece164632 u) Further.nil) (by decide +kernel)

theorem piece164630 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line21846 (part46 u))
    Further.nil (by decide +kernel)

theorem piece164629 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line20786 (part45 u))
    (Further.cons (piece164630 u) (Further.cons (piece164631 u) Further.nil)) (by decide +kernel)

theorem piece164628 (u : Orders) : Barrier 938 469 [(31,16,2),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16668 (part37 u))
    (Further.cons (piece164629 u) (Further.cons (piece164633 u) Further.nil)) (by decide +kernel)

theorem piece164627 (u : Orders) : Barrier 938 469 [(26,20,6),(27,20,4),(30,16,2),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line17876 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164626 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,2),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line20878 (part45 u))
    (Further.cons (piece164627 u) Further.nil) (by decide +kernel)

theorem piece164625 (u : Orders) : Barrier 938 469 [(30,16,2),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line20877 (part45 u))
    (Further.cons (piece164626 u) Further.nil) (by decide +kernel)

theorem piece164624 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3691 (part7 u)) (line20990 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164623 (u : Orders) : Barrier 938 469 [(23,2,26),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line21427 (part46 u))
    Further.nil (by decide +kernel)

theorem piece164622 (u : Orders) : Barrier 938 469 [(20,0,4),(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line23381 (part49 u)) (line21245 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164621 (u : Orders) : Barrier 938 469 [(22,25,25),(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10385 (part21 u)) (line16815 (part37 u))
    (Further.cons (piece164622 u) Further.nil) (by decide +kernel)

theorem piece164620 (u : Orders) : Barrier 938 469 [(23,2,24),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16814 (part37 u))
    (Further.cons (piece164621 u) Further.nil) (by decide +kernel)

theorem piece164619 (u : Orders) : Barrier 938 469 [(22,25,24),(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164618 (u : Orders) : Barrier 938 469 [(23,2,23),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16812 (part37 u))
    (Further.cons (piece164619 u) Further.nil) (by decide +kernel)

theorem piece164617 (u : Orders) : Barrier 938 469 [(22,25,6),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line20988 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164616 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line20989 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164615 (u : Orders) : Barrier 938 469 [(23,2,4),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16811 (part37 u))
    (Further.cons (piece164616 u) (Further.cons (piece164617 u) Further.nil)) (by decide +kernel)

theorem piece164614 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line21017 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164613 (u : Orders) : Barrier 938 469 [(22,25,0),(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line21272 (part46 u))
    Further.nil (by decide +kernel)

theorem piece164612 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line20947 (part45 u))
    (Further.cons (piece164613 u) (Further.cons (piece164614 u) Further.nil)) (by decide +kernel)

theorem piece164611 (u : Orders) : Barrier 938 469 [(22,25,2),(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3708 (part7 u)) (line16813 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164610 (u : Orders) : Barrier 938 469 [(23,2,0),(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line16812 (part37 u))
    (Further.cons (piece164611 u) Further.nil) (by decide +kernel)

theorem piece164609 (u : Orders) : Barrier 938 469 [(27,20,4),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line16810 (part37 u))
    (Further.cons (piece164610 u) (Further.cons (piece164612 u) (Further.cons (piece164615 u) (Further.cons (piece164618 u) (Further.cons (piece164620 u) (Further.cons (piece164623 u) Further.nil)))))) (by decide +kernel)

theorem piece164608 (u : Orders) : Barrier 938 469 [(27,20,0),(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line20987 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164607 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line16809 (part37 u))
    (Further.cons (piece164608 u) (Further.cons (piece164609 u) (Further.cons (piece164624 u) Further.nil))) (by decide +kernel)

theorem piece164606 (u : Orders) : Barrier 938 469 [(31,16,0),(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16808 (part37 u))
    (Further.cons (piece164607 u) (Further.cons (piece164625 u) Further.nil)) (by decide +kernel)

theorem piece164605 (u : Orders) : Barrier 938 469 [(35,12,4),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line16652 (part36 u))
    (Further.cons (piece164606 u) (Further.cons (piece164628 u) (Further.cons (piece164641 u) (Further.cons (piece164646 u) (Further.cons (piece164647 u) (Further.cons (piece164649 u) Further.nil)))))) (by decide +kernel)

theorem piece164604 (u : Orders) : Barrier 938 469 [(31,16,4),(34,12,4),(35,12,0),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line16653 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164603 (u : Orders) : Barrier 938 469 [(34,12,4),(35,12,0),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line17872 (part40 u))
    (Further.cons (piece164604 u) Further.nil) (by decide +kernel)

theorem piece164602 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16807 (part37 u))
    (Further.cons (piece164603 u) Further.nil) (by decide +kernel)

theorem piece164601 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16806 (part37 u))
    (Further.cons (piece164602 u) (Further.cons (piece164605 u) Further.nil)) (by decide +kernel)

theorem piece164600 (u : Orders) : Barrier 938 469 [(36,2,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164599 (u : Orders) : Barrier 938 469 [(36,0,2),(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line16806 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164598 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line17647 (part40 u))
    (Further.cons (piece164599 u) (Further.cons (piece164600 u) (Further.cons (piece164601 u) (Further.cons (piece164651 u) Further.nil)))) (by decide +kernel)

theorem piece164597 (u : Orders) : Barrier 938 469 [(39,8,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16649 (part36 u))
    (Further.cons (piece164598 u) (Further.cons (piece164694 u) (Further.cons (piece164695 u) (Further.cons (piece164703 u) Further.nil)))) (by decide +kernel)

theorem piece164596 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164595 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16628 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164594 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164593 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece164594 u) (Further.cons (piece164595 u) Further.nil)) (by decide +kernel)

theorem piece164592 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16664 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164591 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line17895 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164590 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16662 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164589 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16661 (part36 u))
    (Further.cons (piece164590 u) (Further.cons (piece164591 u) Further.nil)) (by decide +kernel)

theorem piece164588 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164587 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line17970 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164586 (u : Orders) : Barrier 938 469 [(35,12,0),(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line16629 (part36 u))
    (Further.cons (piece164587 u) Further.nil) (by decide +kernel)

theorem piece164585 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16628 (part36 u))
    (Further.cons (piece164586 u) Further.nil) (by decide +kernel)

theorem piece164584 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16627 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164583 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16625 (part36 u))
    (Further.cons (piece164584 u) (Further.cons (piece164585 u) Further.nil)) (by decide +kernel)

theorem piece164582 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16660 (part36 u))
    (Further.cons (piece164583 u) (Further.cons (piece164588 u) (Further.cons (piece164589 u) (Further.cons (piece164592 u) (Further.cons (piece164593 u) (Further.cons (piece164596 u) Further.nil)))))) (by decide +kernel)

theorem piece164581 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16624 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164580 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164579 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece164580 u) Further.nil) (by decide +kernel)

theorem piece164578 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece164579 u) Further.nil) (by decide +kernel)

theorem piece164577 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece164578 u) Further.nil) (by decide +kernel)

theorem piece164576 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece164577 u) Further.nil) (by decide +kernel)

theorem piece164575 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164574 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece164575 u) (Further.cons (piece164576 u) Further.nil)) (by decide +kernel)

theorem piece164573 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164572 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164571 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece164572 u) (Further.cons (piece164573 u) Further.nil)) (by decide +kernel)

theorem piece164570 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16694 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164569 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,4),(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164568 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece164569 u) Further.nil) (by decide +kernel)

theorem piece164567 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece164568 u) Further.nil) (by decide +kernel)

theorem piece164566 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164565 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece164566 u) (Further.cons (piece164567 u) (Further.cons (piece164570 u) Further.nil))) (by decide +kernel)

theorem piece164564 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16700 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164563 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16689 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164562 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164561 (u : Orders) : Barrier 938 469 [(31,13,8),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line17994 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164560 (u : Orders) : Barrier 938 469 [(30,17,2),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16669 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164559 (u : Orders) : Barrier 938 469 [(30,17,0),(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line20666 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164558 (u : Orders) : Barrier 938 469 [(31,13,4),(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line16653 (part36 u))
    (Further.cons (piece164559 u) (Further.cons (piece164560 u) Further.nil)) (by decide +kernel)

theorem piece164557 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line16652 (part36 u))
    (Further.cons (piece164558 u) (Further.cons (piece164561 u) Further.nil)) (by decide +kernel)

theorem piece164556 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16651 (part36 u))
    (Further.cons (piece164557 u) Further.nil) (by decide +kernel)

theorem piece164555 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16650 (part36 u))
    (Further.cons (piece164556 u) Further.nil) (by decide +kernel)

theorem piece164554 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17646 (part40 u))
    (Further.cons (piece164555 u) Further.nil) (by decide +kernel)

theorem piece164553 (u : Orders) : Barrier 938 469 [(39,5,0),(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16649 (part36 u))
    (Further.cons (piece164554 u) (Further.cons (piece164562 u) (Further.cons (piece164563 u) (Further.cons (piece164564 u) Further.nil)))) (by decide +kernel)

theorem piece164552 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16623 (part36 u))
    (Further.append
      (Further.cons (piece164553 u) (Further.cons (piece164565 u) (Further.cons (piece164571 u) (Further.cons (piece164574 u) (Further.cons (piece164581 u) (Further.cons (piece164582 u) Further.nil))))))
      (Further.cons (piece164597 u) (Further.cons (piece164707 u) (Further.cons (piece164715 u) (Further.cons (piece164716 u) (Further.cons (piece164717 u) (Further.cons (piece164718 u) (Further.cons (piece164741 u) Further.nil)))))))) (by decide +kernel)

theorem piece164551 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,5),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164550 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164549 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(41,5,5),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece164550 u) Further.nil) (by decide +kernel)

theorem piece164548 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,5),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece164549 u) Further.nil) (by decide +kernel)

theorem piece164547 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece164548 u) (Further.cons (piece164551 u) Further.nil)) (by decide +kernel)

theorem piece164546 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9229 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164545 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece164546 u) Further.nil) (by decide +kernel)

theorem piece164544 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9379 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164543 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9350 (part17 u))
    (Further.cons (piece164544 u) (Further.cons (piece164545 u) Further.nil)) (by decide +kernel)

theorem piece164542 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece164543 u) Further.nil) (by decide +kernel)

theorem piece164541 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164540 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9220 (part16 u))
    (Further.cons (piece164541 u) Further.nil) (by decide +kernel)

theorem piece164539 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9200 (part16 u))
    (Further.cons (piece164540 u) Further.nil) (by decide +kernel)

theorem piece164538 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164537 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9199 (part16 u))
    (Further.cons (piece164538 u) (Further.cons (piece164539 u) Further.nil)) (by decide +kernel)

theorem piece164536 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece164537 u) (Further.cons (piece164542 u) Further.nil)) (by decide +kernel)

theorem piece164535 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164534 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9347 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164533 (u : Orders) : Barrier 938 469 [(30,17,2),(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9195 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164532 (u : Orders) : Barrier 938 469 [(34,13,4),(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9192 (part16 u))
    (Further.cons (piece164533 u) Further.nil) (by decide +kernel)

theorem piece164531 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9191 (part16 u))
    (Further.cons (piece164532 u) Further.nil) (by decide +kernel)

theorem piece164530 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9288 (part17 u))
    (Further.cons (piece164531 u) Further.nil) (by decide +kernel)

theorem piece164529 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece164530 u) Further.nil) (by decide +kernel)

theorem piece164528 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164527 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9190 (part16 u))
    (Further.cons (piece164528 u) Further.nil) (by decide +kernel)

theorem piece164526 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9165 (part16 u))
    (Further.cons (piece164527 u) (Further.cons (piece164529 u) (Further.cons (piece164534 u) Further.nil))) (by decide +kernel)

theorem piece164525 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9172 (part16 u))
    (Further.cons (piece164526 u) (Further.cons (piece164535 u) Further.nil)) (by decide +kernel)

theorem piece164524 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164523 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164522 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece164523 u) (Further.cons (piece164524 u) Further.nil)) (by decide +kernel)

theorem piece164521 (u : Orders) : Barrier 938 469 [(41,5,4),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece164522 u) (Further.cons (piece164525 u) (Further.cons (piece164536 u) Further.nil))) (by decide +kernel)

theorem piece164520 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16504 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164519 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16503 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164518 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,6),(41,5,2),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16502 (part35 u))
    (Further.cons (piece164519 u) (Further.cons (piece164520 u) Further.nil)) (by decide +kernel)

theorem piece164517 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,2),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16529 (part36 u))
    (Further.cons (piece164518 u) Further.nil) (by decide +kernel)

theorem piece164516 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16528 (part36 u))
    (Further.cons (piece164517 u) Further.nil) (by decide +kernel)

theorem piece164515 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16693 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164514 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16655 (part36 u))
    (Further.cons (piece164515 u) Further.nil) (by decide +kernel)

theorem piece164513 (u : Orders) : Barrier 938 469 [(34,13,4),(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line16678 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164512 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line16677 (part37 u))
    (Further.cons (piece164513 u) Further.nil) (by decide +kernel)

theorem piece164511 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16659 (part36 u))
    (Further.cons (piece164512 u) Further.nil) (by decide +kernel)

theorem piece164510 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16659 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164509 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16655 (part36 u))
    (Further.cons (piece164510 u) (Further.cons (piece164511 u) Further.nil)) (by decide +kernel)

theorem piece164508 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16658 (part36 u))
    (Further.cons (piece164509 u) (Further.cons (piece164514 u) Further.nil)) (by decide +kernel)

theorem piece164507 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16359 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164506 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16441 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164505 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,4),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16359 (part34 u))
    (Further.cons (piece164506 u) Further.nil) (by decide +kernel)

theorem piece164504 (u : Orders) : Barrier 938 469 [(40,5,4),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16433 (part35 u))
    (Further.cons (piece164505 u) (Further.cons (piece164507 u) Further.nil)) (by decide +kernel)

theorem piece164503 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16620 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164502 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16621 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164501 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,2),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16620 (part36 u))
    (Further.cons (piece164502 u) Further.nil) (by decide +kernel)

theorem piece164500 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16657 (part36 u))
    (Further.cons (piece164501 u) (Further.cons (piece164503 u) Further.nil)) (by decide +kernel)

theorem piece164499 (u : Orders) : Barrier 938 469 [(36,11,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164498 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164497 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line16600 (part36 u))
    (Further.cons (piece164498 u) Further.nil) (by decide +kernel)

theorem piece164496 (u : Orders) : Barrier 938 469 [(36,8,4),(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line16589 (part36 u))
    (Further.cons (piece164497 u) Further.nil) (by decide +kernel)

theorem piece164495 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line16692 (part37 u))
    (Further.cons (piece164496 u) (Further.cons (piece164499 u) Further.nil)) (by decide +kernel)

theorem piece164494 (u : Orders) : Barrier 938 469 [(39,8,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16690 (part37 u))
    (Further.cons (piece164495 u) Further.nil) (by decide +kernel)

theorem piece164493 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line16589 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164492 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16691 (part37 u))
    (Further.cons (piece164493 u) Further.nil) (by decide +kernel)

theorem piece164491 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16690 (part37 u))
    (Further.cons (piece164492 u) Further.nil) (by decide +kernel)

theorem piece164490 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line17479 (part39 u))
    (Further.cons (piece164491 u) (Further.cons (piece164494 u) Further.nil)) (by decide +kernel)

theorem piece164489 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16588 (part36 u))
    (Further.cons (piece164490 u) (Further.cons (piece164500 u) (Further.cons (piece164504 u) (Further.cons (piece164508 u) Further.nil)))) (by decide +kernel)

theorem piece164488 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece164489 u) (Further.cons (piece164516 u) (Further.cons (piece164521 u) (Further.cons (piece164547 u) (Further.cons (piece164552 u) Further.nil))))) (by decide +kernel)

theorem piece164758 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16781 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164757 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line20655 (part45 u))
    Further.nil (by decide +kernel)

theorem piece164756 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17562 (part39 u))
    (Further.cons (piece164757 u) Further.nil) (by decide +kernel)

theorem piece164755 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16697 (part37 u))
    (Further.cons (piece164756 u) (Further.cons (piece164758 u) Further.nil)) (by decide +kernel)

theorem piece164754 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line20654 (part45 u))
    (Further.cons (piece164755 u) Further.nil) (by decide +kernel)

theorem piece164753 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16656 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164752 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,4),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16361 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164751 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,5),(40,5,4),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16437 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164750 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,4),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16361 (part34 u))
    (Further.cons (piece164751 u) Further.nil) (by decide +kernel)

theorem piece164749 (u : Orders) : Barrier 938 469 [(40,5,4),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16436 (part35 u))
    (Further.cons (piece164750 u) (Further.cons (piece164752 u) Further.nil)) (by decide +kernel)

theorem piece164748 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,2),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164747 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,2),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16797 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164746 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16688 (part37 u))
    (Further.cons (piece164747 u) (Further.cons (piece164748 u) Further.nil)) (by decide +kernel)

theorem piece164745 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164744 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16778 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164743 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece164744 u) (Further.cons (piece164745 u) Further.nil)) (by decide +kernel)

theorem piece164742 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece164743 u) (Further.cons (piece164746 u) (Further.cons (piece164749 u) (Further.cons (piece164753 u) (Further.cons (piece164754 u) Further.nil))))) (by decide +kernel)

theorem piece164760 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16929 (part38 u))
    Further.nil (by decide +kernel)

theorem piece164759 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16782 (part37 u))
    (Further.cons (piece164760 u) Further.nil) (by decide +kernel)

theorem piece164764 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,6),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164763 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,6),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16444 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164762 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,6),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16364 (part34 u))
    (Further.cons (piece164763 u) Further.nil) (by decide +kernel)

theorem piece164761 (u : Orders) : Barrier 938 469 [(43,2,6),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16785 (part37 u))
    (Further.cons (piece164762 u) (Further.cons (piece164764 u) Further.nil)) (by decide +kernel)

theorem piece164771 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164770 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16788 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164769 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16790 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164768 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164767 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16789 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164766 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16788 (part37 u))
    (Further.cons (piece164767 u) (Further.cons (piece164768 u) Further.nil)) (by decide +kernel)

theorem piece164765 (u : Orders) : Barrier 938 469 [(43,2,141),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16787 (part37 u))
    (Further.cons (piece164766 u) (Further.cons (piece164769 u) (Further.cons (piece164770 u) (Further.cons (piece164771 u) Further.nil)))) (by decide +kernel)

theorem piece164787 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,1),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15750 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164786 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,1),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15719 (part31 u))
    (Further.cons (piece164787 u) Further.nil) (by decide +kernel)

theorem piece164785 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,1),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15717 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164784 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15675 (part31 u))
    (Further.cons (piece164785 u) (Further.cons (piece164786 u) Further.nil)) (by decide +kernel)

theorem piece164783 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16522 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164782 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16474 (part35 u))
    (Further.cons (piece164783 u) Further.nil) (by decide +kernel)

theorem piece164781 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16473 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164780 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16468 (part35 u))
    (Further.cons (piece164781 u) Further.nil) (by decide +kernel)

theorem piece164779 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16482 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164778 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16930 (part38 u))
    (Further.cons (piece164779 u) Further.nil) (by decide +kernel)

theorem piece164777 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16474 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164776 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line23387 (part49 u))
    (Further.cons (piece164777 u) Further.nil) (by decide +kernel)

theorem piece164775 (u : Orders) : Barrier 938 469 [(40,0,2),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16468 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164774 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16930 (part38 u))
    Further.nil (by decide +kernel)

theorem piece164773 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16467 (part35 u))
    (Further.cons (piece164774 u) (Further.cons (piece164775 u) (Further.cons (piece164776 u) (Further.cons (piece164778 u) (Further.cons (piece164780 u) (Further.cons (piece164782 u) Further.nil)))))) (by decide +kernel)

theorem piece164772 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line16464 (part35 u))
    (Further.cons (piece164773 u) (Further.cons (piece164784 u) Further.nil)) (by decide +kernel)

theorem piece164789 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece164788 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line9159 (part16 u))
    (Further.cons (piece164789 u) Further.nil) (by decide +kernel)

theorem piece164790 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line16562 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164822 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16623 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164821 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16699 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164820 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line17633 (part40 u))
    (Further.cons (piece164821 u) Further.nil) (by decide +kernel)

theorem piece164819 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,6),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line16655 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164818 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16623 (part36 u))
    (Further.cons (piece164819 u) Further.nil) (by decide +kernel)

theorem piece164817 (u : Orders) : Barrier 938 469 [(40,0,2),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16586 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164816 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line17633 (part40 u))
    Further.nil (by decide +kernel)

theorem piece164815 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line17626 (part40 u))
    (Further.cons (piece164816 u) (Further.cons (piece164817 u) (Further.cons (piece164818 u) (Further.cons (piece164820 u) (Further.cons (piece164822 u) Further.nil))))) (by decide +kernel)

theorem piece164814 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,5),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line16779 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164813 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,5),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16696 (part37 u))
    (Further.cons (piece164814 u) Further.nil) (by decide +kernel)

theorem piece164812 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,5),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16696 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164811 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16622 (part36 u))
    (Further.cons (piece164812 u) (Further.cons (piece164813 u) Further.nil)) (by decide +kernel)

theorem piece164810 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164809 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece164810 u) Further.nil) (by decide +kernel)

theorem piece164808 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece164809 u) Further.nil) (by decide +kernel)

theorem piece164807 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece164808 u) Further.nil) (by decide +kernel)

theorem piece164806 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece164807 u) Further.nil) (by decide +kernel)

theorem piece164805 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164804 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164803 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line9199 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164802 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece164803 u) Further.nil) (by decide +kernel)

theorem piece164801 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164800 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece164799 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece164800 u) Further.nil) (by decide +kernel)

theorem piece164798 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece164797 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece164798 u) Further.nil) (by decide +kernel)

theorem piece164796 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece164797 u) (Further.cons (piece164799 u) Further.nil)) (by decide +kernel)

theorem piece164795 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece164796 u) Further.nil) (by decide +kernel)

theorem piece164794 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece164795 u) Further.nil) (by decide +kernel)

theorem piece164793 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece164794 u) Further.nil) (by decide +kernel)

theorem piece164792 (u : Orders) : Barrier 938 469 [(41,4,4),(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece164793 u) (Further.cons (piece164801 u) (Further.cons (piece164802 u) (Further.cons (piece164804 u) (Further.cons (piece164805 u) (Further.cons (piece164806 u) Further.nil)))))) (by decide +kernel)

theorem piece164791 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16587 (part36 u))
    (Further.cons (piece164792 u) (Further.cons (piece164811 u) (Further.cons (piece164815 u) Further.nil))) (by decide +kernel)

theorem piece164952 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164951 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line17437 (part39 u))
    Further.nil (by decide +kernel)

theorem piece164950 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164949 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line23383 (part49 u))
    Further.nil (by decide +kernel)

theorem piece164948 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line17435 (part39 u))
    (Further.cons (piece164949 u) Further.nil) (by decide +kernel)

theorem piece164947 (u : Orders) : Barrier 938 469 [(38,8,2),(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece164946 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece164947 u) (Further.cons (piece164948 u) (Further.cons (piece164950 u) (Further.cons (piece164951 u) Further.nil)))) (by decide +kernel)

theorem piece164945 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16567 (part36 u))
    (Further.cons (piece164946 u) (Further.cons (piece164952 u) Further.nil)) (by decide +kernel)

theorem piece164944 (u : Orders) : Barrier 938 469 [(39,8,3),(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164943 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line17434 (part39 u))
    Further.nil (by decide +kernel)

theorem piece164942 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,0),(39,5,3),(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line17400 (part39 u))
    (Further.cons (piece164943 u) Further.nil) (by decide +kernel)

theorem piece164941 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece164942 u) Further.nil) (by decide +kernel)

theorem piece164940 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164939 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece164940 u) (Further.cons (piece164941 u) Further.nil)) (by decide +kernel)

theorem piece164938 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece164939 u) (Further.cons (piece164944 u) Further.nil)) (by decide +kernel)

theorem piece164937 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,0),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164936 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,0),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece164935 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16579 (part36 u))
    (Further.cons (piece164936 u) (Further.cons (piece164937 u) Further.nil)) (by decide +kernel)

theorem piece164934 (u : Orders) : Barrier 938 469 [(42,5,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece164935 u) (Further.cons (piece164938 u) (Further.cons (piece164945 u) Further.nil))) (by decide +kernel)

theorem piece164933 (u : Orders) : Barrier 938 469 [(42,5,4),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164932 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(41,5,2),(42,5,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece164931 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,2),(42,5,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9306 (part17 u))
    (Further.cons (piece164932 u) Further.nil) (by decide +kernel)

theorem piece164930 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9215 (part16 u))
    (Further.cons (piece164931 u) Further.nil) (by decide +kernel)

theorem piece164929 (u : Orders) : Barrier 938 469 [(42,5,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9187 (part16 u))
    (Further.cons (piece164930 u) Further.nil) (by decide +kernel)

theorem piece164928 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,7),(40,5,7),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164927 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece164928 u) Further.nil) (by decide +kernel)

theorem piece164926 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16409 (part35 u))
    (Further.cons (piece164927 u) Further.nil) (by decide +kernel)

theorem piece164925 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,6),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164924 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16365 (part34 u))
    (Further.cons (piece164925 u) Further.nil) (by decide +kernel)

theorem piece164923 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece164922 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece164923 u) Further.nil) (by decide +kernel)

theorem piece164921 (u : Orders) : Barrier 938 469 [(42,5,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line16354 (part34 u))
    (Further.cons (piece164922 u) (Further.cons (piece164924 u) (Further.cons (piece164926 u) Further.nil))) (by decide +kernel)

theorem piece164920 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,5),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164919 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,5),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164918 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece164919 u) Further.nil) (by decide +kernel)

theorem piece164917 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line16574 (part36 u))
    (Further.cons (piece164918 u) (Further.cons (piece164920 u) Further.nil)) (by decide +kernel)

theorem piece164916 (u : Orders) : Barrier 938 469 [(27,20,3),(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164915 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line15688 (part31 u))
    (Further.cons (piece164916 u) Further.nil) (by decide +kernel)

theorem piece164914 (u : Orders) : Barrier 938 469 [(33,14,1),(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line15684 (part31 u))
    (Further.cons (piece164915 u) Further.nil) (by decide +kernel)

theorem piece164913 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    (Further.cons (piece164914 u) Further.nil) (by decide +kernel)

theorem piece164912 (u : Orders) : Barrier 938 469 [(36,11,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece164913 u) Further.nil) (by decide +kernel)

theorem piece164911 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164910 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164909 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece164910 u) Further.nil) (by decide +kernel)

theorem piece164908 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece164909 u) (Further.cons (piece164911 u) Further.nil)) (by decide +kernel)

theorem piece164907 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece164908 u) (Further.cons (piece164912 u) Further.nil)) (by decide +kernel)

theorem piece164906 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece164907 u) Further.nil) (by decide +kernel)

theorem piece164905 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164904 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece164905 u) (Further.cons (piece164906 u) Further.nil)) (by decide +kernel)

theorem piece164903 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164902 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164901 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece164902 u) Further.nil) (by decide +kernel)

theorem piece164900 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164899 (u : Orders) : Barrier 938 469 [(30,17,1),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line16052 (part33 u))
    Further.nil (by decide +kernel)

theorem piece164898 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164897 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164896 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece164897 u) Further.nil) (by decide +kernel)

theorem piece164895 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece164896 u) Further.nil) (by decide +kernel)

theorem piece164894 (u : Orders) : Barrier 938 469 [(22,5,20),(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line16051 (part33 u))
    Further.nil (by decide +kernel)

theorem piece164893 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line16050 (part33 u))
    (Further.cons (piece164894 u) Further.nil) (by decide +kernel)

theorem piece164892 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece164893 u) (Further.cons (piece164895 u) (Further.cons (piece164898 u) Further.nil))) (by decide +kernel)

theorem piece164891 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece164892 u) (Further.cons (piece164899 u) (Further.cons (piece164900 u) Further.nil))) (by decide +kernel)

theorem piece164890 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece164891 u) (Further.cons (piece164901 u) (Further.cons (piece164903 u) Further.nil))) (by decide +kernel)

theorem piece164889 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164888 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece164887 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece164888 u) Further.nil) (by decide +kernel)

theorem piece164886 (u : Orders) : Barrier 938 469 [(36,8,2),(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece164887 u) (Further.cons (piece164889 u) Further.nil)) (by decide +kernel)

theorem piece164885 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece164886 u) Further.nil) (by decide +kernel)

theorem piece164884 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece164885 u) Further.nil) (by decide +kernel)

theorem piece164883 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece164884 u) (Further.cons (piece164890 u) Further.nil)) (by decide +kernel)

theorem piece164882 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece164883 u) (Further.cons (piece164904 u) Further.nil)) (by decide +kernel)

theorem piece164881 (u : Orders) : Barrier 938 469 [(42,5,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece164882 u) (Further.cons (piece164917 u) Further.nil)) (by decide +kernel)

theorem piece164880 (u : Orders) : Barrier 938 469 [(40,7,0),(42,4,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164879 (u : Orders) : Barrier 938 469 [(40,0,2),(42,4,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164878 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(42,4,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line20595 (part44 u))
    Further.nil (by decide +kernel)

theorem piece164877 (u : Orders) : Barrier 938 469 [(40,0,0),(42,4,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16579 (part36 u))
    (Further.cons (piece164878 u) Further.nil) (by decide +kernel)

theorem piece164876 (u : Orders) : Barrier 938 469 [(42,4,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece164877 u) (Further.cons (piece164879 u) (Further.cons (piece164880 u) Further.nil))) (by decide +kernel)

theorem piece164875 (u : Orders) : Barrier 938 469 [(42,4,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9162 (part16 u)) (line16563 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164874 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164873 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164872 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece164873 u) (Further.cons (piece164874 u) Further.nil)) (by decide +kernel)

theorem piece164871 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,5),(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164870 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,5),(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164869 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece164870 u) (Further.cons (piece164871 u) Further.nil)) (by decide +kernel)

theorem piece164868 (u : Orders) : Barrier 938 469 [(42,2,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16565 (part36 u))
    (Further.cons (piece164869 u) (Further.cons (piece164872 u) Further.nil)) (by decide +kernel)

theorem piece164867 (u : Orders) : Barrier 938 469 [(42,2,4),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164866 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164865 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece164864 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece164865 u) Further.nil) (by decide +kernel)

theorem piece164863 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece164864 u) Further.nil) (by decide +kernel)

theorem piece164862 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece164863 u) Further.nil) (by decide +kernel)

theorem piece164861 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece164862 u) Further.nil) (by decide +kernel)

theorem piece164860 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece164861 u) Further.nil) (by decide +kernel)

theorem piece164859 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece164860 u) Further.nil) (by decide +kernel)

theorem piece164858 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece164857 (u : Orders) : Barrier 938 469 [(42,2,3),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece164858 u) (Further.cons (piece164859 u) (Further.cons (piece164866 u) Further.nil))) (by decide +kernel)

theorem piece164856 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164855 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164854 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164853 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16576 (part36 u))
    (Further.cons (piece164854 u) Further.nil) (by decide +kernel)

theorem piece164852 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164851 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164850 (u : Orders) : Barrier 938 469 [(42,2,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece164851 u) (Further.cons (piece164852 u) (Further.cons (piece164853 u) (Further.cons (piece164855 u) (Further.cons (piece164856 u) Further.nil))))) (by decide +kernel)

theorem piece164849 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164848 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164847 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece164848 u) Further.nil) (by decide +kernel)

theorem piece164846 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece164847 u) Further.nil) (by decide +kernel)

theorem piece164845 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece164846 u) Further.nil) (by decide +kernel)

theorem piece164844 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece164845 u) Further.nil) (by decide +kernel)

theorem piece164843 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164842 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164841 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164840 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164839 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece164840 u) Further.nil) (by decide +kernel)

theorem piece164838 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece164839 u) Further.nil) (by decide +kernel)

theorem piece164837 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece164838 u) (Further.cons (piece164841 u) Further.nil)) (by decide +kernel)

theorem piece164836 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece164837 u) Further.nil) (by decide +kernel)

theorem piece164835 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece164836 u) (Further.cons (piece164842 u) Further.nil)) (by decide +kernel)

theorem piece164834 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece164835 u) Further.nil) (by decide +kernel)

theorem piece164833 (u : Orders) : Barrier 938 469 [(42,2,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece164834 u) (Further.cons (piece164843 u) (Further.cons (piece164844 u) (Further.cons (piece164849 u) Further.nil)))) (by decide +kernel)

theorem piece164832 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164831 (u : Orders) : Barrier 938 469 [(42,0,5),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16565 (part36 u))
    (Further.cons (piece164832 u) Further.nil) (by decide +kernel)

theorem piece164830 (u : Orders) : Barrier 938 469 [(42,0,2),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16353 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164829 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece164828 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece164827 (u : Orders) : Barrier 938 469 [(38,9,0),(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece164828 u) Further.nil) (by decide +kernel)

theorem piece164826 (u : Orders) : Barrier 938 469 [(40,2,2),(41,0,1),(42,0,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece164827 u) Further.nil) (by decide +kernel)

theorem piece164825 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece164826 u) Further.nil) (by decide +kernel)

theorem piece164824 (u : Orders) : Barrier 938 469 [(42,0,0),(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line16563 (part36 u))
    (Further.cons (piece164825 u) (Further.cons (piece164829 u) Further.nil)) (by decide +kernel)

theorem piece164823 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece164824 u) (Further.cons (piece164830 u) (Further.cons (piece164831 u) (Further.cons (piece164833 u) (Further.cons (piece164850 u) (Further.cons (piece164857 u) (Further.cons (piece164867 u) Further.nil)))))))
      (Further.cons (piece164868 u) (Further.cons (piece164875 u) (Further.cons (piece164876 u) (Further.cons (piece164881 u) (Further.cons (piece164921 u) (Further.cons (piece164929 u) (Further.cons (piece164933 u) (Further.cons (piece164934 u) Further.nil))))))))) (by decide +kernel)

theorem piece164958 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,0),(41,3,2),(43,0,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164957 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,2),(43,0,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164956 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(43,0,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece164957 u) (Further.cons (piece164958 u) Further.nil)) (by decide +kernel)

theorem piece164955 (u : Orders) : Barrier 938 469 [(41,3,2),(43,0,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16350 (part34 u))
    (Further.cons (piece164956 u) Further.nil) (by decide +kernel)

theorem piece164954 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16349 (part34 u))
    (Further.cons (piece164955 u) Further.nil) (by decide +kernel)

theorem piece164967 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece164966 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece164967 u) Further.nil) (by decide +kernel)

theorem piece164965 (u : Orders) : Barrier 938 469 [(41,3,6),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line1054 (part1 u))
    (Further.cons (piece164966 u) Further.nil) (by decide +kernel)

theorem piece164964 (u : Orders) : Barrier 938 469 [(37,8,8),(39,8,8),(41,3,5),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece164963 (u : Orders) : Barrier 938 469 [(39,8,8),(41,3,5),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1060 (part1 u))
    (Further.cons (piece164964 u) Further.nil) (by decide +kernel)

theorem piece164962 (u : Orders) : Barrier 938 469 [(39,8,5),(41,3,5),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece164961 (u : Orders) : Barrier 938 469 [(41,3,5),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece164962 u) (Further.cons (piece164963 u) Further.nil)) (by decide +kernel)

theorem piece164960 (u : Orders) : Barrier 938 469 [(41,3,2),(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece164959 (u : Orders) : Barrier 938 469 [(43,0,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line1045 (part1 u))
    (Further.cons (piece164960 u) (Further.cons (piece164961 u) (Further.cons (piece164965 u) Further.nil))) (by decide +kernel)

theorem piece164969 (u : Orders) : Barrier 938 469 [(41,3,3),(43,0,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece164968 (u : Orders) : Barrier 938 469 [(43,0,3),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16353 (part34 u))
    (Further.cons (piece164969 u) Further.nil) (by decide +kernel)

theorem piece164971 (u : Orders) : Barrier 938 469 [(41,3,0),(43,0,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16433 (part35 u))
    Further.nil (by decide +kernel)

theorem piece164970 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line16356 (part34 u))
    (Further.cons (piece164971 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
