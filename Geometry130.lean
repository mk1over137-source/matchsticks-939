-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece65744 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9833 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65743 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9832 (part19 u))
    (Further.cons (piece65744 u) Further.nil) (by decide +kernel)

theorem piece65742 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9831 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65741 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9830 (part19 u))
    (Further.cons (piece65742 u) (Further.cons (piece65743 u) Further.nil)) (by decide +kernel)

theorem piece65740 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9827 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65739 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9826 (part19 u))
    (Further.cons (piece65740 u) Further.nil) (by decide +kernel)

theorem piece65738 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece65739 u) (Further.cons (piece65741 u) Further.nil)) (by decide +kernel)

theorem piece65737 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65736 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9819 (part19 u))
    (Further.cons (piece65737 u) Further.nil) (by decide +kernel)

theorem piece65735 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,4),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10071 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65734 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    (Further.cons (piece65735 u) Further.nil) (by decide +kernel)

theorem piece65733 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9812 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65732 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece65733 u) Further.nil) (by decide +kernel)

theorem piece65731 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(40,7,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9814 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65730 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece65731 u) Further.nil) (by decide +kernel)

theorem piece65729 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece65730 u) (Further.cons (piece65732 u) Further.nil)) (by decide +kernel)

theorem piece65728 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9811 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65727 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9810 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65726 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9809 (part19 u))
    (Further.cons (piece65727 u) (Further.cons (piece65728 u) Further.nil)) (by decide +kernel)

theorem piece65725 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9801 (part19 u))
    (Further.cons (piece65726 u) Further.nil) (by decide +kernel)

theorem piece65724 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9805 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65723 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece65724 u) Further.nil) (by decide +kernel)

theorem piece65722 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65721 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65720 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece65721 u) Further.nil) (by decide +kernel)

theorem piece65719 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece65720 u) Further.nil) (by decide +kernel)

theorem piece65718 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65717 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9504 (part18 u))
    (Further.append
      (Further.cons (piece65718 u) (Further.cons (piece65719 u) (Further.cons (piece65722 u) (Further.cons (piece65723 u) Further.nil))))
      (Further.cons (piece65725 u) (Further.cons (piece65729 u) (Further.cons (piece65734 u) (Further.cons (piece65736 u) (Further.cons (piece65738 u) Further.nil)))))) (by decide +kernel)

theorem piece65716 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line9833 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65715 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9832 (part19 u))
    (Further.cons (piece65716 u) Further.nil) (by decide +kernel)

theorem piece65714 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9831 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65713 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9830 (part19 u))
    (Further.cons (piece65714 u) (Further.cons (piece65715 u) Further.nil)) (by decide +kernel)

theorem piece65712 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9827 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65711 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9826 (part19 u))
    (Further.cons (piece65712 u) Further.nil) (by decide +kernel)

theorem piece65710 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9804 (part19 u))
    (Further.cons (piece65711 u) (Further.cons (piece65713 u) Further.nil)) (by decide +kernel)

theorem piece65709 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65708 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9819 (part19 u))
    (Further.cons (piece65709 u) Further.nil) (by decide +kernel)

theorem piece65707 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1707 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65706 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9812 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65705 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece65706 u) Further.nil) (by decide +kernel)

theorem piece65704 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,0),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9814 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65703 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9506 (part18 u))
    (Further.cons (piece65704 u) Further.nil) (by decide +kernel)

theorem piece65702 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece65703 u) (Further.cons (piece65705 u) Further.nil)) (by decide +kernel)

theorem piece65701 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9811 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65700 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,8),(39,7,8),(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9810 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65699 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9809 (part19 u))
    (Further.cons (piece65700 u) (Further.cons (piece65701 u) Further.nil)) (by decide +kernel)

theorem piece65698 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line9808 (part19 u))
    (Further.cons (piece65699 u) Further.nil) (by decide +kernel)

theorem piece65697 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9801 (part19 u))
    (Further.cons (piece65698 u) Further.nil) (by decide +kernel)

theorem piece65696 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65695 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(40,6,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9534 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65694 (u : Orders) : Barrier 938 469 [(38,6,4),(40,6,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9533 (part18 u))
    (Further.cons (piece65695 u) Further.nil) (by decide +kernel)

theorem piece65693 (u : Orders) : Barrier 938 469 [(40,6,3),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece65694 u) Further.nil) (by decide +kernel)

theorem piece65692 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65691 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9504 (part18 u))
    (Further.cons (piece65692 u) (Further.cons (piece65693 u) (Further.cons (piece65696 u) (Further.cons (piece65697 u) (Further.cons (piece65702 u) (Further.cons (piece65707 u) (Further.cons (piece65708 u) (Further.cons (piece65710 u) Further.nil)))))))) (by decide +kernel)

theorem piece65690 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,0),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65689 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10070 (part20 u))
    (Further.cons (piece65690 u) Further.nil) (by decide +kernel)

theorem piece65688 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9578 (part18 u))
    (Further.cons (piece65689 u) (Further.cons (piece65691 u) (Further.cons (piece65717 u) Further.nil))) (by decide +kernel)

theorem piece65745 (u : Orders) : Barrier 938 469 [(43,3,5),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10072 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65746 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line10073 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65912 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,5,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65911 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece65912 u) Further.nil) (by decide +kernel)

theorem piece65910 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,3),(42,5,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65909 (u : Orders) : Barrier 938 469 [(41,4,3),(42,5,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece65910 u) Further.nil) (by decide +kernel)

theorem piece65908 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line9439 (part17 u))
    (Further.cons (piece65909 u) (Further.cons (piece65911 u) Further.nil)) (by decide +kernel)

theorem piece65907 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9443 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65906 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line10075 (part20 u))
    (Further.cons (piece65907 u) Further.nil) (by decide +kernel)

theorem piece65905 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65904 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65903 (u : Orders) : Barrier 938 469 [(39,8,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece65904 u) (Further.cons (piece65905 u) Further.nil)) (by decide +kernel)

theorem piece65902 (u : Orders) : Barrier 938 469 [(39,8,3),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65901 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65900 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65899 (u : Orders) : Barrier 938 469 [(39,7,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece65900 u) (Further.cons (piece65901 u) Further.nil)) (by decide +kernel)

theorem piece65898 (u : Orders) : Barrier 938 469 [(39,6,4),(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65897 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9656 (part19 u))
    (Further.cons (piece65898 u) (Further.cons (piece65899 u) (Further.cons (piece65902 u) (Further.cons (piece65903 u) Further.nil)))) (by decide +kernel)

theorem piece65896 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65895 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece65896 u) Further.nil) (by decide +kernel)

theorem piece65894 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65893 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    (Further.cons (piece65894 u) Further.nil) (by decide +kernel)

theorem piece65892 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,5),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65891 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,5),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9652 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65890 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9443 (part17 u))
    (Further.cons (piece65891 u) (Further.cons (piece65892 u) Further.nil)) (by decide +kernel)

theorem piece65889 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,4),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65888 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece65889 u) Further.nil) (by decide +kernel)

theorem piece65887 (u : Orders) : Barrier 938 469 [(38,8,4),(39,8,3),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65886 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9649 (part19 u))
    (Further.cons (piece65887 u) Further.nil) (by decide +kernel)

theorem piece65885 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65884 (u : Orders) : Barrier 938 469 [(39,7,4),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9505 (part18 u))
    (Further.cons (piece65885 u) Further.nil) (by decide +kernel)

theorem piece65883 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65882 (u : Orders) : Barrier 938 469 [(39,6,4),(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9505 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65881 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9656 (part19 u))
    (Further.cons (piece65882 u) (Further.cons (piece65883 u) (Further.cons (piece65884 u) (Further.cons (piece65886 u) (Further.cons (piece65888 u) Further.nil))))) (by decide +kernel)

theorem piece65880 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65879 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3666 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65878 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3665 (part7 u))
    (Further.cons (piece65879 u) (Further.cons (piece65880 u) Further.nil)) (by decide +kernel)

theorem piece65877 (u : Orders) : Barrier 938 469 [(27,19,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line3678 (part7 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65876 (u : Orders) : Barrier 938 469 [(25,0,21),(27,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line2884 (part5 u)) (line3664 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65875 (u : Orders) : Barrier 938 469 [(27,18,17),(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line3651 (part7 u))
    (Further.cons (piece65876 u) Further.nil) (by decide +kernel)

theorem piece65874 (u : Orders) : Barrier 938 469 [(29,16,17),(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3663 (part7 u))
    (Further.cons (piece65875 u) (Further.cons (piece65877 u) Further.nil)) (by decide +kernel)

theorem piece65873 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    (Further.cons (piece65874 u) Further.nil) (by decide +kernel)

theorem piece65872 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece65873 u) Further.nil) (by decide +kernel)

theorem piece65871 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65870 (u : Orders) : Barrier 938 469 [(25,22,21),(30,17,17),(31,12,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3228 (part6 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65869 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    (Further.cons (piece65870 u) Further.nil) (by decide +kernel)

theorem piece65868 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece65869 u) Further.nil) (by decide +kernel)

theorem piece65867 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece65868 u) (Further.cons (piece65871 u) (Further.cons (piece65872 u) (Further.cons (piece65878 u) Further.nil)))) (by decide +kernel)

theorem piece65866 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65865 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65864 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece65865 u) (Further.cons (piece65866 u) Further.nil)) (by decide +kernel)

theorem piece65863 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece65864 u) Further.nil) (by decide +kernel)

theorem piece65862 (u : Orders) : Barrier 938 469 [(29,18,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65861 (u : Orders) : Barrier 938 469 [(24,22,0),(27,19,18),(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3263 (part6 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65860 (u : Orders) : Barrier 938 469 [(27,19,18),(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3259 (part6 u)) (line36 (part0 u))
    (Further.cons (piece65861 u) Further.nil) (by decide +kernel)

theorem piece65859 (u : Orders) : Barrier 938 469 [(27,18,18),(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65858 (u : Orders) : Barrier 938 469 [(29,16,18),(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1158 (part2 u))
    (Further.cons (piece65859 u) (Further.cons (piece65860 u) Further.nil)) (by decide +kernel)

theorem piece65857 (u : Orders) : Barrier 938 469 [(31,16,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line35 (part0 u))
    (Further.cons (piece65858 u) (Further.cons (piece65862 u) Further.nil)) (by decide +kernel)

theorem piece65856 (u : Orders) : Barrier 938 469 [(29,18,18),(31,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1169 (part2 u)) (line1168 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65855 (u : Orders) : Barrier 938 469 [(31,15,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1167 (part2 u)) (line35 (part0 u))
    (Further.cons (piece65856 u) Further.nil) (by decide +kernel)

theorem piece65854 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65853 (u : Orders) : Barrier 938 469 [(31,12,13),(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece65854 u) Further.nil) (by decide +kernel)

theorem piece65852 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1154 (part2 u))
    (Further.cons (piece65853 u) (Further.cons (piece65855 u) (Further.cons (piece65857 u) Further.nil))) (by decide +kernel)

theorem piece65851 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece65852 u) Further.nil) (by decide +kernel)

theorem piece65850 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65849 (u : Orders) : Barrier 938 469 [(31,16,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1506 (part3 u))
    (Further.cons (piece65850 u) Further.nil) (by decide +kernel)

theorem piece65848 (u : Orders) : Barrier 938 469 [(31,15,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65847 (u : Orders) : Barrier 938 469 [(30,17,17),(31,12,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65846 (u : Orders) : Barrier 938 469 [(31,12,12),(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece65847 u) Further.nil) (by decide +kernel)

theorem piece65845 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1505 (part3 u))
    (Further.cons (piece65846 u) (Further.cons (piece65848 u) (Further.cons (piece65849 u) Further.nil))) (by decide +kernel)

theorem piece65844 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65843 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line3659 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65842 (u : Orders) : Barrier 938 469 [(31,16,16),(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3658 (part7 u))
    (Further.cons (piece65843 u) (Further.cons (piece65844 u) Further.nil)) (by decide +kernel)

theorem piece65841 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1706 (part4 u))
    (Further.cons (piece65842 u) Further.nil) (by decide +kernel)

theorem piece65840 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line34 (part0 u))
    (Further.cons (piece65841 u) (Further.cons (piece65845 u) (Further.cons (piece65851 u) Further.nil))) (by decide +kernel)

theorem piece65839 (u : Orders) : Barrier 938 469 [(35,11,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line3657 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65838 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1162 (part2 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65837 (u : Orders) : Barrier 938 469 [(35,11,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line34 (part0 u))
    (Further.cons (piece65838 u) Further.nil) (by decide +kernel)

theorem piece65836 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line3657 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65835 (u : Orders) : Barrier 938 469 [(24,23,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line3655 (part7 u)) (line3656 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65834 (u : Orders) : Barrier 938 469 [(24,23,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65833 (u : Orders) : Barrier 938 469 [(24,23,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line48 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65832 (u : Orders) : Barrier 938 469 [(24,22,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line73 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65831 (u : Orders) : Barrier 938 469 [(24,21,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line72 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65830 (u : Orders) : Barrier 938 469 [(24,0,23),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3654 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65829 (u : Orders) : Barrier 938 469 [(24,0,22),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line39 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65828 (u : Orders) : Barrier 938 469 [(24,0,21),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line38 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65827 (u : Orders) : Barrier 938 469 [(24,0,3),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line3731 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65826 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65825 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.append
      (Further.cons (piece65826 u) (Further.cons (piece65827 u) (Further.cons (piece65828 u) (Further.cons (piece65829 u) (Further.cons (piece65830 u) Further.nil)))))
      (Further.cons (piece65831 u) (Further.cons (piece65832 u) (Further.cons (piece65833 u) (Further.cons (piece65834 u) (Further.cons (piece65835 u) Further.nil)))))) (by decide +kernel)

theorem piece65824 (u : Orders) : Barrier 938 469 [(25,18,21),(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line3653 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65823 (u : Orders) : Barrier 938 469 [(29,18,17),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1193 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece65824 u) Further.nil) (by decide +kernel)

theorem piece65822 (u : Orders) : Barrier 938 469 [(29,17,18),(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line67 (part0 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65821 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece65822 u) (Further.cons (piece65823 u) (Further.cons (piece65825 u) Further.nil))) (by decide +kernel)

theorem piece65820 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65819 (u : Orders) : Barrier 938 469 [(30,17,13),(31,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1156 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65818 (u : Orders) : Barrier 938 469 [(31,12,13),(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1155 (part2 u))
    (Further.cons (piece65819 u) Further.nil) (by decide +kernel)

theorem piece65817 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line64 (part0 u)) (line1154 (part2 u))
    (Further.cons (piece65818 u) Further.nil) (by decide +kernel)

theorem piece65816 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line59 (part0 u)) (line1152 (part2 u))
    (Further.cons (piece65817 u) Further.nil) (by decide +kernel)

theorem piece65815 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,12),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line56 (part0 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65814 (u : Orders) : Barrier 938 469 [(34,12,12),(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1506 (part3 u))
    (Further.cons (piece65815 u) Further.nil) (by decide +kernel)

theorem piece65813 (u : Orders) : Barrier 938 469 [(35,8,8),(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece65814 u) (Further.cons (piece65816 u) (Further.cons (piece65820 u) (Further.cons (piece65821 u) Further.nil)))) (by decide +kernel)

theorem piece65812 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1150 (part2 u))
    (Further.cons (piece65813 u) (Further.cons (piece65836 u) (Further.cons (piece65837 u) (Further.cons (piece65839 u) (Further.cons (piece65840 u) (Further.cons (piece65863 u) (Further.cons (piece65867 u) Further.nil))))))) (by decide +kernel)

theorem piece65811 (u : Orders) : Barrier 938 469 [(27,20,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3650 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65810 (u : Orders) : Barrier 938 469 [(26,21,21),(27,19,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line3262 (part6 u)) (line3649 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65809 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece65810 u) Further.nil) (by decide +kernel)

theorem piece65808 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1194 (part2 u)) (line1761 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65807 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    (Further.cons (piece65808 u) Further.nil) (by decide +kernel)

theorem piece65806 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece65807 u) (Further.cons (piece65809 u) (Further.cons (piece65811 u) Further.nil))) (by decide +kernel)

theorem piece65805 (u : Orders) : Barrier 938 469 [(27,19,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65804 (u : Orders) : Barrier 938 469 [(27,18,16),(30,16,16),(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65803 (u : Orders) : Barrier 938 469 [(30,16,16),(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3648 (part7 u))
    (Further.cons (piece65804 u) (Further.cons (piece65805 u) Further.nil)) (by decide +kernel)

theorem piece65802 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1701 (part4 u))
    (Further.cons (piece65803 u) Further.nil) (by decide +kernel)

theorem piece65801 (u : Orders) : Barrier 938 469 [(31,15,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1208 (part2 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65800 (u : Orders) : Barrier 938 469 [(30,17,16),(31,12,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1732 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65799 (u : Orders) : Barrier 938 469 [(31,12,12),(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1701 (part4 u))
    (Further.cons (piece65800 u) Further.nil) (by decide +kernel)

theorem piece65798 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3646 (part7 u))
    (Further.cons (piece65799 u) (Further.cons (piece65801 u) (Further.cons (piece65802 u) (Further.cons (piece65806 u) Further.nil)))) (by decide +kernel)

theorem piece65797 (u : Orders) : Barrier 938 469 [(27,19,16),(31,16,16),(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65796 (u : Orders) : Barrier 938 469 [(27,18,16),(31,16,16),(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece65795 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3643 (part7 u))
    (Further.cons (piece65796 u) (Further.cons (piece65797 u) Further.nil)) (by decide +kernel)

theorem piece65794 (u : Orders) : Barrier 938 469 [(35,12,11),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1415 (part3 u))
    (Further.cons (piece65795 u) Further.nil) (by decide +kernel)

theorem piece65793 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65792 (u : Orders) : Barrier 938 469 [(39,8,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece65793 u) (Further.cons (piece65794 u) (Further.cons (piece65798 u) Further.nil))) (by decide +kernel)

theorem piece65791 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line2872 (part5 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65790 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1153 (part2 u))
    (Further.cons (piece65791 u) Further.nil) (by decide +kernel)

theorem piece65789 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65788 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line34 (part0 u))
    (Further.cons (piece65789 u) (Further.cons (piece65790 u) Further.nil)) (by decide +kernel)

theorem piece65787 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece65788 u) Further.nil) (by decide +kernel)

theorem piece65786 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line42 (part0 u))
    (Further.cons (piece65787 u) Further.nil) (by decide +kernel)

theorem piece65785 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65784 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece65785 u) Further.nil) (by decide +kernel)

theorem piece65783 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65782 (u : Orders) : Barrier 938 469 [(39,7,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1411 (part3 u))
    (Further.cons (piece65783 u) (Further.cons (piece65784 u) Further.nil)) (by decide +kernel)

theorem piece65781 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,8),(37,10,8),(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece65780 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line34 (part0 u))
    (Further.cons (piece65781 u) Further.nil) (by decide +kernel)

theorem piece65779 (u : Orders) : Barrier 938 469 [(37,10,8),(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1091 (part1 u))
    (Further.cons (piece65780 u) Further.nil) (by decide +kernel)

theorem piece65778 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    (Further.cons (piece65779 u) Further.nil) (by decide +kernel)

theorem piece65777 (u : Orders) : Barrier 938 469 [(39,6,7),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65776 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1177 (part2 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65775 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1155 (part2 u))
    (Further.cons (piece65776 u) Further.nil) (by decide +kernel)

theorem piece65774 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line34 (part0 u))
    (Further.cons (piece65775 u) Further.nil) (by decide +kernel)

theorem piece65773 (u : Orders) : Barrier 938 469 [(39,5,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line42 (part0 u))
    (Further.cons (piece65774 u) Further.nil) (by decide +kernel)

theorem piece65772 (u : Orders) : Barrier 938 469 [(24,0,0),(29,18,18),(34,13,13),(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line47 (part0 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece65771 (u : Orders) : Barrier 938 469 [(29,18,18),(34,13,13),(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line46 (part0 u)) (line36 (part0 u))
    (Further.cons (piece65772 u) Further.nil) (by decide +kernel)

theorem piece65770 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line35 (part0 u))
    (Further.cons (piece65771 u) Further.nil) (by decide +kernel)

theorem piece65769 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line34 (part0 u))
    (Further.cons (piece65770 u) Further.nil) (by decide +kernel)

theorem piece65768 (u : Orders) : Barrier 938 469 [(39,4,8),(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line42 (part0 u))
    (Further.cons (piece65769 u) Further.nil) (by decide +kernel)

theorem piece65767 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line33 (part0 u))
    (Further.cons (piece65768 u) (Further.cons (piece65773 u) (Further.cons (piece65777 u) (Further.cons (piece65778 u) (Further.cons (piece65782 u) (Further.cons (piece65786 u) (Further.cons (piece65792 u) (Further.cons (piece65812 u) Further.nil)))))))) (by decide +kernel)

theorem piece65766 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65765 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65764 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    (Further.cons (piece65765 u) Further.nil) (by decide +kernel)

theorem piece65763 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65762 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65761 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece65762 u) (Further.cons (piece65763 u) (Further.cons (piece65764 u) (Further.cons (piece65766 u) Further.nil)))) (by decide +kernel)

theorem piece65760 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece65761 u) Further.nil) (by decide +kernel)

theorem piece65759 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65758 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65757 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece65758 u) (Further.cons (piece65759 u) Further.nil)) (by decide +kernel)

theorem piece65756 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9305 (part17 u))
    (Further.cons (piece65757 u) Further.nil) (by decide +kernel)

theorem piece65755 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece65756 u) (Further.cons (piece65760 u) Further.nil)) (by decide +kernel)

theorem piece65754 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line10074 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65753 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9655 (part19 u))
    (Further.cons (piece65754 u) Further.nil) (by decide +kernel)

theorem piece65752 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9439 (part17 u))
    (Further.cons (piece65753 u) (Further.cons (piece65755 u) (Further.cons (piece65767 u) (Further.cons (piece65881 u) (Further.cons (piece65890 u) (Further.cons (piece65893 u) (Further.cons (piece65895 u) Further.nil))))))) (by decide +kernel)

theorem piece65751 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9651 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65750 (u : Orders) : Barrier 938 469 [(39,8,4),(41,4,4),(42,4,0),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65749 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,0),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9648 (part19 u))
    (Further.cons (piece65750 u) Further.nil) (by decide +kernel)

theorem piece65748 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9440 (part17 u))
    (Further.cons (piece65749 u) (Further.cons (piece65751 u) Further.nil)) (by decide +kernel)

theorem piece65747 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9438 (part17 u))
    (Further.cons (piece65748 u) (Further.cons (piece65752 u) (Further.cons (piece65897 u) (Further.cons (piece65906 u) (Further.cons (piece65908 u) Further.nil))))) (by decide +kernel)

theorem piece65926 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65925 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece65926 u) Further.nil) (by decide +kernel)

theorem piece65924 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece65925 u) Further.nil) (by decide +kernel)

theorem piece65923 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece65924 u) Further.nil) (by decide +kernel)

theorem piece65922 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece65923 u) Further.nil) (by decide +kernel)

theorem piece65921 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line1450 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65920 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1229 (part2 u)) (line1454 (part3 u))
    Further.nil (by decide +kernel)

theorem piece65919 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1227 (part2 u)) (line1453 (part3 u))
    (Further.cons (piece65920 u) Further.nil) (by decide +kernel)

theorem piece65918 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1226 (part2 u)) (line1452 (part3 u))
    (Further.cons (piece65919 u) Further.nil) (by decide +kernel)

theorem piece65917 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1451 (part3 u))
    (Further.cons (piece65918 u) Further.nil) (by decide +kernel)

theorem piece65916 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1450 (part3 u))
    (Further.cons (piece65917 u) Further.nil) (by decide +kernel)

theorem piece65915 (u : Orders) : Barrier 938 469 [(40,4,7),(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1447 (part3 u))
    (Further.cons (piece65916 u) (Further.cons (piece65921 u) Further.nil)) (by decide +kernel)

theorem piece65914 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1038 (part1 u))
    (Further.cons (piece65915 u) (Further.cons (piece65922 u) Further.nil)) (by decide +kernel)

theorem piece65913 (u : Orders) : Barrier 938 469 [(43,4,1),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9445 (part17 u))
    (Further.cons (piece65914 u) Further.nil) (by decide +kernel)

theorem piece65943 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece65942 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65941 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65940 (u : Orders) : Barrier 938 469 [(35,8,11),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65939 (u : Orders) : Barrier 938 469 [(35,8,8),(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9385 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65938 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9384 (part17 u))
    (Further.cons (piece65939 u) (Further.cons (piece65940 u) (Further.cons (piece65941 u) (Further.cons (piece65942 u) Further.nil)))) (by decide +kernel)

theorem piece65937 (u : Orders) : Barrier 938 469 [(39,8,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece65938 u) Further.nil) (by decide +kernel)

theorem piece65936 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65935 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65934 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9306 (part17 u))
    (Further.cons (piece65935 u) (Further.cons (piece65936 u) Further.nil)) (by decide +kernel)

theorem piece65933 (u : Orders) : Barrier 938 469 [(39,7,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9305 (part17 u))
    (Further.cons (piece65934 u) Further.nil) (by decide +kernel)

theorem piece65932 (u : Orders) : Barrier 938 469 [(39,6,8),(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece65931 (u : Orders) : Barrier 938 469 [(41,4,2),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9215 (part16 u))
    (Further.cons (piece65932 u) (Further.cons (piece65933 u) (Further.cons (piece65937 u) Further.nil))) (by decide +kernel)

theorem piece65930 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9122 (part16 u))
    Further.nil (by decide +kernel)

theorem piece65929 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9299 (part17 u))
    (Further.cons (piece65930 u) Further.nil) (by decide +kernel)

theorem piece65928 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9187 (part16 u))
    (Further.cons (piece65929 u) (Further.cons (piece65931 u) (Further.cons (piece65943 u) Further.nil))) (by decide +kernel)

theorem piece65927 (u : Orders) : Barrier 938 469 [(43,4,2),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line9286 (part17 u))
    (Further.cons (piece65928 u) Further.nil) (by decide +kernel)

theorem piece65955 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65954 (u : Orders) : Barrier 938 469 [(39,8,3),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece65955 u) Further.nil) (by decide +kernel)

theorem piece65953 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,5),(39,7,3),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9653 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65952 (u : Orders) : Barrier 938 469 [(38,7,5),(39,7,3),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9523 (part18 u))
    (Further.cons (piece65953 u) Further.nil) (by decide +kernel)

theorem piece65951 (u : Orders) : Barrier 938 469 [(39,7,3),(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9522 (part18 u))
    (Further.cons (piece65952 u) Further.nil) (by decide +kernel)

theorem piece65950 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line10076 (part20 u))
    (Further.cons (piece65951 u) (Further.cons (piece65954 u) Further.nil)) (by decide +kernel)

theorem piece65949 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,4),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9648 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65948 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line10070 (part20 u))
    (Further.cons (piece65949 u) Further.nil) (by decide +kernel)

theorem piece65947 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line3711 (part7 u))
    Further.nil (by decide +kernel)

theorem piece65946 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65945 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line9500 (part18 u))
    (Further.cons (piece65946 u) (Further.cons (piece65947 u) (Further.cons (piece65948 u) (Further.cons (piece65950 u) Further.nil)))) (by decide +kernel)

theorem piece66037 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66036 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece66037 u) Further.nil) (by decide +kernel)

theorem piece66035 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,7),(36,11,10),(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1224 (part2 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66034 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,7),(36,11,10),(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9526 (part18 u))
    (Further.cons (piece66035 u) Further.nil) (by decide +kernel)

theorem piece66033 (u : Orders) : Barrier 938 469 [(34,11,7),(36,11,10),(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece66034 u) Further.nil) (by decide +kernel)

theorem piece66032 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece66033 u) (Further.cons (piece66036 u) Further.nil)) (by decide +kernel)

theorem piece66031 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9684 (part19 u))
    (Further.cons (piece66032 u) Further.nil) (by decide +kernel)

theorem piece66030 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece66029 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9665 (part19 u))
    (Further.cons (piece66030 u) Further.nil) (by decide +kernel)

theorem piece66028 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece66029 u) (Further.cons (piece66031 u) Further.nil)) (by decide +kernel)

theorem piece66027 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9663 (part19 u))
    Further.nil (by decide +kernel)

theorem piece66026 (u : Orders) : Barrier 938 469 [(40,7,3),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece66025 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9672 (part19 u))
    Further.nil (by decide +kernel)

theorem piece66024 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,0),(40,7,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9671 (part19 u))
    (Further.cons (piece66025 u) Further.nil) (by decide +kernel)

theorem piece66023 (u : Orders) : Barrier 938 469 [(36,11,3),(38,7,3),(39,7,0),(40,7,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1190 (part2 u)) (line9450 (part17 u))
    Further.nil (by decide +kernel)

theorem piece66022 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,7,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9599 (part18 u))
    (Further.cons (piece66023 u) (Further.cons (piece66024 u) Further.nil)) (by decide +kernel)

theorem piece66021 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9584 (part18 u))
    (Further.cons (piece66022 u) Further.nil) (by decide +kernel)

theorem piece66020 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line9449 (part17 u))
    (Further.cons (piece66021 u) Further.nil) (by decide +kernel)

theorem piece66019 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66018 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9600 (part18 u))
    (Further.cons (piece66019 u) Further.nil) (by decide +kernel)

theorem piece66017 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66016 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece66017 u) Further.nil) (by decide +kernel)

theorem piece66015 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece66016 u) (Further.cons (piece66018 u) Further.nil)) (by decide +kernel)

theorem piece66014 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece66013 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece66014 u) (Further.cons (piece66015 u) Further.nil)) (by decide +kernel)

theorem piece66012 (u : Orders) : Barrier 938 469 [(40,6,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9664 (part19 u))
    (Further.cons (piece66013 u) Further.nil) (by decide +kernel)

theorem piece66011 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9598 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66010 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line9584 (part18 u))
    (Further.cons (piece66011 u) Further.nil) (by decide +kernel)

theorem piece66009 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line9449 (part17 u))
    (Further.cons (piece66010 u) Further.nil) (by decide +kernel)

theorem piece66008 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9502 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66007 (u : Orders) : Barrier 938 469 [(35,12,10),(37,8,10),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line9524 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66006 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,10),(37,8,10),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line63 (part0 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66005 (u : Orders) : Barrier 938 469 [(34,13,7),(35,8,10),(37,8,10),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line60 (part0 u)) (line9525 (part18 u))
    Further.nil (by decide +kernel)

theorem piece66004 (u : Orders) : Barrier 938 469 [(35,8,10),(37,8,10),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line9524 (part18 u))
    (Further.cons (piece66005 u) (Further.cons (piece66006 u) Further.nil)) (by decide +kernel)

theorem piece66003 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9685 (part19 u))
    (Further.cons (piece66004 u) (Further.cons (piece66007 u) Further.nil)) (by decide +kernel)

theorem piece66002 (u : Orders) : Barrier 938 469 [(30,16,0),(31,16,0),(32,12,9),(35,12,12),(37,8,9),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1192 (part2 u)) (line10081 (part20 u))
    Further.nil (by decide +kernel)

theorem piece66001 (u : Orders) : Barrier 938 469 [(31,16,0),(32,12,9),(35,12,12),(37,8,9),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line10080 (part20 u))
    (Further.cons (piece66002 u) Further.nil) (by decide +kernel)

theorem piece66000 (u : Orders) : Barrier 938 469 [(32,12,9),(35,12,12),(37,8,9),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10079 (part20 u))
    (Further.cons (piece66001 u) Further.nil) (by decide +kernel)

theorem piece65999 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,9),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9683 (part19 u))
    (Further.cons (piece66000 u) Further.nil) (by decide +kernel)

theorem piece65998 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9666 (part19 u))
    (Further.cons (piece65999 u) Further.nil) (by decide +kernel)

theorem piece65997 (u : Orders) : Barrier 938 469 [(39,8,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece65998 u) (Further.cons (piece66003 u) Further.nil)) (by decide +kernel)

theorem piece65996 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9526 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65995 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,7),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line9526 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65994 (u : Orders) : Barrier 938 469 [(34,11,7),(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1188 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece65995 u) Further.nil) (by decide +kernel)

theorem piece65993 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece65994 u) (Further.cons (piece65996 u) Further.nil)) (by decide +kernel)

theorem piece65992 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9684 (part19 u))
    (Further.cons (piece65993 u) Further.nil) (by decide +kernel)

theorem piece65991 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9665 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65990 (u : Orders) : Barrier 938 469 [(39,7,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece65991 u) (Further.cons (piece65992 u) Further.nil)) (by decide +kernel)

theorem piece65989 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65988 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9600 (part18 u))
    (Further.cons (piece65989 u) Further.nil) (by decide +kernel)

theorem piece65987 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,7),(37,10,10),(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1220 (part2 u)) (line9527 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65986 (u : Orders) : Barrier 938 469 [(34,10,7),(37,10,10),(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line9525 (part18 u))
    (Further.cons (piece65987 u) Further.nil) (by decide +kernel)

theorem piece65985 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line9524 (part18 u))
    (Further.cons (piece65986 u) (Further.cons (piece65988 u) Further.nil)) (by decide +kernel)

theorem piece65984 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line9666 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65983 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line9503 (part18 u))
    (Further.cons (piece65984 u) (Further.cons (piece65985 u) Further.nil)) (by decide +kernel)

theorem piece65982 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65981 (u : Orders) : Barrier 938 469 [(39,5,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line9502 (part18 u))
    (Further.cons (piece65982 u) Further.nil) (by decide +kernel)

theorem piece65980 (u : Orders) : Barrier 938 469 [(38,9,3),(39,4,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65979 (u : Orders) : Barrier 938 469 [(38,8,7),(39,4,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65978 (u : Orders) : Barrier 938 469 [(38,8,3),(39,4,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65977 (u : Orders) : Barrier 938 469 [(39,4,7),(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line9502 (part18 u))
    (Further.cons (piece65978 u) (Further.cons (piece65979 u) (Further.cons (piece65980 u) Further.nil))) (by decide +kernel)

theorem piece65976 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9664 (part19 u))
    (Further.cons (piece65977 u) (Further.cons (piece65981 u) (Further.cons (piece65983 u) (Further.cons (piece65990 u) (Further.cons (piece65997 u) Further.nil))))) (by decide +kernel)

theorem piece65975 (u : Orders) : Barrier 938 469 [(39,8,6),(40,4,6),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9663 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65974 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,6),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line10078 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65973 (u : Orders) : Barrier 938 469 [(39,7,6),(40,4,6),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9663 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65972 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,6),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line10078 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65971 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9681 (part19 u))
    (Further.cons (piece65972 u) (Further.cons (piece65973 u) (Further.cons (piece65974 u) (Further.cons (piece65975 u) Further.nil)))) (by decide +kernel)

theorem piece65970 (u : Orders) : Barrier 938 469 [(39,8,8),(40,4,3),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1196 (part2 u)) (line10074 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65969 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9655 (part19 u))
    (Further.cons (piece65970 u) Further.nil) (by decide +kernel)

theorem piece65968 (u : Orders) : Barrier 938 469 [(39,8,2),(40,4,1),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece65967 (u : Orders) : Barrier 938 469 [(40,4,1),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9021 (part15 u))
    (Further.cons (piece65968 u) Further.nil) (by decide +kernel)

theorem piece65966 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,12),(37,8,3),(38,8,3),(39,8,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line10077 (part20 u))
    Further.nil (by decide +kernel)

theorem piece65965 (u : Orders) : Barrier 938 469 [(35,12,12),(37,8,3),(38,8,3),(39,8,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1165 (part2 u)) (line9452 (part17 u))
    (Further.cons (piece65966 u) Further.nil) (by decide +kernel)

theorem piece65964 (u : Orders) : Barrier 938 469 [(35,12,11),(37,8,3),(38,8,3),(39,8,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1164 (part2 u)) (line9671 (part19 u))
    Further.nil (by decide +kernel)

theorem piece65963 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(39,8,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line9450 (part17 u))
    (Further.cons (piece65964 u) (Further.cons (piece65965 u) Further.nil)) (by decide +kernel)

theorem piece65962 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line9598 (part18 u))
    (Further.cons (piece65963 u) Further.nil) (by decide +kernel)

theorem piece65961 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line9584 (part18 u))
    (Further.cons (piece65962 u) Further.nil) (by decide +kernel)

theorem piece65960 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line9599 (part18 u))
    Further.nil (by decide +kernel)

theorem piece65959 (u : Orders) : Barrier 938 469 [(39,7,0),(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line9584 (part18 u))
    (Further.cons (piece65960 u) Further.nil) (by decide +kernel)

theorem piece65958 (u : Orders) : Barrier 938 469 [(40,4,0),(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line9449 (part17 u))
    (Further.cons (piece65959 u) (Further.cons (piece65961 u) Further.nil)) (by decide +kernel)

theorem piece65957 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,3),(43,4,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line9448 (part17 u))
    (Further.append
      (Further.cons (piece65958 u) (Further.cons (piece65967 u) (Further.cons (piece65969 u) (Further.cons (piece65971 u) (Further.cons (piece65976 u) (Further.cons (piece66008 u) Further.nil))))))
      (Further.cons (piece66009 u) (Further.cons (piece66012 u) (Further.cons (piece66020 u) (Further.cons (piece66026 u) (Further.cons (piece66027 u) (Further.cons (piece66028 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
