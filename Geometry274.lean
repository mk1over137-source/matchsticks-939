-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece123720 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15714 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123719 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16191 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123718 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15829 (part31 u))
    (Further.cons (piece123719 u) Further.nil) (by decide +kernel)

theorem piece123717 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16190 (part33 u))
    (Further.cons (piece123718 u) Further.nil) (by decide +kernel)

theorem piece123716 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15825 (part31 u))
    (Further.cons (piece123717 u) Further.nil) (by decide +kernel)

theorem piece123715 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9016 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123714 (u : Orders) : Barrier 938 469 [(41,6,1),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123713 (u : Orders) : Barrier 938 469 [(38,10,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123712 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123711 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15860 (part32 u))
    (Further.cons (piece123712 u) Further.nil) (by decide +kernel)

theorem piece123710 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123709 (u : Orders) : Barrier 938 469 [(35,12,4),(36,9,0),(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line16189 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123708 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15859 (part32 u))
    (Further.cons (piece123709 u) Further.nil) (by decide +kernel)

theorem piece123707 (u : Orders) : Barrier 938 469 [(38,9,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15858 (part32 u))
    (Further.cons (piece123708 u) Further.nil) (by decide +kernel)

theorem piece123706 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16188 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123705 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16182 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123704 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15860 (part32 u))
    (Further.cons (piece123705 u) Further.nil) (by decide +kernel)

theorem piece123703 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123702 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    (Further.cons (piece123703 u) Further.nil) (by decide +kernel)

theorem piece123701 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16186 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123700 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    (Further.cons (piece123701 u) Further.nil) (by decide +kernel)

theorem piece123699 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece123700 u) Further.nil) (by decide +kernel)

theorem piece123698 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,0),(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line16186 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123697 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16179 (part33 u))
    (Further.cons (piece123698 u) Further.nil) (by decide +kernel)

theorem piece123696 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece123697 u) Further.nil) (by decide +kernel)

theorem piece123695 (u : Orders) : Barrier 938 469 [(38,6,1),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15832 (part32 u))
    (Further.cons (piece123696 u) (Further.cons (piece123699 u) Further.nil)) (by decide +kernel)

theorem piece123694 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16185 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123693 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16184 (part33 u))
    (Further.cons (piece123694 u) Further.nil) (by decide +kernel)

theorem piece123692 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15831 (part32 u))
    (Further.append
      (Further.cons (piece123693 u) (Further.cons (piece123695 u) (Further.cons (piece123702 u) (Further.cons (piece123704 u) Further.nil))))
      (Further.cons (piece123706 u) (Further.cons (piece123707 u) (Further.cons (piece123710 u) (Further.cons (piece123711 u) (Further.cons (piece123713 u) Further.nil)))))) (by decide +kernel)

theorem piece123691 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15714 (part31 u))
    (Further.cons (piece123692 u) Further.nil) (by decide +kernel)

theorem piece123690 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,2),(41,5,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15860 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123689 (u : Orders) : Barrier 938 469 [(39,5,2),(41,5,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece123690 u) Further.nil) (by decide +kernel)

theorem piece123688 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15715 (part31 u))
    (Further.cons (piece123689 u) Further.nil) (by decide +kernel)

theorem piece123687 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15829 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123686 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15863 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123685 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15825 (part31 u))
    (Further.cons (piece123686 u) (Further.cons (piece123687 u) Further.nil)) (by decide +kernel)

theorem piece123684 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15828 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123683 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15826 (part31 u))
    (Further.cons (piece123684 u) Further.nil) (by decide +kernel)

theorem piece123682 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15825 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123681 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15824 (part31 u))
    (Further.cons (piece123682 u) (Further.cons (piece123683 u) (Further.cons (piece123685 u) Further.nil))) (by decide +kernel)

theorem piece123680 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15823 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123679 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15822 (part31 u))
    (Further.cons (piece123680 u) Further.nil) (by decide +kernel)

theorem piece123678 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123677 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece123678 u) Further.nil) (by decide +kernel)

theorem piece123676 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece123677 u) Further.nil) (by decide +kernel)

theorem piece123675 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece123676 u) Further.nil) (by decide +kernel)

theorem piece123674 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15861 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123673 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15702 (part31 u))
    (Further.cons (piece123674 u) Further.nil) (by decide +kernel)

theorem piece123672 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16183 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123671 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16182 (part33 u))
    (Further.cons (piece123672 u) Further.nil) (by decide +kernel)

theorem piece123670 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16181 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123669 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16180 (part33 u))
    (Further.cons (piece123670 u) Further.nil) (by decide +kernel)

theorem piece123668 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,1),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16179 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123667 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15858 (part32 u))
    (Further.cons (piece123668 u) Further.nil) (by decide +kernel)

theorem piece123666 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15831 (part32 u))
    (Further.cons (piece123667 u) (Further.cons (piece123669 u) (Further.cons (piece123671 u) Further.nil))) (by decide +kernel)

theorem piece123665 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123664 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15714 (part31 u))
    (Further.cons (piece123665 u) (Further.cons (piece123666 u) Further.nil)) (by decide +kernel)

theorem piece123663 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15703 (part31 u))
    (Further.append
      (Further.cons (piece123664 u) (Further.cons (piece123673 u) (Further.cons (piece123675 u) (Further.cons (piece123679 u) (Further.cons (piece123681 u) Further.nil)))))
      (Further.cons (piece123688 u) (Further.cons (piece123691 u) (Further.cons (piece123714 u) (Further.cons (piece123715 u) (Further.cons (piece123716 u) (Further.cons (piece123720 u) Further.nil))))))) (by decide +kernel)

theorem piece123728 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123727 (u : Orders) : Barrier 938 469 [(36,11,2),(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15838 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123726 (u : Orders) : Barrier 938 469 [(39,7,141),(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15837 (part32 u))
    (Further.cons (piece123727 u) Further.nil) (by decide +kernel)

theorem piece123725 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15836 (part32 u))
    (Further.cons (piece123726 u) Further.nil) (by decide +kernel)

theorem piece123724 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15836 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123723 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15835 (part32 u))
    (Further.cons (piece123724 u) (Further.cons (piece123725 u) Further.nil)) (by decide +kernel)

theorem piece123722 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15834 (part32 u))
    (Further.cons (piece123723 u) (Further.cons (piece123728 u) Further.nil)) (by decide +kernel)

theorem piece123721 (u : Orders) : Barrier 938 469 [(43,3,141),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line15704 (part31 u))
    (Further.cons (piece123722 u) Further.nil) (by decide +kernel)

theorem piece123735 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123734 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9664 (part19 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123733 (u : Orders) : Barrier 938 469 [(38,3,0),(40,7,2),(41,0,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123732 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece123733 u) Further.nil) (by decide +kernel)

theorem piece123731 (u : Orders) : Barrier 938 469 [(41,0,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15874 (part32 u))
    (Further.cons (piece123732 u) (Further.cons (piece123734 u) (Further.cons (piece123735 u) Further.nil))) (by decide +kernel)

theorem piece123736 (u : Orders) : Barrier 938 469 [(41,0,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15961 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123762 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,0),(38,7,3),(39,7,3),(40,7,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15904 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123761 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,3),(39,7,3),(40,7,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15908 (part32 u))
    (Further.cons (piece123762 u) Further.nil) (by decide +kernel)

theorem piece123760 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece123761 u) Further.nil) (by decide +kernel)

theorem piece123759 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16194 (part33 u))
    (Further.cons (piece123760 u) Further.nil) (by decide +kernel)

theorem piece123758 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15947 (part32 u))
    (Further.cons (piece123759 u) Further.nil) (by decide +kernel)

theorem piece123757 (u : Orders) : Barrier 938 469 [(34,11,3),(36,11,6),(37,7,0),(39,7,3),(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15895 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123756 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,0),(39,7,3),(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15950 (part32 u))
    (Further.cons (piece123757 u) Further.nil) (by decide +kernel)

theorem piece123755 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,1),(37,7,0),(39,7,3),(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15895 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123754 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,3),(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15894 (part32 u))
    (Further.cons (piece123755 u) Further.nil) (by decide +kernel)

theorem piece123753 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,3),(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15893 (part32 u))
    (Further.cons (piece123754 u) (Further.cons (piece123756 u) Further.nil)) (by decide +kernel)

theorem piece123752 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece123753 u) Further.nil) (by decide +kernel)

theorem piece123751 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece123752 u) Further.nil) (by decide +kernel)

theorem piece123750 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16193 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123749 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16192 (part33 u))
    (Further.cons (piece123750 u) Further.nil) (by decide +kernel)

theorem piece123748 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15908 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123747 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece123748 u) Further.nil) (by decide +kernel)

theorem piece123746 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15947 (part32 u))
    (Further.cons (piece123747 u) Further.nil) (by decide +kernel)

theorem piece123745 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,0),(39,6,3),(40,6,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15902 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123744 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,0),(39,6,3),(40,6,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15895 (part32 u))
    (Further.cons (piece123745 u) Further.nil) (by decide +kernel)

theorem piece123743 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    (Further.cons (piece123744 u) Further.nil) (by decide +kernel)

theorem piece123742 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece123743 u) Further.nil) (by decide +kernel)

theorem piece123741 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece123742 u) Further.nil) (by decide +kernel)

theorem piece123740 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123739 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece123740 u) Further.nil) (by decide +kernel)

theorem piece123738 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123737 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15945 (part32 u))
    (Further.cons (piece123738 u) (Further.cons (piece123739 u) (Further.cons (piece123741 u) (Further.cons (piece123746 u) (Further.cons (piece123749 u) (Further.cons (piece123751 u) (Further.cons (piece123758 u) Further.nil))))))) (by decide +kernel)

theorem piece123967 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,10),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15960 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123966 (u : Orders) : Barrier 938 469 [(38,7,10),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16215 (part33 u))
    (Further.cons (piece123967 u) Further.nil) (by decide +kernel)

theorem piece123965 (u : Orders) : Barrier 938 469 [(30,15,7),(32,15,0),(35,11,7),(36,11,1),(37,7,9),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16214 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123964 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,7),(36,11,1),(37,7,9),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15959 (part32 u))
    (Further.cons (piece123965 u) Further.nil) (by decide +kernel)

theorem piece123963 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,1),(37,7,9),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15958 (part32 u))
    (Further.cons (piece123964 u) Further.nil) (by decide +kernel)

theorem piece123962 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,9),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15907 (part32 u))
    (Further.cons (piece123963 u) Further.nil) (by decide +kernel)

theorem piece123961 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15887 (part32 u))
    (Further.cons (piece123962 u) Further.nil) (by decide +kernel)

theorem piece123960 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123959 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15948 (part32 u))
    (Further.cons (piece123960 u) Further.nil) (by decide +kernel)

theorem piece123958 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15906 (part32 u))
    (Further.cons (piece123959 u) (Further.cons (piece123961 u) Further.nil)) (by decide +kernel)

theorem piece123957 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16213 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123956 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15957 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123955 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15956 (part32 u))
    (Further.cons (piece123956 u) Further.nil) (by decide +kernel)

theorem piece123954 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece123955 u) (Further.cons (piece123957 u) (Further.cons (piece123958 u) (Further.cons (piece123966 u) Further.nil)))) (by decide +kernel)

theorem piece123953 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,6),(37,7,9),(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16212 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123952 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,6),(37,7,9),(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16017 (part33 u))
    (Further.cons (piece123953 u) Further.nil) (by decide +kernel)

theorem piece123951 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,9),(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15955 (part32 u))
    (Further.cons (piece123952 u) Further.nil) (by decide +kernel)

theorem piece123950 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece123951 u) Further.nil) (by decide +kernel)

theorem piece123949 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15905 (part32 u))
    (Further.cons (piece123950 u) Further.nil) (by decide +kernel)

theorem piece123948 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,6),(37,7,0),(38,7,3),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15950 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123947 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,0),(38,7,3),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15904 (part32 u))
    (Further.cons (piece123948 u) Further.nil) (by decide +kernel)

theorem piece123946 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,3),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15908 (part32 u))
    (Further.cons (piece123947 u) Further.nil) (by decide +kernel)

theorem piece123945 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece123946 u) Further.nil) (by decide +kernel)

theorem piece123944 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16211 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123943 (u : Orders) : Barrier 938 469 [(31,15,3),(32,15,6),(34,11,0),(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16014 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123942 (u : Orders) : Barrier 938 469 [(32,15,6),(34,11,0),(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15954 (part32 u))
    (Further.cons (piece123943 u) Further.nil) (by decide +kernel)

theorem piece123941 (u : Orders) : Barrier 938 469 [(34,11,0),(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15953 (part32 u))
    (Further.cons (piece123942 u) Further.nil) (by decide +kernel)

theorem piece123940 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15952 (part32 u))
    (Further.cons (piece123941 u) (Further.cons (piece123944 u) Further.nil)) (by decide +kernel)

theorem piece123939 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15951 (part32 u))
    (Further.cons (piece123940 u) Further.nil) (by decide +kernel)

theorem piece123938 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece123939 u) Further.nil) (by decide +kernel)

theorem piece123937 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece123938 u) (Further.cons (piece123945 u) (Further.cons (piece123949 u) Further.nil))) (by decide +kernel)

theorem piece123936 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece123937 u) Further.nil) (by decide +kernel)

theorem piece123935 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,3),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16210 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123934 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16209 (part33 u))
    (Further.cons (piece123935 u) Further.nil) (by decide +kernel)

theorem piece123933 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15943 (part32 u))
    (Further.cons (piece123934 u) Further.nil) (by decide +kernel)

theorem piece123932 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16208 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123931 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(38,7,1),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16207 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123930 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,1),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16206 (part33 u))
    (Further.cons (piece123931 u) Further.nil) (by decide +kernel)

theorem piece123929 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16174 (part33 u))
    (Further.cons (piece123930 u) Further.nil) (by decide +kernel)

theorem piece123928 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123927 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    (Further.cons (piece123928 u) Further.nil) (by decide +kernel)

theorem piece123926 (u : Orders) : Barrier 938 469 [(30,15,1),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16205 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123925 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123924 (u : Orders) : Barrier 938 469 [(26,21,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123925 u) Further.nil) (by decide +kernel)

theorem piece123923 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123922 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123921 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123920 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123919 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123920 u) (Further.cons (piece123921 u) Further.nil)) (by decide +kernel)

theorem piece123918 (u : Orders) : Barrier 938 469 [(26,21,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123919 u) (Further.cons (piece123922 u) (Further.cons (piece123923 u) Further.nil))) (by decide +kernel)

theorem piece123917 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123916 (u : Orders) : Barrier 938 469 [(22,24,1),(23,24,0),(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16204 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123915 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15709 (part31 u))
    (Further.cons (piece123916 u) Further.nil) (by decide +kernel)

theorem piece123914 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123913 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123914 u) (Further.cons (piece123915 u) (Further.cons (piece123917 u) Further.nil))) (by decide +kernel)

theorem piece123912 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123911 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123912 u) Further.nil) (by decide +kernel)

theorem piece123910 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123911 u) (Further.cons (piece123913 u) Further.nil)) (by decide +kernel)

theorem piece123909 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123908 (u : Orders) : Barrier 938 469 [(23,24,1),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123907 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123906 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123905 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123906 u) (Further.cons (piece123907 u) Further.nil)) (by decide +kernel)

theorem piece123904 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123905 u) (Further.cons (piece123908 u) (Further.cons (piece123909 u) Further.nil))) (by decide +kernel)

theorem piece123903 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123902 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123901 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123902 u) (Further.cons (piece123903 u) Further.nil)) (by decide +kernel)

theorem piece123900 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123899 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece123900 u) Further.nil) (by decide +kernel)

theorem piece123898 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece123899 u) (Further.cons (piece123901 u) (Further.cons (piece123904 u) Further.nil))) (by decide +kernel)

theorem piece123897 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece123898 u) (Further.cons (piece123910 u) (Further.cons (piece123918 u) (Further.cons (piece123924 u) Further.nil)))) (by decide +kernel)

theorem piece123896 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123895 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123894 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123895 u) Further.nil) (by decide +kernel)

theorem piece123893 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123894 u) (Further.cons (piece123896 u) Further.nil)) (by decide +kernel)

theorem piece123892 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line16204 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123891 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123892 u) Further.nil) (by decide +kernel)

theorem piece123890 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123889 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123890 u) Further.nil) (by decide +kernel)

theorem piece123888 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123889 u) (Further.cons (piece123891 u) Further.nil)) (by decide +kernel)

theorem piece123887 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    (Further.cons (piece123888 u) (Further.cons (piece123893 u) Further.nil)) (by decide +kernel)

theorem piece123886 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece123887 u) (Further.cons (piece123897 u) Further.nil)) (by decide +kernel)

theorem piece123885 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece123886 u) (Further.cons (piece123926 u) Further.nil)) (by decide +kernel)

theorem piece123884 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece123885 u) Further.nil) (by decide +kernel)

theorem piece123883 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece123884 u) (Further.cons (piece123927 u) Further.nil)) (by decide +kernel)

theorem piece123882 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece123883 u) Further.nil) (by decide +kernel)

theorem piece123881 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123882 u) (Further.cons (piece123929 u) (Further.cons (piece123932 u) Further.nil))) (by decide +kernel)

theorem piece123880 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,9),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15898 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123879 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15897 (part32 u))
    (Further.cons (piece123880 u) Further.nil) (by decide +kernel)

theorem piece123878 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,3),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16202 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123877 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16201 (part33 u))
    (Further.cons (piece123878 u) Further.nil) (by decide +kernel)

theorem piece123876 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,3),(36,11,6),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15896 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123875 (u : Orders) : Barrier 938 469 [(34,11,3),(36,11,6),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15895 (part32 u))
    (Further.cons (piece123876 u) Further.nil) (by decide +kernel)

theorem piece123874 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15950 (part32 u))
    (Further.cons (piece123875 u) Further.nil) (by decide +kernel)

theorem piece123873 (u : Orders) : Barrier 938 469 [(33,11,0),(35,11,6),(36,11,1),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15896 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123872 (u : Orders) : Barrier 938 469 [(35,11,6),(36,11,1),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line15895 (part32 u))
    (Further.cons (piece123873 u) Further.nil) (by decide +kernel)

theorem piece123871 (u : Orders) : Barrier 938 469 [(36,11,1),(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15894 (part32 u))
    (Further.cons (piece123872 u) Further.nil) (by decide +kernel)

theorem piece123870 (u : Orders) : Barrier 938 469 [(37,7,0),(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15893 (part32 u))
    (Further.cons (piece123871 u) (Further.cons (piece123874 u) Further.nil)) (by decide +kernel)

theorem piece123869 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece123870 u) (Further.cons (piece123877 u) (Further.cons (piece123879 u) Further.nil))) (by decide +kernel)

theorem piece123868 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,1),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16202 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123867 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16201 (part33 u))
    (Further.cons (piece123868 u) Further.nil) (by decide +kernel)

theorem piece123866 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece123867 u) (Further.cons (piece123869 u) Further.nil)) (by decide +kernel)

theorem piece123865 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,3),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16203 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123864 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,3),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16202 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123863 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16201 (part33 u))
    (Further.cons (piece123864 u) Further.nil) (by decide +kernel)

theorem piece123862 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15901 (part32 u))
    (Further.cons (piece123863 u) (Further.cons (piece123865 u) Further.nil)) (by decide +kernel)

theorem piece123861 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16203 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123860 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16202 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123859 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16201 (part33 u))
    (Further.cons (piece123860 u) Further.nil) (by decide +kernel)

theorem piece123858 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(38,7,2),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16200 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123857 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(38,7,2),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line16199 (part33 u))
    (Further.cons (piece123858 u) Further.nil) (by decide +kernel)

theorem piece123856 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(38,7,2),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16198 (part33 u))
    (Further.cons (piece123857 u) Further.nil) (by decide +kernel)

theorem piece123855 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,2),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16197 (part33 u))
    (Further.cons (piece123856 u) Further.nil) (by decide +kernel)

theorem piece123854 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16196 (part33 u))
    (Further.cons (piece123855 u) Further.nil) (by decide +kernel)

theorem piece123853 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15901 (part32 u))
    (Further.cons (piece123854 u) (Further.cons (piece123859 u) (Further.cons (piece123861 u) Further.nil))) (by decide +kernel)

theorem piece123852 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15949 (part32 u))
    (Further.cons (piece123853 u) (Further.cons (piece123862 u) Further.nil)) (by decide +kernel)

theorem piece123851 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123850 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,9),(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123849 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15948 (part32 u))
    (Further.cons (piece123850 u) Further.nil) (by decide +kernel)

theorem piece123848 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15906 (part32 u))
    (Further.cons (piece123849 u) (Further.cons (piece123851 u) Further.nil)) (by decide +kernel)

theorem piece123847 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16195 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123846 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15956 (part32 u))
    (Further.cons (piece123847 u) Further.nil) (by decide +kernel)

theorem piece123845 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece123846 u) (Further.cons (piece123848 u) Further.nil)) (by decide +kernel)

theorem piece123844 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123843 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,3),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15904 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123842 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15908 (part32 u))
    (Further.cons (piece123843 u) Further.nil) (by decide +kernel)

theorem piece123841 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece123842 u) Further.nil) (by decide +kernel)

theorem piece123840 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123839 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece123840 u) Further.nil) (by decide +kernel)

theorem piece123838 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece123839 u) (Further.cons (piece123841 u) (Further.cons (piece123844 u) Further.nil))) (by decide +kernel)

theorem piece123837 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece123838 u) Further.nil) (by decide +kernel)

theorem piece123836 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123835 (u : Orders) : Barrier 938 469 [(22,25,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123834 (u : Orders) : Barrier 938 469 [(22,25,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123833 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123834 u) (Further.cons (piece123835 u) Further.nil)) (by decide +kernel)

theorem piece123832 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece123833 u) Further.nil) (by decide +kernel)

theorem piece123831 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece123832 u) (Further.cons (piece123836 u) Further.nil)) (by decide +kernel)

theorem piece123830 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece123831 u) Further.nil) (by decide +kernel)

theorem piece123829 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123830 u) Further.nil) (by decide +kernel)

theorem piece123828 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15697 (part31 u))
    (Further.cons (piece123829 u) Further.nil) (by decide +kernel)

theorem piece123827 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123826 (u : Orders) : Barrier 938 469 [(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123825 (u : Orders) : Barrier 938 469 [(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123826 u) Further.nil) (by decide +kernel)

theorem piece123824 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece123825 u) Further.nil) (by decide +kernel)

theorem piece123823 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece123824 u) Further.nil) (by decide +kernel)

theorem piece123822 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece123823 u) Further.nil) (by decide +kernel)

theorem piece123821 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123822 u) (Further.cons (piece123827 u) Further.nil)) (by decide +kernel)

theorem piece123820 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece123821 u) Further.nil) (by decide +kernel)

theorem piece123819 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123820 u) (Further.cons (piece123828 u) Further.nil)) (by decide +kernel)

theorem piece123818 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15899 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123817 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15898 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123816 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15897 (part32 u))
    (Further.cons (piece123817 u) Further.nil) (by decide +kernel)

theorem piece123815 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,0),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15902 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123814 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,0),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15895 (part32 u))
    (Further.cons (piece123815 u) Further.nil) (by decide +kernel)

theorem piece123813 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    (Further.cons (piece123814 u) Further.nil) (by decide +kernel)

theorem piece123812 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece123813 u) (Further.cons (piece123816 u) (Further.cons (piece123818 u) Further.nil))) (by decide +kernel)

theorem piece123811 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece123812 u) Further.nil) (by decide +kernel)

theorem piece123810 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15901 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123809 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123808 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece123809 u) Further.nil) (by decide +kernel)

theorem piece123807 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123806 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece123807 u) Further.nil) (by decide +kernel)

theorem piece123805 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16018 (part33 u))
    (Further.cons (piece123806 u) (Further.cons (piece123808 u) Further.nil)) (by decide +kernel)

theorem piece123804 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123803 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(40,5,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123802 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece123803 u) Further.nil) (by decide +kernel)

theorem piece123801 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece123802 u) (Further.cons (piece123804 u) Further.nil)) (by decide +kernel)

theorem piece123800 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece123801 u) Further.nil) (by decide +kernel)

theorem piece123799 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123798 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece123799 u) Further.nil) (by decide +kernel)

theorem piece123797 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123796 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123795 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123796 u) Further.nil) (by decide +kernel)

theorem piece123794 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123793 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123792 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123791 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123790 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123791 u) (Further.cons (piece123792 u) Further.nil)) (by decide +kernel)

theorem piece123789 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123790 u) (Further.cons (piece123793 u) (Further.cons (piece123794 u) Further.nil))) (by decide +kernel)

theorem piece123788 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece123789 u) Further.nil) (by decide +kernel)

theorem piece123787 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123788 u) (Further.cons (piece123795 u) Further.nil)) (by decide +kernel)

theorem piece123786 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece123787 u) (Further.cons (piece123797 u) Further.nil)) (by decide +kernel)

theorem piece123785 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece123786 u) (Further.cons (piece123798 u) Further.nil)) (by decide +kernel)

theorem piece123784 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece123785 u) Further.nil) (by decide +kernel)

theorem piece123783 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123784 u) Further.nil) (by decide +kernel)

theorem piece123782 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123781 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece123782 u) Further.nil) (by decide +kernel)

theorem piece123780 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15946 (part32 u))
    (Further.cons (piece123781 u) Further.nil) (by decide +kernel)

theorem piece123779 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123778 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15886 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123777 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16018 (part33 u))
    (Further.cons (piece123778 u) (Further.cons (piece123779 u) Further.nil)) (by decide +kernel)

theorem piece123776 (u : Orders) : Barrier 938 469 [(36,8,6),(38,8,0),(39,8,3),(40,3,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123775 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,3,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece123776 u) Further.nil) (by decide +kernel)

theorem piece123774 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15882 (part32 u))
    (Further.cons (piece123775 u) Further.nil) (by decide +kernel)

theorem piece123773 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15875 (part32 u))
    (Further.cons (piece123774 u) Further.nil) (by decide +kernel)

theorem piece123772 (u : Orders) : Barrier 938 469 [(32,13,2),(33,13,1),(34,13,0),(36,8,2),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123771 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(36,8,2),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece123772 u) Further.nil) (by decide +kernel)

theorem piece123770 (u : Orders) : Barrier 938 469 [(34,13,0),(36,8,2),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece123771 u) Further.nil) (by decide +kernel)

theorem piece123769 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece123770 u) Further.nil) (by decide +kernel)

theorem piece123768 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece123769 u) Further.nil) (by decide +kernel)

theorem piece123767 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece123768 u) Further.nil) (by decide +kernel)

theorem piece123766 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece123767 u) Further.nil) (by decide +kernel)

theorem piece123765 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15880 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123764 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15946 (part32 u))
    (Further.cons (piece123765 u) Further.nil) (by decide +kernel)

theorem piece123763 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15874 (part32 u))
    (Further.append
      (Further.append
      (Further.cons (piece123764 u) (Further.cons (piece123766 u) (Further.cons (piece123773 u) (Further.cons (piece123777 u) Further.nil))))
      (Further.cons (piece123780 u) (Further.cons (piece123783 u) (Further.cons (piece123800 u) (Further.cons (piece123805 u) (Further.cons (piece123810 u) Further.nil))))))
      (Further.append
      (Further.cons (piece123811 u) (Further.cons (piece123819 u) (Further.cons (piece123837 u) (Further.cons (piece123845 u) (Further.cons (piece123852 u) Further.nil)))))
      (Further.cons (piece123866 u) (Further.cons (piece123881 u) (Further.cons (piece123933 u) (Further.cons (piece123936 u) (Further.cons (piece123954 u) Further.nil))))))) (by decide +kernel)

theorem piece123991 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,12),(36,11,6),(38,7,9),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16212 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123990 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,6),(38,7,9),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16017 (part33 u))
    (Further.cons (piece123991 u) Further.nil) (by decide +kernel)

theorem piece123989 (u : Orders) : Barrier 938 469 [(36,11,6),(38,7,9),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15955 (part32 u))
    (Further.cons (piece123990 u) Further.nil) (by decide +kernel)

theorem piece123988 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece123989 u) Further.nil) (by decide +kernel)

theorem piece123987 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15903 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123986 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,6),(37,7,1),(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15952 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123985 (u : Orders) : Barrier 938 469 [(36,11,6),(37,7,1),(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15951 (part32 u))
    (Further.cons (piece123986 u) Further.nil) (by decide +kernel)

theorem piece123984 (u : Orders) : Barrier 938 469 [(37,7,1),(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece123985 u) Further.nil) (by decide +kernel)

theorem piece123983 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece123984 u) Further.nil) (by decide +kernel)

theorem piece123982 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece123983 u) (Further.cons (piece123987 u) (Further.cons (piece123988 u) Further.nil))) (by decide +kernel)

theorem piece123981 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece123982 u) Further.nil) (by decide +kernel)

theorem piece123980 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,1),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line15903 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123979 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15947 (part32 u))
    (Further.cons (piece123980 u) Further.nil) (by decide +kernel)

theorem piece123978 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,3),(40,6,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123977 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,6,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15905 (part32 u))
    (Further.cons (piece123978 u) Further.nil) (by decide +kernel)

theorem piece123976 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece123977 u) Further.nil) (by decide +kernel)

theorem piece123975 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15875 (part32 u))
    (Further.cons (piece123976 u) Further.nil) (by decide +kernel)

theorem piece123974 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16194 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123973 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15947 (part32 u))
    (Further.cons (piece123974 u) Further.nil) (by decide +kernel)

theorem piece123972 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15875 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123971 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,3,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line15951 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123970 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15882 (part32 u))
    (Further.cons (piece123971 u) Further.nil) (by decide +kernel)

theorem piece123969 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15875 (part32 u))
    (Further.cons (piece123970 u) Further.nil) (by decide +kernel)

theorem piece123968 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15961 (part32 u))
    (Further.cons (piece123969 u) (Further.cons (piece123972 u) (Further.cons (piece123973 u) (Further.cons (piece123975 u) (Further.cons (piece123979 u) (Further.cons (piece123981 u) Further.nil)))))) (by decide +kernel)

theorem piece123993 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16217 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123992 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16216 (part33 u))
    (Further.cons (piece123993 u) Further.nil) (by decide +kernel)

theorem piece123996 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(41,5,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123995 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece123996 u) Further.nil) (by decide +kernel)

theorem piece123994 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15946 (part32 u))
    (Further.cons (piece123995 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
