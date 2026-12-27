-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece232516 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,5),(42,5,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line9202 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232515 (u : Orders) : Barrier 938 469 [(39,0,5),(40,0,5),(42,5,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16778 (part37 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece232514 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line9168 (part16 u))
    (Further.cons (piece232515 u) (Further.cons (piece232516 u) Further.nil)) (by decide +kernel)

theorem piece232513 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9167 (part16 u))
    (Further.cons (piece232514 u) Further.nil) (by decide +kernel)

theorem piece232517 (u : Orders) : Barrier 938 469 [(42,5,6),(43,4,2),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line9169 (part16 u))
    Further.nil (by decide +kernel)

theorem piece232686 (u : Orders) : Barrier 938 469 [(39,0,8),(40,0,0),(42,5,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232685 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line16579 (part36 u))
    (Further.cons (piece232686 u) Further.nil) (by decide +kernel)

theorem piece232684 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16566 (part36 u))
    (Further.cons (piece232685 u) Further.nil) (by decide +kernel)

theorem piece232683 (u : Orders) : Barrier 938 469 [(42,5,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece232682 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line15680 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232681 (u : Orders) : Barrier 938 469 [(42,5,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16648 (part36 u)) (line16563 (part36 u))
    (Further.cons (piece232682 u) Further.nil) (by decide +kernel)

theorem piece232680 (u : Orders) : Barrier 938 469 [(38,9,2),(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232679 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16571 (part36 u))
    (Further.cons (piece232680 u) Further.nil) (by decide +kernel)

theorem piece232678 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16572 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232677 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16571 (part36 u))
    (Further.cons (piece232678 u) Further.nil) (by decide +kernel)

theorem piece232676 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16567 (part36 u))
    (Further.cons (piece232677 u) (Further.cons (piece232679 u) Further.nil)) (by decide +kernel)

theorem piece232675 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,3),(40,6,2),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232674 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,6,2),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232673 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,2),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16568 (part36 u))
    (Further.cons (piece232674 u) (Further.cons (piece232675 u) Further.nil)) (by decide +kernel)

theorem piece232672 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16574 (part36 u))
    (Further.cons (piece232673 u) Further.nil) (by decide +kernel)

theorem piece232671 (u : Orders) : Barrier 938 469 [(37,9,3),(39,8,8),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232670 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16581 (part36 u))
    (Further.cons (piece232671 u) Further.nil) (by decide +kernel)

theorem piece232669 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232668 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20595 (part44 u))
    (Further.cons (piece232669 u) Further.nil) (by decide +kernel)

theorem piece232667 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,0),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16580 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232666 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16579 (part36 u))
    (Further.cons (piece232667 u) (Further.cons (piece232668 u) (Further.cons (piece232670 u) Further.nil))) (by decide +kernel)

theorem piece232665 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16566 (part36 u))
    (Further.cons (piece232666 u) (Further.cons (piece232672 u) (Further.cons (piece232676 u) Further.nil))) (by decide +kernel)

theorem piece232664 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20526 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232663 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17340 (part39 u))
    (Further.cons (piece232664 u) Further.nil) (by decide +kernel)

theorem piece232662 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232661 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232660 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232659 (u : Orders) : Barrier 938 469 [(40,6,2),(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232658 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232657 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232656 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16579 (part36 u))
    (Further.cons (piece232657 u) Further.nil) (by decide +kernel)

theorem piece232655 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16566 (part36 u))
    (Further.cons (piece232656 u) (Further.cons (piece232658 u) (Further.cons (piece232659 u) (Further.cons (piece232660 u) (Further.cons (piece232661 u) Further.nil))))) (by decide +kernel)

theorem piece232654 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16567 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232653 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232652 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,0),(41,0,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16581 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232651 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16579 (part36 u))
    (Further.cons (piece232652 u) Further.nil) (by decide +kernel)

theorem piece232650 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16566 (part36 u))
    (Further.cons (piece232651 u) (Further.cons (piece232653 u) (Further.cons (piece232654 u) Further.nil))) (by decide +kernel)

theorem piece232649 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16565 (part36 u))
    (Further.cons (piece232650 u) (Further.cons (piece232655 u) (Further.cons (piece232662 u) (Further.cons (piece232663 u) (Further.cons (piece232665 u) Further.nil))))) (by decide +kernel)

theorem piece232648 (u : Orders) : Barrier 938 469 [(39,0,2),(41,6,6),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23371 (part49 u))
    Further.nil (by decide +kernel)

theorem piece232647 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(41,6,6),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line20594 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232646 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20591 (part44 u))
    (Further.cons (piece232647 u) Further.nil) (by decide +kernel)

theorem piece232645 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17433 (part39 u))
    (Further.cons (piece232646 u) (Further.cons (piece232648 u) Further.nil)) (by decide +kernel)

theorem piece232644 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232643 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232642 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,2),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece232641 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17324 (part38 u))
    (Further.cons (piece232642 u) Further.nil) (by decide +kernel)

theorem piece232640 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line17422 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232639 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line17421 (part39 u))
    (Further.cons (piece232640 u) Further.nil) (by decide +kernel)

theorem piece232638 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16577 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232637 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16570 (part36 u))
    (Further.cons (piece232638 u) (Further.cons (piece232639 u) (Further.cons (piece232641 u) (Further.cons (piece232643 u) (Further.cons (piece232644 u) (Further.cons (piece232645 u) Further.nil)))))) (by decide +kernel)

theorem piece232636 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232635 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line20597 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232634 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line25564 (part55 u))
    (Further.cons (piece232635 u) Further.nil) (by decide +kernel)

theorem piece232633 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line11341 (part23 u))
    (Further.cons (piece232634 u) Further.nil) (by decide +kernel)

theorem piece232632 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17942 (part40 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232631 (u : Orders) : Barrier 938 469 [(36,0,0),(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232630 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    (Further.cons (piece232631 u) Further.nil) (by decide +kernel)

theorem piece232629 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece232630 u) (Further.cons (piece232632 u) Further.nil)) (by decide +kernel)

theorem piece232628 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232627 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232626 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232625 (u : Orders) : Barrier 938 469 [(36,2,11),(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9384 (part17 u))
    (Further.cons (piece232626 u) (Further.cons (piece232627 u) Further.nil)) (by decide +kernel)

theorem piece232624 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece232625 u) Further.nil) (by decide +kernel)

theorem piece232623 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9387 (part17 u))
    (Further.cons (piece232624 u) Further.nil) (by decide +kernel)

theorem piece232622 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece232623 u) Further.nil) (by decide +kernel)

theorem piece232621 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece232622 u) (Further.cons (piece232628 u) (Further.cons (piece232629 u) Further.nil))) (by decide +kernel)

theorem piece232620 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece232619 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece232618 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece232619 u) (Further.cons (piece232620 u) Further.nil)) (by decide +kernel)

theorem piece232617 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,1),(41,6,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece232616 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    (Further.cons (piece232617 u) (Further.cons (piece232618 u) Further.nil)) (by decide +kernel)

theorem piece232615 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9299 (part17 u))
    (Further.cons (piece232616 u) Further.nil) (by decide +kernel)

theorem piece232614 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece232613 (u : Orders) : Barrier 938 469 [(38,2,3),(40,0,1),(41,0,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece232612 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10474 (part21 u))
    (Further.cons (piece232613 u) Further.nil) (by decide +kernel)

theorem piece232611 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9299 (part17 u))
    (Further.cons (piece232612 u) Further.nil) (by decide +kernel)

theorem piece232610 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9187 (part16 u))
    (Further.cons (piece232611 u) (Further.cons (piece232614 u) (Further.cons (piece232615 u) (Further.cons (piece232621 u) (Further.cons (piece232633 u) (Further.cons (piece232636 u) Further.nil)))))) (by decide +kernel)

theorem piece232609 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,0),(41,6,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232608 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,0),(41,6,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232607 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16449 (part35 u))
    (Further.cons (piece232608 u) (Further.cons (piece232609 u) Further.nil)) (by decide +kernel)

theorem piece232606 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,0),(41,6,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line16423 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232605 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16449 (part35 u))
    (Further.cons (piece232606 u) Further.nil) (by decide +kernel)

theorem piece232604 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16365 (part34 u))
    (Further.cons (piece232605 u) (Further.cons (piece232607 u) Further.nil)) (by decide +kernel)

theorem piece232603 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232602 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,7),(40,6,7),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232601 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16410 (part35 u))
    (Further.cons (piece232602 u) Further.nil) (by decide +kernel)

theorem piece232600 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16409 (part35 u))
    (Further.cons (piece232601 u) (Further.cons (piece232603 u) Further.nil)) (by decide +kernel)

theorem piece232599 (u : Orders) : Barrier 938 469 [(38,9,6),(39,8,0),(40,6,6),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line17407 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232598 (u : Orders) : Barrier 938 469 [(39,8,0),(40,6,6),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16449 (part35 u))
    (Further.cons (piece232599 u) Further.nil) (by decide +kernel)

theorem piece232597 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,6),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16449 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232596 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16365 (part34 u))
    (Further.cons (piece232597 u) (Further.cons (piece232598 u) Further.nil)) (by decide +kernel)

theorem piece232595 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line20582 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232594 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16412 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232593 (u : Orders) : Barrier 938 469 [(37,9,3),(39,8,1),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece232592 (u : Orders) : Barrier 938 469 [(39,8,1),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15534 (part30 u))
    (Further.cons (piece232593 u) Further.nil) (by decide +kernel)

theorem piece232591 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line23437 (part49 u))
    Further.nil (by decide +kernel)

theorem piece232590 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,1),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece232589 (u : Orders) : Barrier 938 469 [(39,0,1),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15608 (part30 u))
    (Further.cons (piece232590 u) Further.nil) (by decide +kernel)

theorem piece232588 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16448 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232587 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16408 (part35 u))
    (Further.cons (piece232588 u) (Further.cons (piece232589 u) (Further.cons (piece232591 u) (Further.cons (piece232592 u) (Further.cons (piece232594 u) Further.nil))))) (by decide +kernel)

theorem piece232586 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16354 (part34 u))
    (Further.cons (piece232587 u) (Further.cons (piece232595 u) (Further.cons (piece232596 u) (Further.cons (piece232600 u) Further.nil)))) (by decide +kernel)

theorem piece232585 (u : Orders) : Barrier 938 469 [(37,9,3),(39,8,2),(40,6,0),(41,6,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232584 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16412 (part35 u))
    (Further.cons (piece232585 u) Further.nil) (by decide +kernel)

theorem piece232583 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23431 (part49 u))
    (Further.cons (piece232584 u) Further.nil) (by decide +kernel)

theorem piece232582 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16576 (part36 u))
    (Further.cons (piece232583 u) Further.nil) (by decide +kernel)

theorem piece232581 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece232580 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line16410 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232579 (u : Orders) : Barrier 938 469 [(37,10,3),(38,7,2),(39,7,1),(40,7,0),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece232578 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line15534 (part30 u))
    (Further.cons (piece232579 u) Further.nil) (by decide +kernel)

theorem piece232577 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15608 (part30 u))
    (Further.cons (piece232578 u) Further.nil) (by decide +kernel)

theorem piece232576 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line16408 (part35 u))
    (Further.cons (piece232577 u) Further.nil) (by decide +kernel)

theorem piece232575 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232574 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16409 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232573 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232572 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line16354 (part34 u))
    (Further.cons (piece232573 u) (Further.cons (piece232574 u) (Further.cons (piece232575 u) (Further.cons (piece232576 u) (Further.cons (piece232580 u) Further.nil))))) (by decide +kernel)

theorem piece232571 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece232570 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line23436 (part49 u))
    (Further.cons (piece232571 u) Further.nil) (by decide +kernel)

theorem piece232569 (u : Orders) : Barrier 938 469 [(37,4,3),(40,0,0),(41,0,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232568 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line16412 (part35 u))
    (Further.cons (piece232569 u) Further.nil) (by decide +kernel)

theorem piece232567 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16576 (part36 u))
    (Further.cons (piece232568 u) Further.nil) (by decide +kernel)

theorem piece232566 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16353 (part34 u))
    (Further.cons (piece232567 u) (Further.cons (piece232570 u) (Further.cons (piece232572 u) (Further.cons (piece232581 u) (Further.cons (piece232582 u) (Further.cons (piece232586 u) (Further.cons (piece232604 u) Further.nil))))))) (by decide +kernel)

theorem piece232565 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(42,4,1),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20483 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232564 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15747 (part31 u))
    (Further.cons (piece232565 u) Further.nil) (by decide +kernel)

theorem piece232563 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16175 (part33 u))
    (Further.cons (piece232564 u) Further.nil) (by decide +kernel)

theorem piece232562 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line20586 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232561 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,3),(40,6,2),(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232560 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,6,2),(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232559 (u : Orders) : Barrier 938 469 [(39,8,3),(40,6,2),(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line16568 (part36 u))
    (Further.cons (piece232560 u) (Further.cons (piece232561 u) Further.nil)) (by decide +kernel)

theorem piece232558 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(40,6,2),(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232557 (u : Orders) : Barrier 938 469 [(39,0,3),(40,6,2),(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16568 (part36 u))
    (Further.cons (piece232558 u) Further.nil) (by decide +kernel)

theorem piece232556 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line16574 (part36 u))
    (Further.cons (piece232557 u) (Further.cons (piece232559 u) Further.nil)) (by decide +kernel)

theorem piece232555 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16564 (part36 u))
    (Further.cons (piece232556 u) Further.nil) (by decide +kernel)

theorem piece232554 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16407 (part35 u))
    Further.nil (by decide +kernel)

theorem piece232553 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232552 (u : Orders) : Barrier 938 469 [(37,9,1),(38,8,0),(39,8,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232551 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line15697 (part31 u))
    (Further.cons (piece232552 u) Further.nil) (by decide +kernel)

theorem piece232550 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece232551 u) (Further.cons (piece232553 u) Further.nil)) (by decide +kernel)

theorem piece232549 (u : Orders) : Barrier 938 469 [(38,0,0),(39,6,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232548 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece232549 u) Further.nil) (by decide +kernel)

theorem piece232547 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232546 (u : Orders) : Barrier 938 469 [(39,2,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece232547 u) Further.nil) (by decide +kernel)

theorem piece232545 (u : Orders) : Barrier 938 469 [(33,6,1),(34,4,0),(37,2,1),(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232544 (u : Orders) : Barrier 938 469 [(34,4,0),(37,2,1),(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line15692 (part31 u))
    (Further.cons (piece232545 u) Further.nil) (by decide +kernel)

theorem piece232543 (u : Orders) : Barrier 938 469 [(37,2,1),(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line15683 (part31 u))
    (Further.cons (piece232544 u) Further.nil) (by decide +kernel)

theorem piece232542 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line15697 (part31 u))
    (Further.cons (piece232543 u) Further.nil) (by decide +kernel)

theorem piece232541 (u : Orders) : Barrier 938 469 [(39,0,3),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece232542 u) Further.nil) (by decide +kernel)

theorem piece232540 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20579 (part44 u))
    Further.nil (by decide +kernel)

theorem piece232539 (u : Orders) : Barrier 938 469 [(41,6,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece232540 u) (Further.cons (piece232541 u) (Further.cons (piece232546 u) (Further.cons (piece232548 u) (Further.cons (piece232550 u) Further.nil))))) (by decide +kernel)

theorem piece232538 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line17398 (part39 u))
    Further.nil (by decide +kernel)

theorem piece232537 (u : Orders) : Barrier 938 469 [(40,7,2),(41,4,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232536 (u : Orders) : Barrier 938 469 [(40,0,2),(41,4,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line15681 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232535 (u : Orders) : Barrier 938 469 [(41,4,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece232536 u) (Further.cons (piece232537 u) Further.nil)) (by decide +kernel)

theorem piece232534 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232533 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line16564 (part36 u))
    (Further.cons (piece232534 u) Further.nil) (by decide +kernel)

theorem piece232532 (u : Orders) : Barrier 938 469 [(38,0,0),(39,2,3),(40,6,2),(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232531 (u : Orders) : Barrier 938 469 [(39,2,3),(40,6,2),(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line15682 (part31 u))
    (Further.cons (piece232532 u) Further.nil) (by decide +kernel)

theorem piece232530 (u : Orders) : Barrier 938 469 [(40,6,2),(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece232531 u) Further.nil) (by decide +kernel)

theorem piece232529 (u : Orders) : Barrier 938 469 [(38,2,0),(39,2,3),(40,0,2),(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232528 (u : Orders) : Barrier 938 469 [(39,2,3),(40,0,2),(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line15682 (part31 u))
    (Further.cons (piece232529 u) Further.nil) (by decide +kernel)

theorem piece232527 (u : Orders) : Barrier 938 469 [(40,0,2),(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line15681 (part31 u))
    (Further.cons (piece232528 u) Further.nil) (by decide +kernel)

theorem piece232526 (u : Orders) : Barrier 938 469 [(41,0,1),(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line15680 (part31 u))
    (Further.cons (piece232527 u) (Further.cons (piece232530 u) Further.nil)) (by decide +kernel)

theorem piece232525 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16563 (part36 u))
    (Further.cons (piece232526 u) (Further.cons (piece232533 u) (Further.cons (piece232535 u) (Further.cons (piece232538 u) (Further.cons (piece232539 u) (Further.cons (piece232554 u) (Further.cons (piece232555 u) (Further.cons (piece232562 u) Further.nil)))))))) (by decide +kernel)

theorem piece232524 (u : Orders) : Barrier 938 469 [(42,2,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16356 (part34 u)) (line16565 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232523 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16585 (part36 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece232522 (u : Orders) : Barrier 938 469 [(42,0,5),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line16565 (part36 u))
    (Further.cons (piece232523 u) Further.nil) (by decide +kernel)

theorem piece232521 (u : Orders) : Barrier 938 469 [(39,2,3),(41,0,1),(42,0,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece232520 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line15681 (part31 u))
    (Further.cons (piece232521 u) Further.nil) (by decide +kernel)

theorem piece232519 (u : Orders) : Barrier 938 469 [(42,0,0),(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16584 (part36 u)) (line16563 (part36 u))
    (Further.cons (piece232520 u) Further.nil) (by decide +kernel)

theorem piece232518 (u : Orders) : Barrier 938 469 [(43,4,3),(45,2,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece232519 u) (Further.cons (piece232522 u) (Further.cons (piece232524 u) (Further.cons (piece232525 u) (Further.cons (piece232563 u) (Further.cons (piece232566 u) Further.nil))))))
      (Further.cons (piece232610 u) (Further.cons (piece232637 u) (Further.cons (piece232649 u) (Further.cons (piece232681 u) (Further.cons (piece232683 u) (Further.cons (piece232684 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
