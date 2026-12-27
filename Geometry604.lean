-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247571 (u : Orders) : Barrier 938 469 [(38,9,11),(40,7,7),(42,5,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line23750 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247570 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line23711 (part51 u))
    (Further.cons (piece247571 u) Further.nil) (by decide +kernel)

theorem piece247569 (u : Orders) : Barrier 938 469 [(42,5,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line23708 (part51 u))
    (Further.cons (piece247570 u) Further.nil) (by decide +kernel)

theorem piece247568 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,19),(34,0,15),(38,0,11),(40,2,7),(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247567 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(40,2,7),(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247566 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(40,2,7),(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece247567 u) (Further.cons (piece247568 u) Further.nil)) (by decide +kernel)

theorem piece247565 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(40,2,7),(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece247566 u) Further.nil) (by decide +kernel)

theorem piece247564 (u : Orders) : Barrier 938 469 [(38,0,11),(40,2,7),(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece247565 u) Further.nil) (by decide +kernel)

theorem piece247563 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece247564 u) Further.nil) (by decide +kernel)

theorem piece247562 (u : Orders) : Barrier 938 469 [(42,0,7),(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line23708 (part51 u))
    (Further.cons (piece247563 u) Further.nil) (by decide +kernel)

theorem piece247561 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line26975 (part60 u))
    (Further.cons (piece247562 u) (Further.cons (piece247569 u) Further.nil)) (by decide +kernel)

theorem piece247560 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line26974 (part60 u))
    (Further.cons (piece247561 u) Further.nil) (by decide +kernel)

theorem piece247559 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,19),(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247558 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247557 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece247558 u) (Further.cons (piece247559 u) Further.nil)) (by decide +kernel)

theorem piece247556 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece247557 u) Further.nil) (by decide +kernel)

theorem piece247555 (u : Orders) : Barrier 938 469 [(38,0,11),(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece247556 u) Further.nil) (by decide +kernel)

theorem piece247554 (u : Orders) : Barrier 938 469 [(42,0,7),(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece247555 u) Further.nil) (by decide +kernel)

theorem piece247553 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15678 (part31 u)) (line26975 (part60 u))
    (Further.cons (piece247554 u) Further.nil) (by decide +kernel)

theorem piece247552 (u : Orders) : Barrier 938 469 [(44,2,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15672 (part31 u)) (line26974 (part60 u))
    (Further.cons (piece247553 u) Further.nil) (by decide +kernel)

theorem piece247551 (u : Orders) : Barrier 938 469 [(43,1,3),(44,1,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line26975 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247550 (u : Orders) : Barrier 938 469 [(44,1,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line8974 (part15 u)) (line26974 (part60 u))
    (Further.cons (piece247551 u) Further.nil) (by decide +kernel)

theorem piece247549 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,19),(34,13,15),(38,9,11),(40,5,7),(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247548 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,19),(34,13,15),(38,9,11),(40,5,7),(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247547 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(40,5,7),(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece247548 u) (Further.cons (piece247549 u) Further.nil)) (by decide +kernel)

theorem piece247546 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(40,5,7),(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece247547 u) Further.nil) (by decide +kernel)

theorem piece247545 (u : Orders) : Barrier 938 469 [(38,9,11),(40,5,7),(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece247546 u) Further.nil) (by decide +kernel)

theorem piece247544 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247545 u) Further.nil) (by decide +kernel)

theorem piece247543 (u : Orders) : Barrier 938 469 [(42,5,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line23708 (part51 u))
    (Further.cons (piece247544 u) Further.nil) (by decide +kernel)

theorem piece247542 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line23758 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247541 (u : Orders) : Barrier 938 469 [(38,0,11),(40,0,7),(42,0,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line23750 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247540 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line23711 (part51 u))
    (Further.cons (piece247541 u) Further.nil) (by decide +kernel)

theorem piece247539 (u : Orders) : Barrier 938 469 [(42,0,7),(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line23708 (part51 u))
    (Further.cons (piece247540 u) (Further.cons (piece247542 u) Further.nil)) (by decide +kernel)

theorem piece247538 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line26975 (part60 u))
    (Further.cons (piece247539 u) (Further.cons (piece247543 u) Further.nil)) (by decide +kernel)

theorem piece247537 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15492 (part30 u)) (line26974 (part60 u))
    (Further.cons (piece247538 u) Further.nil) (by decide +kernel)

theorem piece247536 (u : Orders) : Barrier 938 469 [(45,1,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26973 (part60 u))
    (Further.cons (piece247537 u) (Further.cons (piece247550 u) (Further.cons (piece247552 u) (Further.cons (piece247560 u) Further.nil)))) (by decide +kernel)

theorem piece247581 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(44,3,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247580 (u : Orders) : Barrier 938 469 [(42,5,3),(44,3,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line26891 (part59 u))
    (Further.cons (piece247581 u) Further.nil) (by decide +kernel)

theorem piece247579 (u : Orders) : Barrier 938 469 [(42,0,7),(44,3,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15873 (part32 u)) (line27002 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247578 (u : Orders) : Barrier 938 469 [(44,3,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line27001 (part60 u))
    (Further.cons (piece247579 u) (Further.cons (piece247580 u) Further.nil)) (by decide +kernel)

theorem piece247577 (u : Orders) : Barrier 938 469 [(41,1,8),(42,0,7),(44,0,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line27012 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247576 (u : Orders) : Barrier 938 469 [(42,0,7),(44,0,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line27002 (part60 u))
    (Further.cons (piece247577 u) Further.nil) (by decide +kernel)

theorem piece247575 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(44,0,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247574 (u : Orders) : Barrier 938 469 [(42,0,3),(44,0,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line26891 (part59 u))
    (Further.cons (piece247575 u) Further.nil) (by decide +kernel)

theorem piece247573 (u : Orders) : Barrier 938 469 [(44,0,3),(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line27001 (part60 u))
    (Further.cons (piece247574 u) (Further.cons (piece247576 u) Further.nil)) (by decide +kernel)

theorem piece247572 (u : Orders) : Barrier 938 469 [(45,1,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line15491 (part30 u)) (line26999 (part60 u))
    (Further.cons (piece247573 u) (Further.cons (piece247578 u) Further.nil)) (by decide +kernel)

theorem piece247689 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,6),(44,3,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247688 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26878 (part59 u))
    (Further.cons (piece247689 u) Further.nil) (by decide +kernel)

theorem piece247687 (u : Orders) : Barrier 938 469 [(44,3,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23361 (part49 u)) (line26867 (part59 u))
    (Further.cons (piece247688 u) Further.nil) (by decide +kernel)

theorem piece247686 (u : Orders) : Barrier 938 469 [(40,6,9),(41,6,6),(42,4,3),(43,4,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26903 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247685 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,4,3),(43,4,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247684 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26880 (part59 u))
    (Further.cons (piece247685 u) (Further.cons (piece247686 u) Further.nil)) (by decide +kernel)

theorem piece247683 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26879 (part59 u))
    (Further.cons (piece247684 u) Further.nil) (by decide +kernel)

theorem piece247682 (u : Orders) : Barrier 938 469 [(43,4,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26878 (part59 u))
    (Further.cons (piece247683 u) Further.nil) (by decide +kernel)

theorem piece247681 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,7),(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26902 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247680 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line27034 (part60 u))
    (Further.cons (piece247681 u) Further.nil) (by decide +kernel)

theorem piece247679 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,4),(42,4,3),(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247678 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,4,3),(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26892 (part59 u))
    (Further.cons (piece247679 u) Further.nil) (by decide +kernel)

theorem piece247677 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,3),(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26891 (part59 u))
    (Further.cons (piece247678 u) Further.nil) (by decide +kernel)

theorem piece247676 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26877 (part59 u))
    (Further.cons (piece247677 u) Further.nil) (by decide +kernel)

theorem piece247675 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26876 (part59 u))
    (Further.cons (piece247676 u) (Further.cons (piece247680 u) Further.nil)) (by decide +kernel)

theorem piece247674 (u : Orders) : Barrier 938 469 [(41,6,8),(43,4,3),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece247673 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26875 (part59 u))
    (Further.cons (piece247674 u) Further.nil) (by decide +kernel)

theorem piece247672 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,8),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26887 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247671 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26872 (part59 u))
    (Further.cons (piece247672 u) Further.nil) (by decide +kernel)

theorem piece247670 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,3),(41,6,6),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247669 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26886 (part59 u))
    (Further.cons (piece247670 u) Further.nil) (by decide +kernel)

theorem piece247668 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26870 (part59 u))
    (Further.cons (piece247669 u) Further.nil) (by decide +kernel)

theorem piece247667 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,3),(41,6,0),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26914 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247666 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26883 (part59 u))
    (Further.cons (piece247667 u) Further.nil) (by decide +kernel)

theorem piece247665 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26882 (part59 u))
    (Further.cons (piece247666 u) Further.nil) (by decide +kernel)

theorem piece247664 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,8),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line26873 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247663 (u : Orders) : Barrier 938 469 [(41,0,8),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26872 (part59 u))
    (Further.cons (piece247664 u) Further.nil) (by decide +kernel)

theorem piece247662 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26870 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247661 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26869 (part59 u))
    (Further.cons (piece247662 u) (Further.cons (piece247663 u) (Further.cons (piece247665 u) (Further.cons (piece247668 u) (Further.cons (piece247671 u) Further.nil))))) (by decide +kernel)

theorem piece247660 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26868 (part59 u))
    (Further.cons (piece247661 u) Further.nil) (by decide +kernel)

theorem piece247659 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247658 (u : Orders) : Barrier 938 469 [(43,3,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26878 (part59 u))
    (Further.cons (piece247659 u) Further.nil) (by decide +kernel)

theorem piece247657 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247656 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26868 (part59 u))
    (Further.cons (piece247657 u) Further.nil) (by decide +kernel)

theorem piece247655 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26880 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247654 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26879 (part59 u))
    (Further.cons (piece247655 u) Further.nil) (by decide +kernel)

theorem piece247653 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,2,3),(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247652 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26880 (part59 u))
    (Further.cons (piece247653 u) Further.nil) (by decide +kernel)

theorem piece247651 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26880 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247650 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26879 (part59 u))
    (Further.cons (piece247651 u) (Further.cons (piece247652 u) Further.nil)) (by decide +kernel)

theorem piece247649 (u : Orders) : Barrier 938 469 [(43,2,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26878 (part59 u))
    (Further.cons (piece247650 u) (Further.cons (piece247654 u) Further.nil)) (by decide +kernel)

theorem piece247648 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26877 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247647 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26876 (part59 u))
    (Further.cons (piece247648 u) Further.nil) (by decide +kernel)

theorem piece247646 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26875 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247645 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26874 (part59 u))
    (Further.cons (piece247646 u) Further.nil) (by decide +kernel)

theorem piece247644 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,8),(41,5,8),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line27033 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247643 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,8),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26873 (part59 u))
    (Further.cons (piece247644 u) Further.nil) (by decide +kernel)

theorem piece247642 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,8),(41,5,8),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line27033 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247641 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,8),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26873 (part59 u))
    (Further.cons (piece247642 u) Further.nil) (by decide +kernel)

theorem piece247640 (u : Orders) : Barrier 938 469 [(41,5,8),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26887 (part59 u))
    (Further.cons (piece247641 u) (Further.cons (piece247643 u) Further.nil)) (by decide +kernel)

theorem piece247639 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247638 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,6),(41,5,6),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247637 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26871 (part59 u))
    (Further.cons (piece247638 u) Further.nil) (by decide +kernel)

theorem piece247636 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line26886 (part59 u))
    (Further.cons (piece247637 u) (Further.cons (piece247639 u) Further.nil)) (by decide +kernel)

theorem piece247635 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26869 (part59 u))
    (Further.cons (piece247636 u) (Further.cons (piece247640 u) Further.nil)) (by decide +kernel)

theorem piece247634 (u : Orders) : Barrier 938 469 [(41,6,8),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247633 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,6,6),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247632 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece247633 u) Further.nil) (by decide +kernel)

theorem piece247631 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece247632 u) Further.nil) (by decide +kernel)

theorem piece247630 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26882 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247629 (u : Orders) : Barrier 938 469 [(41,5,8),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247628 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,6),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247627 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece247628 u) Further.nil) (by decide +kernel)

theorem piece247626 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26869 (part59 u))
    (Further.cons (piece247627 u) (Further.cons (piece247629 u) (Further.cons (piece247630 u) (Further.cons (piece247631 u) (Further.cons (piece247634 u) Further.nil))))) (by decide +kernel)

theorem piece247625 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26868 (part59 u))
    (Further.cons (piece247626 u) (Further.cons (piece247635 u) Further.nil)) (by decide +kernel)

theorem piece247624 (u : Orders) : Barrier 938 469 [(40,7,3),(42,5,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247623 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line26880 (part59 u))
    (Further.cons (piece247624 u) Further.nil) (by decide +kernel)

theorem piece247622 (u : Orders) : Barrier 938 469 [(40,2,9),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26903 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247621 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,6),(40,2,3),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247620 (u : Orders) : Barrier 938 469 [(39,8,6),(40,2,3),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26871 (part59 u))
    (Further.cons (piece247621 u) Further.nil) (by decide +kernel)

theorem piece247619 (u : Orders) : Barrier 938 469 [(35,12,12),(38,0,11),(39,0,6),(40,2,3),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line18326 (part41 u)) (line26917 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247618 (u : Orders) : Barrier 938 469 [(38,0,11),(39,0,6),(40,2,3),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line26908 (part59 u))
    (Further.cons (piece247619 u) Further.nil) (by decide +kernel)

theorem piece247617 (u : Orders) : Barrier 938 469 [(39,0,6),(40,2,3),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line26871 (part59 u))
    (Further.cons (piece247618 u) Further.nil) (by decide +kernel)

theorem piece247616 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26886 (part59 u))
    (Further.cons (piece247617 u) (Further.cons (piece247620 u) Further.nil)) (by decide +kernel)

theorem piece247615 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26905 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247614 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26880 (part59 u))
    (Further.cons (piece247615 u) (Further.cons (piece247616 u) (Further.cons (piece247622 u) Further.nil))) (by decide +kernel)

theorem piece247613 (u : Orders) : Barrier 938 469 [(43,0,6),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26878 (part59 u))
    (Further.cons (piece247614 u) (Further.cons (piece247623 u) Further.nil)) (by decide +kernel)

theorem piece247612 (u : Orders) : Barrier 938 469 [(39,8,0),(42,0,7),(43,0,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247611 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26892 (part59 u))
    (Further.cons (piece247612 u) Further.nil) (by decide +kernel)

theorem piece247610 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,7),(42,0,3),(43,0,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247609 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,3),(43,0,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26892 (part59 u))
    (Further.cons (piece247610 u) Further.nil) (by decide +kernel)

theorem piece247608 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26891 (part59 u))
    (Further.cons (piece247609 u) Further.nil) (by decide +kernel)

theorem piece247607 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26876 (part59 u))
    (Further.cons (piece247608 u) (Further.cons (piece247611 u) Further.nil)) (by decide +kernel)

theorem piece247606 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26875 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247605 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26874 (part59 u))
    (Further.cons (piece247606 u) Further.nil) (by decide +kernel)

theorem piece247604 (u : Orders) : Barrier 938 469 [(42,5,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16469 (part35 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247603 (u : Orders) : Barrier 938 469 [(41,2,8),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26887 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247602 (u : Orders) : Barrier 938 469 [(39,8,6),(41,2,6),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247601 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26886 (part59 u))
    (Further.cons (piece247602 u) Further.nil) (by decide +kernel)

theorem piece247600 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,0),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26914 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247599 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26883 (part59 u))
    (Further.cons (piece247600 u) Further.nil) (by decide +kernel)

theorem piece247598 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26869 (part59 u))
    (Further.cons (piece247599 u) (Further.cons (piece247601 u) (Further.cons (piece247603 u) Further.nil))) (by decide +kernel)

theorem piece247597 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26868 (part59 u))
    (Further.cons (piece247598 u) (Further.cons (piece247604 u) Further.nil)) (by decide +kernel)

theorem piece247596 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26867 (part59 u))
    (Further.append
      (Further.cons (piece247597 u) (Further.cons (piece247605 u) (Further.cons (piece247607 u) (Further.cons (piece247613 u) (Further.cons (piece247625 u) (Further.cons (piece247645 u) (Further.cons (piece247647 u) Further.nil)))))))
      (Further.cons (piece247649 u) (Further.cons (piece247656 u) (Further.cons (piece247658 u) (Further.cons (piece247660 u) (Further.cons (piece247673 u) (Further.cons (piece247675 u) (Further.cons (piece247682 u) Further.nil)))))))) (by decide +kernel)

theorem piece247595 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,6),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26880 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247594 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,6),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26880 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247593 (u : Orders) : Barrier 938 469 [(43,2,6),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26879 (part59 u))
    (Further.cons (piece247594 u) (Further.cons (piece247595 u) Further.nil)) (by decide +kernel)

theorem piece247592 (u : Orders) : Barrier 938 469 [(41,6,8),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247591 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,6,6),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247590 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece247591 u) Further.nil) (by decide +kernel)

theorem piece247589 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece247590 u) Further.nil) (by decide +kernel)

theorem piece247588 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26882 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247587 (u : Orders) : Barrier 938 469 [(41,5,8),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247586 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,6),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247585 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece247586 u) Further.nil) (by decide +kernel)

theorem piece247584 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26869 (part59 u))
    (Further.cons (piece247585 u) (Further.cons (piece247587 u) (Further.cons (piece247588 u) (Further.cons (piece247589 u) (Further.cons (piece247592 u) Further.nil))))) (by decide +kernel)

theorem piece247583 (u : Orders) : Barrier 938 469 [(44,0,3),(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16347 (part34 u)) (line26867 (part59 u))
    (Further.cons (piece247584 u) (Further.cons (piece247593 u) Further.nil)) (by decide +kernel)

theorem piece247582 (u : Orders) : Barrier 938 469 [(45,2,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line26865 (part59 u))
    (Further.cons (piece247583 u) (Further.cons (piece247596 u) (Further.cons (piece247687 u) Further.nil))) (by decide +kernel)

theorem piece247714 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,10),(41,6,6),(42,4,7),(43,4,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line27036 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247713 (u : Orders) : Barrier 938 469 [(39,0,10),(41,6,6),(42,4,7),(43,4,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26962 (part60 u))
    (Further.cons (piece247714 u) Further.nil) (by decide +kernel)

theorem piece247712 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,7),(43,4,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26961 (part60 u))
    (Further.cons (piece247713 u) Further.nil) (by decide +kernel)

theorem piece247711 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26972 (part60 u))
    (Further.cons (piece247712 u) Further.nil) (by decide +kernel)

theorem piece247710 (u : Orders) : Barrier 938 469 [(43,4,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26953 (part60 u))
    (Further.cons (piece247711 u) Further.nil) (by decide +kernel)

theorem piece247709 (u : Orders) : Barrier 938 469 [(43,4,4),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26959 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247708 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247707 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247706 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,5),(43,4,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26956 (part60 u))
    (Further.cons (piece247707 u) (Further.cons (piece247708 u) Further.nil)) (by decide +kernel)

theorem piece247705 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26952 (part60 u))
    (Further.cons (piece247706 u) Further.nil) (by decide +kernel)

theorem piece247704 (u : Orders) : Barrier 938 469 [(43,4,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26951 (part60 u))
    (Further.cons (piece247705 u) Further.nil) (by decide +kernel)

theorem piece247703 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26952 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247702 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,5),(43,2,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line26956 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247701 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26952 (part60 u))
    (Further.cons (piece247702 u) Further.nil) (by decide +kernel)

theorem piece247700 (u : Orders) : Barrier 938 469 [(43,2,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26951 (part60 u))
    (Further.cons (piece247701 u) (Further.cons (piece247703 u) Further.nil)) (by decide +kernel)

theorem piece247699 (u : Orders) : Barrier 938 469 [(39,8,10),(42,0,7),(43,0,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26962 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247698 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26961 (part60 u))
    (Further.cons (piece247699 u) Further.nil) (by decide +kernel)

theorem piece247697 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line27035 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247696 (u : Orders) : Barrier 938 469 [(43,0,6),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26953 (part60 u))
    (Further.cons (piece247697 u) (Further.cons (piece247698 u) Further.nil)) (by decide +kernel)

theorem piece247695 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,3),(42,0,5),(43,0,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247694 (u : Orders) : Barrier 938 469 [(39,0,0),(40,2,3),(42,0,5),(43,0,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247693 (u : Orders) : Barrier 938 469 [(40,2,3),(42,0,5),(43,0,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26956 (part60 u))
    (Further.cons (piece247694 u) (Further.cons (piece247695 u) Further.nil)) (by decide +kernel)

theorem piece247692 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26955 (part60 u))
    (Further.cons (piece247693 u) Further.nil) (by decide +kernel)

theorem piece247691 (u : Orders) : Barrier 938 469 [(43,0,0),(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26951 (part60 u))
    (Further.cons (piece247692 u) Further.nil) (by decide +kernel)

theorem piece247690 (u : Orders) : Barrier 938 469 [(45,2,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26950 (part60 u))
    (Further.cons (piece247691 u) (Further.cons (piece247696 u) (Further.cons (piece247700 u) (Further.cons (piece247704 u) (Further.cons (piece247709 u) (Further.cons (piece247710 u) Further.nil)))))) (by decide +kernel)

theorem piece247753 (u : Orders) : Barrier 938 469 [(40,6,10),(41,6,6),(43,4,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26981 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247752 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26979 (part60 u))
    (Further.cons (piece247753 u) Further.nil) (by decide +kernel)

theorem piece247751 (u : Orders) : Barrier 938 469 [(43,4,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26997 (part60 u))
    (Further.cons (piece247752 u) Further.nil) (by decide +kernel)

theorem piece247750 (u : Orders) : Barrier 938 469 [(38,8,11),(39,8,7),(41,6,7),(42,4,7),(43,4,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247749 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,7),(42,4,7),(43,4,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line23711 (part51 u))
    (Further.cons (piece247750 u) Further.nil) (by decide +kernel)

theorem piece247748 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,7),(43,4,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23758 (part51 u))
    (Further.cons (piece247749 u) Further.nil) (by decide +kernel)

theorem piece247747 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line23707 (part51 u))
    (Further.cons (piece247748 u) Further.nil) (by decide +kernel)

theorem piece247746 (u : Orders) : Barrier 938 469 [(43,4,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26975 (part60 u))
    (Further.cons (piece247747 u) Further.nil) (by decide +kernel)

theorem piece247745 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247744 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247743 (u : Orders) : Barrier 938 469 [(30,0,19),(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line23721 (part51 u))
    (Further.cons (piece247744 u) (Further.cons (piece247745 u) Further.nil)) (by decide +kernel)

theorem piece247742 (u : Orders) : Barrier 938 469 [(34,0,15),(38,0,11),(41,1,7),(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line23714 (part51 u))
    (Further.cons (piece247743 u) Further.nil) (by decide +kernel)

theorem piece247741 (u : Orders) : Barrier 938 469 [(38,0,11),(41,1,7),(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line23712 (part51 u))
    (Further.cons (piece247742 u) Further.nil) (by decide +kernel)

theorem piece247740 (u : Orders) : Barrier 938 469 [(41,1,7),(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line23711 (part51 u))
    (Further.cons (piece247741 u) Further.nil) (by decide +kernel)

theorem piece247739 (u : Orders) : Barrier 938 469 [(42,0,7),(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line23707 (part51 u))
    (Further.cons (piece247740 u) Further.nil) (by decide +kernel)

theorem piece247738 (u : Orders) : Barrier 938 469 [(43,3,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26975 (part60 u))
    (Further.cons (piece247739 u) Further.nil) (by decide +kernel)

theorem piece247737 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26997 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247736 (u : Orders) : Barrier 938 469 [(43,2,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26976 (part60 u))
    (Further.cons (piece247737 u) Further.nil) (by decide +kernel)

theorem piece247735 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247734 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,19),(34,13,15),(38,9,11),(39,5,7),(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line23722 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247733 (u : Orders) : Barrier 938 469 [(30,17,19),(34,13,15),(38,9,11),(39,5,7),(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line23721 (part51 u))
    (Further.cons (piece247734 u) Further.nil) (by decide +kernel)

theorem piece247732 (u : Orders) : Barrier 938 469 [(34,13,15),(38,9,11),(39,5,7),(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line23714 (part51 u))
    (Further.cons (piece247733 u) Further.nil) (by decide +kernel)

theorem piece247731 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,7),(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line23712 (part51 u))
    (Further.cons (piece247732 u) Further.nil) (by decide +kernel)

theorem piece247730 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    (Further.cons (piece247731 u) Further.nil) (by decide +kernel)

theorem piece247729 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line23758 (part51 u))
    (Further.cons (piece247730 u) (Further.cons (piece247735 u) Further.nil)) (by decide +kernel)

theorem piece247728 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line23708 (part51 u))
    (Further.cons (piece247729 u) Further.nil) (by decide +kernel)

theorem piece247727 (u : Orders) : Barrier 938 469 [(38,6,11),(41,6,7),(42,2,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line23718 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247726 (u : Orders) : Barrier 938 469 [(41,6,7),(42,2,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line23711 (part51 u))
    (Further.cons (piece247727 u) Further.nil) (by decide +kernel)

theorem piece247725 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,7),(42,2,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247724 (u : Orders) : Barrier 938 469 [(41,5,7),(42,2,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line23708 (part51 u))
    (Further.cons (piece247725 u) Further.nil) (by decide +kernel)

theorem piece247723 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line23707 (part51 u))
    (Further.cons (piece247724 u) (Further.cons (piece247726 u) Further.nil)) (by decide +kernel)

theorem piece247722 (u : Orders) : Barrier 938 469 [(43,2,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26975 (part60 u))
    (Further.cons (piece247723 u) (Further.cons (piece247728 u) Further.nil)) (by decide +kernel)

theorem piece247721 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26979 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247720 (u : Orders) : Barrier 938 469 [(43,0,6),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26976 (part60 u))
    (Further.cons (piece247721 u) Further.nil) (by decide +kernel)

theorem piece247719 (u : Orders) : Barrier 938 469 [(39,0,7),(41,2,7),(42,0,7),(43,0,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247718 (u : Orders) : Barrier 938 469 [(41,2,7),(42,0,7),(43,0,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23758 (part51 u))
    (Further.cons (piece247719 u) Further.nil) (by decide +kernel)

theorem piece247717 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line23707 (part51 u))
    (Further.cons (piece247718 u) Further.nil) (by decide +kernel)

theorem piece247716 (u : Orders) : Barrier 938 469 [(43,0,3),(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26975 (part60 u))
    (Further.cons (piece247717 u) Further.nil) (by decide +kernel)

theorem piece247715 (u : Orders) : Barrier 938 469 [(45,2,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26974 (part60 u))
    (Further.cons (piece247716 u) (Further.cons (piece247720 u) (Further.cons (piece247722 u) (Further.cons (piece247736 u) (Further.cons (piece247738 u) (Further.cons (piece247746 u) (Further.cons (piece247751 u) Further.nil))))))) (by decide +kernel)

theorem piece247777 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,8),(42,4,7),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line27013 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247776 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,7),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line27012 (part60 u))
    (Further.cons (piece247777 u) Further.nil) (by decide +kernel)

theorem piece247775 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,7),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26902 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247774 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,7),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line27008 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247773 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line27002 (part60 u))
    (Further.cons (piece247774 u) (Further.cons (piece247775 u) (Further.cons (piece247776 u) Further.nil))) (by decide +kernel)

theorem piece247772 (u : Orders) : Barrier 938 469 [(41,6,8),(42,4,5),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line27006 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247771 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line27003 (part60 u))
    (Further.cons (piece247772 u) Further.nil) (by decide +kernel)

theorem piece247770 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,7),(41,6,4),(42,4,3),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247769 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,4,3),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26892 (part59 u))
    (Further.cons (piece247770 u) Further.nil) (by decide +kernel)

theorem piece247768 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,3),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26891 (part59 u))
    (Further.cons (piece247769 u) Further.nil) (by decide +kernel)

theorem piece247767 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26877 (part59 u))
    (Further.cons (piece247768 u) Further.nil) (by decide +kernel)

theorem piece247766 (u : Orders) : Barrier 938 469 [(43,4,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line27001 (part60 u))
    (Further.cons (piece247767 u) (Further.cons (piece247771 u) (Further.cons (piece247773 u) Further.nil))) (by decide +kernel)

theorem piece247765 (u : Orders) : Barrier 938 469 [(42,5,7),(43,2,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line27002 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247764 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,7),(43,2,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line27008 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247763 (u : Orders) : Barrier 938 469 [(42,2,7),(43,2,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line27002 (part60 u))
    (Further.cons (piece247764 u) Further.nil) (by decide +kernel)

theorem piece247762 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line27001 (part60 u))
    (Further.cons (piece247763 u) (Further.cons (piece247765 u) Further.nil)) (by decide +kernel)

theorem piece247761 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,4),(42,0,7),(43,0,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26922 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247760 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,7),(43,0,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26892 (part59 u))
    (Further.cons (piece247761 u) Further.nil) (by decide +kernel)

theorem piece247759 (u : Orders) : Barrier 938 469 [(42,0,7),(43,0,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line27002 (part60 u))
    (Further.cons (piece247760 u) Further.nil) (by decide +kernel)

theorem piece247758 (u : Orders) : Barrier 938 469 [(41,2,4),(42,0,3),(43,0,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26891 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247757 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26877 (part59 u))
    (Further.cons (piece247758 u) Further.nil) (by decide +kernel)

theorem piece247756 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line27001 (part60 u))
    (Further.cons (piece247757 u) (Further.cons (piece247759 u) Further.nil)) (by decide +kernel)

theorem piece247755 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line27000 (part60 u))
    (Further.cons (piece247756 u) (Further.cons (piece247762 u) (Further.cons (piece247766 u) Further.nil))) (by decide +kernel)

theorem piece247754 (u : Orders) : Barrier 938 469 [(45,2,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line16346 (part34 u)) (line26999 (part60 u))
    (Further.cons (piece247755 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
