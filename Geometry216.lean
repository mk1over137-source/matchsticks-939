-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece101782 (u : Orders) : Barrier 938 469 [(39,9,43),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9872 (part19 u)) (line9873 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101781 (u : Orders) : Barrier 938 469 [(35,13,8),(37,9,8),(38,9,8),(39,9,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101780 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,9,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9990 (part20 u)) (line1150 (part2 u))
    (Further.cons (piece101781 u) Further.nil) (by decide +kernel)

theorem piece101779 (u : Orders) : Barrier 938 469 [(38,9,8),(39,9,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9575 (part18 u)) (line162 (part0 u))
    (Further.cons (piece101780 u) Further.nil) (by decide +kernel)

theorem piece101778 (u : Orders) : Barrier 938 469 [(39,9,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9872 (part19 u)) (line42 (part0 u))
    (Further.cons (piece101779 u) Further.nil) (by decide +kernel)

theorem piece101777 (u : Orders) : Barrier 938 469 [(36,3,8),(39,8,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101776 (u : Orders) : Barrier 938 469 [(39,8,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1091 (part1 u))
    (Further.cons (piece101777 u) Further.nil) (by decide +kernel)

theorem piece101775 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101774 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1408 (part3 u))
    (Further.cons (piece101775 u) Further.nil) (by decide +kernel)

theorem piece101773 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(37,10,8),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101772 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,8),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1155 (part2 u))
    (Further.cons (piece101773 u) Further.nil) (by decide +kernel)

theorem piece101771 (u : Orders) : Barrier 938 469 [(34,14,12),(37,10,8),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101770 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line34 (part0 u))
    (Further.cons (piece101771 u) (Further.cons (piece101772 u) Further.nil)) (by decide +kernel)

theorem piece101769 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line162 (part0 u))
    (Further.cons (piece101770 u) Further.nil) (by decide +kernel)

theorem piece101768 (u : Orders) : Barrier 938 469 [(35,13,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101767 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101766 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1504 (part3 u))
    (Further.cons (piece101767 u) Further.nil) (by decide +kernel)

theorem piece101765 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1705 (part4 u))
    Further.nil (by decide +kernel)

theorem piece101764 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1153 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101763 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1504 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101762 (u : Orders) : Barrier 938 469 [(35,12,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line34 (part0 u))
    (Further.cons (piece101763 u) (Further.cons (piece101764 u) Further.nil)) (by decide +kernel)

theorem piece101761 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101760 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1155 (part2 u))
    (Further.cons (piece101761 u) Further.nil) (by decide +kernel)

theorem piece101759 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1154 (part2 u))
    (Further.cons (piece101760 u) Further.nil) (by decide +kernel)

theorem piece101758 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10082 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101757 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line3663 (part7 u))
    (Further.cons (piece101758 u) Further.nil) (by decide +kernel)

theorem piece101756 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1506 (part3 u))
    (Further.cons (piece101757 u) Further.nil) (by decide +kernel)

theorem piece101755 (u : Orders) : Barrier 938 469 [(35,9,8),(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line34 (part0 u))
    (Further.cons (piece101756 u) (Further.cons (piece101759 u) Further.nil)) (by decide +kernel)

theorem piece101754 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1150 (part2 u))
    (Further.cons (piece101755 u) (Further.cons (piece101762 u) (Further.cons (piece101765 u) (Further.cons (piece101766 u) (Further.cons (piece101768 u) Further.nil))))) (by decide +kernel)

theorem piece101753 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line162 (part0 u))
    (Further.cons (piece101754 u) Further.nil) (by decide +kernel)

theorem piece101752 (u : Orders) : Barrier 938 469 [(38,8,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101751 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3656 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101750 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12860 (part25 u))
    (Further.cons (piece101751 u) Further.nil) (by decide +kernel)

theorem piece101749 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3735 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101748 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101747 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101746 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line36 (part0 u))
    (Further.cons (piece101747 u) (Further.cons (piece101748 u) Further.nil)) (by decide +kernel)

theorem piece101745 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line37 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101744 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line36 (part0 u))
    (Further.cons (piece101745 u) Further.nil) (by decide +kernel)

theorem piece101743 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1168 (part2 u))
    (Further.cons (piece101744 u) (Further.cons (piece101746 u) (Further.cons (piece101749 u) (Further.cons (piece101750 u) Further.nil)))) (by decide +kernel)

theorem piece101742 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11466 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101741 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12859 (part25 u))
    (Further.cons (piece101742 u) Further.nil) (by decide +kernel)

theorem piece101740 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,17),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11465 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101739 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3652 (part7 u))
    (Further.cons (piece101740 u) (Further.cons (piece101741 u) Further.nil)) (by decide +kernel)

theorem piece101738 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1157 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101737 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line35 (part0 u))
    (Further.cons (piece101738 u) (Further.cons (piece101739 u) (Further.cons (piece101743 u) Further.nil))) (by decide +kernel)

theorem piece101736 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1152 (part2 u))
    (Further.cons (piece101737 u) Further.nil) (by decide +kernel)

theorem piece101735 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,12),(34,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line3660 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101734 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1506 (part3 u))
    (Further.cons (piece101735 u) Further.nil) (by decide +kernel)

theorem piece101733 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1503 (part3 u))
    (Further.cons (piece101734 u) Further.nil) (by decide +kernel)

theorem piece101732 (u : Orders) : Barrier 938 469 [(34,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line3721 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101731 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line34 (part0 u))
    (Further.cons (piece101732 u) (Further.cons (piece101733 u) (Further.cons (piece101736 u) Further.nil))) (by decide +kernel)

theorem piece101730 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece101729 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1155 (part2 u))
    (Further.cons (piece101730 u) Further.nil) (by decide +kernel)

theorem piece101728 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line10082 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101727 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1506 (part3 u))
    (Further.cons (piece101728 u) Further.nil) (by decide +kernel)

theorem piece101726 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line34 (part0 u))
    (Further.cons (piece101727 u) (Further.cons (piece101729 u) Further.nil)) (by decide +kernel)

theorem piece101725 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line162 (part0 u))
    (Further.cons (piece101726 u) (Further.cons (piece101731 u) Further.nil)) (by decide +kernel)

theorem piece101724 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101723 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line162 (part0 u))
    (Further.cons (piece101724 u) Further.nil) (by decide +kernel)

theorem piece101722 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line42 (part0 u))
    (Further.cons (piece101723 u) (Further.cons (piece101725 u) (Further.cons (piece101752 u) (Further.cons (piece101753 u) (Further.cons (piece101769 u) Further.nil))))) (by decide +kernel)

theorem piece101721 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101720 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1701 (part4 u))
    Further.nil (by decide +kernel)

theorem piece101719 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1419 (part3 u))
    (Further.cons (piece101720 u) Further.nil) (by decide +kernel)

theorem piece101718 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1414 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101717 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1412 (part3 u))
    (Further.cons (piece101718 u) (Further.cons (piece101719 u) Further.nil)) (by decide +kernel)

theorem piece101716 (u : Orders) : Barrier 938 469 [(38,8,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1411 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101715 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,12),(34,10,12),(35,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line3713 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101714 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1701 (part4 u))
    (Further.cons (piece101715 u) Further.nil) (by decide +kernel)

theorem piece101713 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1418 (part3 u))
    (Further.cons (piece101714 u) Further.nil) (by decide +kernel)

theorem piece101712 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1413 (part3 u))
    (Further.cons (piece101713 u) Further.nil) (by decide +kernel)

theorem piece101711 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101710 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1639 (part3 u))
    (Further.cons (piece101711 u) Further.nil) (by decide +kernel)

theorem piece101709 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece101710 u) (Further.cons (piece101712 u) Further.nil)) (by decide +kernel)

theorem piece101708 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101707 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1410 (part3 u))
    (Further.cons (piece101708 u) (Further.cons (piece101709 u) Further.nil)) (by decide +kernel)

theorem piece101706 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1408 (part3 u))
    (Further.cons (piece101707 u) (Further.cons (piece101716 u) (Further.cons (piece101717 u) (Further.cons (piece101721 u) Further.nil)))) (by decide +kernel)

theorem piece101705 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101704 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101703 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10985 (part22 u))
    (Further.cons (piece101704 u) Further.nil) (by decide +kernel)

theorem piece101702 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1417 (part3 u))
    (Further.cons (piece101703 u) (Further.cons (piece101705 u) Further.nil)) (by decide +kernel)

theorem piece101701 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,4),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line12858 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101700 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,4),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12857 (part25 u))
    (Further.cons (piece101701 u) Further.nil) (by decide +kernel)

theorem piece101699 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1698 (part4 u))
    (Further.cons (piece101700 u) Further.nil) (by decide +kernel)

theorem piece101698 (u : Orders) : Barrier 938 469 [(29,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line12856 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101697 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line12855 (part25 u))
    (Further.cons (piece101698 u) Further.nil) (by decide +kernel)

theorem piece101696 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12854 (part25 u))
    (Further.cons (piece101697 u) Further.nil) (by decide +kernel)

theorem piece101695 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12853 (part25 u))
    (Further.cons (piece101696 u) Further.nil) (by decide +kernel)

theorem piece101694 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line12852 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101693 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line12851 (part25 u))
    (Further.cons (piece101694 u) Further.nil) (by decide +kernel)

theorem piece101692 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12850 (part25 u))
    (Further.cons (piece101693 u) (Further.cons (piece101695 u) Further.nil)) (by decide +kernel)

theorem piece101691 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12849 (part25 u))
    (Further.cons (piece101692 u) Further.nil) (by decide +kernel)

theorem piece101690 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line11644 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101689 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1697 (part3 u))
    (Further.cons (piece101690 u) (Further.cons (piece101691 u) Further.nil)) (by decide +kernel)

theorem piece101688 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line33 (part0 u))
    (Further.append
      (Further.cons (piece101689 u) (Further.cons (piece101699 u) (Further.cons (piece101702 u) (Further.cons (piece101706 u) Further.nil))))
      (Further.cons (piece101722 u) (Further.cons (piece101774 u) (Further.cons (piece101776 u) (Further.cons (piece101778 u) (Further.cons (piece101782 u) Further.nil)))))) (by decide +kernel)

theorem piece101788 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,4),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10893 (part22 u))
    Further.nil (by decide +kernel)

theorem piece101787 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10137 (part20 u))
    (Further.cons (piece101788 u) Further.nil) (by decide +kernel)

theorem piece101786 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(39,6,4),(40,6,4),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line12861 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101785 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,4),(40,6,4),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line12857 (part25 u))
    (Further.cons (piece101786 u) Further.nil) (by decide +kernel)

theorem piece101784 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1698 (part4 u))
    (Further.cons (piece101785 u) Further.nil) (by decide +kernel)

theorem piece101783 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1707 (part4 u))
    (Further.cons (piece101784 u) (Further.cons (piece101787 u) Further.nil)) (by decide +kernel)

theorem piece101880 (u : Orders) : Barrier 938 469 [(38,10,44),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line12869 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101879 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101878 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101877 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101876 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101875 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece101876 u) (Further.cons (piece101877 u) (Further.cons (piece101878 u) Further.nil))) (by decide +kernel)

theorem piece101874 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece101875 u) (Further.cons (piece101879 u) Further.nil)) (by decide +kernel)

theorem piece101873 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101872 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece101873 u) (Further.cons (piece101874 u) Further.nil)) (by decide +kernel)

theorem piece101871 (u : Orders) : Barrier 938 469 [(34,14,13),(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece101872 u) Further.nil) (by decide +kernel)

theorem piece101870 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece101871 u) Further.nil) (by decide +kernel)

theorem piece101869 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece101870 u) Further.nil) (by decide +kernel)

theorem piece101868 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101867 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1128 (part2 u))
    (Further.cons (piece101868 u) Further.nil) (by decide +kernel)

theorem piece101866 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece101867 u) Further.nil) (by decide +kernel)

theorem piece101865 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12868 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101864 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101863 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece101864 u) Further.nil) (by decide +kernel)

theorem piece101862 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1096 (part1 u))
    (Further.cons (piece101863 u) Further.nil) (by decide +kernel)

theorem piece101861 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece101862 u) Further.nil) (by decide +kernel)

theorem piece101860 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101859 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece101860 u) (Further.cons (piece101861 u) Further.nil)) (by decide +kernel)

theorem piece101858 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece101859 u) Further.nil) (by decide +kernel)

theorem piece101857 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12868 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101856 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101855 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece101856 u) (Further.cons (piece101857 u) (Further.cons (piece101858 u) Further.nil))) (by decide +kernel)

theorem piece101854 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101853 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line12867 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101852 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101851 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101850 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101849 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101848 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101847 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece101848 u) Further.nil) (by decide +kernel)

theorem piece101846 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line10504 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101845 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece101846 u) (Further.cons (piece101847 u) (Further.cons (piece101849 u) (Further.cons (piece101850 u) (Further.cons (piece101851 u) (Further.cons (piece101852 u) (Further.cons (piece101853 u) Further.nil))))))) (by decide +kernel)

theorem piece101844 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece101845 u) Further.nil) (by decide +kernel)

theorem piece101843 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101842 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece101843 u) (Further.cons (piece101844 u) Further.nil)) (by decide +kernel)

theorem piece101841 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece101842 u) Further.nil) (by decide +kernel)

theorem piece101840 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1125 (part2 u))
    (Further.cons (piece101841 u) (Further.cons (piece101854 u) (Further.cons (piece101855 u) (Further.cons (piece101865 u) (Further.cons (piece101866 u) Further.nil))))) (by decide +kernel)

theorem piece101839 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line12866 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101838 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10093 (part20 u))
    (Further.cons (piece101839 u) Further.nil) (by decide +kernel)

theorem piece101837 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line12865 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101836 (u : Orders) : Barrier 938 469 [(35,12,9),(36,0,9),(37,8,9),(38,8,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10503 (part21 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101835 (u : Orders) : Barrier 938 469 [(36,0,9),(37,8,9),(38,8,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9909 (part20 u)) (line1125 (part2 u))
    (Further.cons (piece101836 u) Further.nil) (by decide +kernel)

theorem piece101834 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1104 (part2 u))
    (Further.cons (piece101835 u) Further.nil) (by decide +kernel)

theorem piece101833 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece101834 u) Further.nil) (by decide +kernel)

theorem piece101832 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101831 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101830 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    (Further.cons (piece101831 u) (Further.cons (piece101832 u) Further.nil)) (by decide +kernel)

theorem piece101829 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101828 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101827 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece101828 u) Further.nil) (by decide +kernel)

theorem piece101826 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101825 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101824 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece101825 u) (Further.cons (piece101826 u) Further.nil)) (by decide +kernel)

theorem piece101823 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece101824 u) (Further.cons (piece101827 u) (Further.cons (piece101829 u) Further.nil))) (by decide +kernel)

theorem piece101822 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101821 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101820 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    (Further.cons (piece101821 u) (Further.cons (piece101822 u) Further.nil)) (by decide +kernel)

theorem piece101819 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    (Further.cons (piece101820 u) (Further.cons (piece101823 u) Further.nil)) (by decide +kernel)

theorem piece101818 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece101819 u) (Further.cons (piece101830 u) Further.nil)) (by decide +kernel)

theorem piece101817 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece101818 u) Further.nil) (by decide +kernel)

theorem piece101816 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece101817 u) Further.nil) (by decide +kernel)

theorem piece101815 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101814 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece101815 u) (Further.cons (piece101816 u) Further.nil)) (by decide +kernel)

theorem piece101813 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece101814 u) Further.nil) (by decide +kernel)

theorem piece101812 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101811 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101810 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece101811 u) Further.nil) (by decide +kernel)

theorem piece101809 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece101810 u) (Further.cons (piece101812 u) Further.nil)) (by decide +kernel)

theorem piece101808 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece101809 u) Further.nil) (by decide +kernel)

theorem piece101807 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece101808 u) Further.nil) (by decide +kernel)

theorem piece101806 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece101807 u) Further.nil) (by decide +kernel)

theorem piece101805 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101804 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece101805 u) (Further.cons (piece101806 u) (Further.cons (piece101813 u) Further.nil))) (by decide +kernel)

theorem piece101803 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10894 (part22 u))
    Further.nil (by decide +kernel)

theorem piece101802 (u : Orders) : Barrier 938 469 [(31,15,13),(34,13,13),(37,10,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12864 (part25 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101801 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line12538 (part24 u)) (line1128 (part2 u))
    (Further.cons (piece101802 u) Further.nil) (by decide +kernel)

theorem piece101800 (u : Orders) : Barrier 938 469 [(33,0,13),(34,0,13),(37,10,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line12863 (part25 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101799 (u : Orders) : Barrier 938 469 [(34,0,13),(37,10,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line12862 (part25 u)) (line1097 (part1 u))
    (Further.cons (piece101800 u) Further.nil) (by decide +kernel)

theorem piece101798 (u : Orders) : Barrier 938 469 [(37,10,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1094 (part1 u))
    (Further.cons (piece101799 u) (Further.cons (piece101801 u) Further.nil)) (by decide +kernel)

theorem piece101797 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101796 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece101797 u) Further.nil) (by decide +kernel)

theorem piece101795 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece101796 u) Further.nil) (by decide +kernel)

theorem piece101794 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece101795 u) Further.nil) (by decide +kernel)

theorem piece101793 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece101794 u) Further.nil) (by decide +kernel)

theorem piece101792 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1125 (part2 u))
    (Further.cons (piece101793 u) Further.nil) (by decide +kernel)

theorem piece101791 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1104 (part2 u))
    (Further.cons (piece101792 u) Further.nil) (by decide +kernel)

theorem piece101790 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece101791 u) (Further.cons (piece101798 u) Further.nil)) (by decide +kernel)

theorem piece101789 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1080 (part1 u))
    (Further.append
      (Further.cons (piece101790 u) (Further.cons (piece101803 u) (Further.cons (piece101804 u) (Further.cons (piece101833 u) Further.nil))))
      (Further.cons (piece101837 u) (Further.cons (piece101838 u) (Further.cons (piece101840 u) (Further.cons (piece101869 u) (Further.cons (piece101880 u) Further.nil)))))) (by decide +kernel)

theorem piece101891 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101890 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1105 (part2 u))
    (Further.cons (piece101891 u) Further.nil) (by decide +kernel)

theorem piece101889 (u : Orders) : Barrier 938 469 [(26,21,18),(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10103 (part20 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101888 (u : Orders) : Barrier 938 469 [(29,18,18),(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10102 (part20 u)) (line1127 (part2 u))
    (Further.cons (piece101889 u) Further.nil) (by decide +kernel)

theorem piece101887 (u : Orders) : Barrier 938 469 [(32,6,14),(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece101888 u) Further.nil) (by decide +kernel)

theorem piece101886 (u : Orders) : Barrier 938 469 [(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece101887 u) Further.nil) (by decide +kernel)

theorem piece101885 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece101886 u) Further.nil) (by decide +kernel)

theorem piece101884 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece101885 u) Further.nil) (by decide +kernel)

theorem piece101883 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece101884 u) Further.nil) (by decide +kernel)

theorem piece101882 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece101883 u) (Further.cons (piece101890 u) Further.nil)) (by decide +kernel)

theorem piece101899 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101898 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece101899 u) Further.nil) (by decide +kernel)

theorem piece101897 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece101898 u) Further.nil) (by decide +kernel)

theorem piece101896 (u : Orders) : Barrier 938 469 [(34,3,13),(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece101897 u) Further.nil) (by decide +kernel)

theorem piece101895 (u : Orders) : Barrier 938 469 [(35,3,9),(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece101896 u) Further.nil) (by decide +kernel)

theorem piece101894 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece101895 u) Further.nil) (by decide +kernel)

theorem piece101893 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1337 (part3 u))
    (Further.cons (piece101894 u) Further.nil) (by decide +kernel)

theorem piece101892 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece101893 u) Further.nil) (by decide +kernel)

theorem piece101905 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1520 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101904 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1519 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece101905 u) Further.nil) (by decide +kernel)

theorem piece101903 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1518 (part3 u)) (line1518 (part3 u))
    (Further.cons (piece101904 u) Further.nil) (by decide +kernel)

theorem piece101902 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1517 (part3 u))
    (Further.cons (piece101903 u) Further.nil) (by decide +kernel)

theorem piece101901 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece101902 u) Further.nil) (by decide +kernel)

theorem piece101906 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101910 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101909 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1377 (part3 u))
    (Further.cons (piece101910 u) Further.nil) (by decide +kernel)

theorem piece101908 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101907 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece101908 u) (Further.cons (piece101909 u) Further.nil)) (by decide +kernel)

theorem piece101911 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101923 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101922 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101921 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101922 u) Further.nil) (by decide +kernel)

theorem piece101920 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101919 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101920 u) Further.nil) (by decide +kernel)

theorem piece101918 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101917 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101916 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101917 u) (Further.cons (piece101918 u) Further.nil)) (by decide +kernel)

theorem piece101915 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece101916 u) (Further.cons (piece101919 u) (Further.cons (piece101921 u) (Further.cons (piece101923 u) Further.nil)))) (by decide +kernel)

theorem piece101914 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece101915 u) Further.nil) (by decide +kernel)

theorem piece101913 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece101914 u) Further.nil) (by decide +kernel)

theorem piece101912 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece101913 u) Further.nil) (by decide +kernel)

theorem piece101927 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101926 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece101927 u) Further.nil) (by decide +kernel)

theorem piece101925 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece101926 u) Further.nil) (by decide +kernel)

theorem piece101924 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece101925 u) Further.nil) (by decide +kernel)

theorem piece101933 (u : Orders) : Barrier 938 469 [(33,14,11),(34,10,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1517 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101932 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1523 (part3 u))
    (Further.cons (piece101933 u) Further.nil) (by decide +kernel)

theorem piece101931 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10993 (part22 u))
    (Further.cons (piece101932 u) Further.nil) (by decide +kernel)

theorem piece101930 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    (Further.cons (piece101931 u) Further.nil) (by decide +kernel)

theorem piece101929 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101928 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece101929 u) (Further.cons (piece101930 u) Further.nil)) (by decide +kernel)

theorem piece101935 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11473 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101934 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece101935 u) Further.nil) (by decide +kernel)

theorem piece101936 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1716 (part4 u))
    Further.nil (by decide +kernel)

theorem piece101937 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11680 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101952 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece101951 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101950 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101949 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101950 u) Further.nil) (by decide +kernel)

theorem piece101948 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101947 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece101948 u) (Further.cons (piece101949 u) (Further.cons (piece101951 u) Further.nil))) (by decide +kernel)

theorem piece101946 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101945 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece101944 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece101945 u) (Further.cons (piece101946 u) (Further.cons (piece101947 u) Further.nil))) (by decide +kernel)

theorem piece101943 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece101944 u) (Further.cons (piece101952 u) Further.nil)) (by decide +kernel)

theorem piece101942 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece101943 u) Further.nil) (by decide +kernel)

theorem piece101941 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece101942 u) Further.nil) (by decide +kernel)

theorem piece101940 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece101941 u) Further.nil) (by decide +kernel)

theorem piece101939 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece101940 u) Further.nil) (by decide +kernel)

theorem piece101938 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(40,6,6),(41,6,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece101939 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
