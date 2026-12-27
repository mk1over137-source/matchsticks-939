-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece98780 (u : Orders) : Barrier 938 469 [(39,43,9),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9873 (part19 u)) (line9872 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98779 (u : Orders) : Barrier 938 469 [(35,8,13),(37,8,9),(38,8,9),(39,8,9),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98778 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,9),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9990 (part20 u))
    (Further.cons (piece98779 u) Further.nil) (by decide +kernel)

theorem piece98777 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,9),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9575 (part18 u))
    (Further.cons (piece98778 u) Further.nil) (by decide +kernel)

theorem piece98776 (u : Orders) : Barrier 938 469 [(39,8,9),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9872 (part19 u))
    (Further.cons (piece98777 u) Further.nil) (by decide +kernel)

theorem piece98775 (u : Orders) : Barrier 938 469 [(34,13,11),(36,8,11),(39,8,8),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98774 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9871 (part19 u))
    (Further.cons (piece98775 u) Further.nil) (by decide +kernel)

theorem piece98773 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98772 (u : Orders) : Barrier 938 469 [(36,8,9),(39,8,8),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9924 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98771 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece98772 u) (Further.cons (piece98773 u) (Further.cons (piece98774 u) Further.nil))) (by decide +kernel)

theorem piece98770 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line12455 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98769 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9513 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98768 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9551 (part18 u))
    (Further.cons (piece98769 u) Further.nil) (by decide +kernel)

theorem piece98767 (u : Orders) : Barrier 938 469 [(35,8,13),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9491 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98766 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1153 (part2 u)) (line9481 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98765 (u : Orders) : Barrier 938 469 [(34,13,0),(35,8,12),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9512 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98764 (u : Orders) : Barrier 938 469 [(35,8,12),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9511 (part18 u))
    (Further.cons (piece98765 u) (Further.cons (piece98766 u) Further.nil)) (by decide +kernel)

theorem piece98763 (u : Orders) : Barrier 938 469 [(35,8,11),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9479 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98762 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(31,13,13),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1158 (part2 u)) (line9510 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98761 (u : Orders) : Barrier 938 469 [(30,13,17),(31,13,13),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece98762 u) Further.nil) (by decide +kernel)

theorem piece98760 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece98761 u) Further.nil) (by decide +kernel)

theorem piece98759 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line3750 (part7 u))
    (Further.cons (piece98760 u) Further.nil) (by decide +kernel)

theorem piece98758 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece98759 u) Further.nil) (by decide +kernel)

theorem piece98757 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece98758 u) (Further.cons (piece98763 u) (Further.cons (piece98764 u) (Further.cons (piece98767 u) Further.nil)))) (by decide +kernel)

theorem piece98756 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9542 (part18 u))
    (Further.cons (piece98757 u) Further.nil) (by decide +kernel)

theorem piece98755 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line9871 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98754 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9462 (part18 u))
    (Further.cons (piece98755 u) Further.nil) (by decide +kernel)

theorem piece98753 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98752 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1105 (part2 u))
    (Further.cons (piece98753 u) Further.nil) (by decide +kernel)

theorem piece98751 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line36 (part0 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98750 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1509 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece98751 u) Further.nil) (by decide +kernel)

theorem piece98749 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1526 (part3 u))
    (Further.cons (piece98750 u) Further.nil) (by decide +kernel)

theorem piece98748 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece98749 u) Further.nil) (by decide +kernel)

theorem piece98747 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1116 (part2 u))
    (Further.cons (piece98748 u) Further.nil) (by decide +kernel)

theorem piece98746 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98745 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1081 (part1 u))
    (Further.cons (piece98746 u) (Further.cons (piece98747 u) (Further.cons (piece98752 u) Further.nil))) (by decide +kernel)

theorem piece98744 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9509 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98743 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9508 (part18 u))
    (Further.cons (piece98744 u) Further.nil) (by decide +kernel)

theorem piece98742 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9461 (part17 u))
    (Further.cons (piece98743 u) (Further.cons (piece98745 u) (Further.cons (piece98754 u) (Further.cons (piece98756 u) (Further.cons (piece98768 u) Further.nil))))) (by decide +kernel)

theorem piece98741 (u : Orders) : Barrier 938 469 [(37,8,3),(38,8,3),(39,8,0),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line9888 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98740 (u : Orders) : Barrier 938 469 [(38,8,3),(39,8,0),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9895 (part19 u))
    (Further.cons (piece98741 u) Further.nil) (by decide +kernel)

theorem piece98739 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9891 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98738 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9870 (part19 u))
    (Further.cons (piece98739 u) (Further.cons (piece98740 u) Further.nil)) (by decide +kernel)

theorem piece98737 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9498 (part18 u))
    (Further.cons (piece98738 u) (Further.cons (piece98742 u) (Further.cons (piece98770 u) (Further.cons (piece98771 u) (Further.cons (piece98776 u) (Further.cons (piece98780 u) Further.nil)))))) (by decide +kernel)

theorem piece98781 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9885 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98785 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line12456 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98784 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,6),(40,5,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10009 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98783 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9889 (part19 u))
    (Further.cons (piece98784 u) (Further.cons (piece98785 u) Further.nil)) (by decide +kernel)

theorem piece98782 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9874 (part19 u))
    (Further.cons (piece98783 u) Further.nil) (by decide +kernel)

theorem piece98787 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9660 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98786 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9659 (part19 u))
    (Further.cons (piece98787 u) Further.nil) (by decide +kernel)

theorem piece98789 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98788 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98789 u) Further.nil) (by decide +kernel)

theorem piece98895 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98894 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98893 (u : Orders) : Barrier 938 469 [(21,0,27),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line9876 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98892 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12484 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98891 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12483 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98890 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line9875 (part19 u))
    (Further.cons (piece98891 u) (Further.cons (piece98892 u) (Further.cons (piece98893 u) (Further.cons (piece98894 u) (Further.cons (piece98895 u) Further.nil))))) (by decide +kernel)

theorem piece98889 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line9597 (part18 u))
    (Further.cons (piece98890 u) Further.nil) (by decide +kernel)

theorem piece98888 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98887 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9581 (part18 u))
    (Further.cons (piece98888 u) (Further.cons (piece98889 u) Further.nil)) (by decide +kernel)

theorem piece98886 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line10481 (part21 u))
    Further.nil (by decide +kernel)

theorem piece98885 (u : Orders) : Barrier 938 469 [(34,13,14),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece98886 u) (Further.cons (piece98887 u) Further.nil)) (by decide +kernel)

theorem piece98884 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line10480 (part21 u))
    Further.nil (by decide +kernel)

theorem piece98883 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece98884 u) (Further.cons (piece98885 u) Further.nil)) (by decide +kernel)

theorem piece98882 (u : Orders) : Barrier 938 469 [(38,9,10),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece98883 u) Further.nil) (by decide +kernel)

theorem piece98881 (u : Orders) : Barrier 938 469 [(27,17,21),(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line12482 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98880 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,17),(34,13,13),(35,9,13),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line9977 (part20 u))
    (Further.cons (piece98881 u) Further.nil) (by decide +kernel)

theorem piece98879 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(35,9,13),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9596 (part18 u))
    (Further.cons (piece98880 u) Further.nil) (by decide +kernel)

theorem piece98878 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,13),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line9595 (part18 u))
    (Further.cons (piece98879 u) Further.nil) (by decide +kernel)

theorem piece98877 (u : Orders) : Barrier 938 469 [(35,9,13),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9491 (part18 u))
    (Further.cons (piece98878 u) Further.nil) (by decide +kernel)

theorem piece98876 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line12481 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98875 (u : Orders) : Barrier 938 469 [(26,21,0),(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9594 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98874 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line9490 (part18 u))
    (Further.cons (piece98875 u) Further.nil) (by decide +kernel)

theorem piece98873 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9482 (part18 u))
    (Further.cons (piece98874 u) Further.nil) (by decide +kernel)

theorem piece98872 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line12480 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98871 (u : Orders) : Barrier 938 469 [(32,13,15),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9586 (part18 u))
    (Further.cons (piece98872 u) (Further.cons (piece98873 u) Further.nil)) (by decide +kernel)

theorem piece98870 (u : Orders) : Barrier 938 469 [(32,13,14),(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9972 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98869 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9481 (part18 u))
    (Further.cons (piece98870 u) (Further.cons (piece98871 u) Further.nil)) (by decide +kernel)

theorem piece98868 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9517 (part18 u))
    (Further.cons (piece98869 u) Further.nil) (by decide +kernel)

theorem piece98867 (u : Orders) : Barrier 938 469 [(34,13,9),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12479 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98866 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12478 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98865 (u : Orders) : Barrier 938 469 [(29,17,3),(30,17,3),(31,13,3),(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line9959 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98864 (u : Orders) : Barrier 938 469 [(30,17,3),(31,13,3),(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10050 (part20 u))
    (Further.cons (piece98865 u) Further.nil) (by decide +kernel)

theorem piece98863 (u : Orders) : Barrier 938 469 [(31,13,3),(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9593 (part18 u))
    (Further.cons (piece98864 u) Further.nil) (by decide +kernel)

theorem piece98862 (u : Orders) : Barrier 938 469 [(32,13,0),(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line12477 (part24 u))
    (Further.cons (piece98863 u) Further.nil) (by decide +kernel)

theorem piece98861 (u : Orders) : Barrier 938 469 [(33,13,0),(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9592 (part18 u))
    (Further.cons (piece98862 u) Further.nil) (by decide +kernel)

theorem piece98860 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9512 (part18 u))
    (Further.cons (piece98861 u) Further.nil) (by decide +kernel)

theorem piece98859 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9511 (part18 u))
    (Further.cons (piece98860 u) (Further.cons (piece98866 u) (Further.cons (piece98867 u) (Further.cons (piece98868 u) (Further.cons (piece98876 u) Further.nil))))) (by decide +kernel)

theorem piece98858 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9480 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98857 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9479 (part18 u))
    (Further.cons (piece98858 u) Further.nil) (by decide +kernel)

theorem piece98856 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,10),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12476 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98855 (u : Orders) : Barrier 938 469 [(35,9,10),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9591 (part18 u))
    (Further.cons (piece98856 u) Further.nil) (by decide +kernel)

theorem piece98854 (u : Orders) : Barrier 938 469 [(19,5,26),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12474 (part24 u)) (line12475 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98853 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    (Further.cons (piece98854 u) Further.nil) (by decide +kernel)

theorem piece98852 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line12473 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98851 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12472 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98850 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10478 (part21 u))
    (Further.cons (piece98851 u) Further.nil) (by decide +kernel)

theorem piece98849 (u : Orders) : Barrier 938 469 [(21,0,25),(22,24,17),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12471 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98848 (u : Orders) : Barrier 938 469 [(22,24,17),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12470 (part24 u))
    (Further.cons (piece98849 u) Further.nil) (by decide +kernel)

theorem piece98847 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,9),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12469 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98846 (u : Orders) : Barrier 938 469 [(22,24,9),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12468 (part24 u))
    (Further.cons (piece98847 u) Further.nil) (by decide +kernel)

theorem piece98845 (u : Orders) : Barrier 938 469 [(22,24,6),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12467 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98844 (u : Orders) : Barrier 938 469 [(21,24,4),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12466 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98843 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98842 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12465 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98841 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece98842 u) (Further.cons (piece98843 u) (Further.cons (piece98844 u) Further.nil))) (by decide +kernel)

theorem piece98840 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12464 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98839 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece98840 u) (Further.cons (piece98841 u) (Further.cons (piece98845 u) (Further.cons (piece98846 u) (Further.cons (piece98848 u) (Further.cons (piece98850 u) (Further.cons (piece98852 u) (Further.cons (piece98853 u) Further.nil)))))))) (by decide +kernel)

theorem piece98838 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line12463 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98837 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line12462 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98836 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10477 (part21 u))
    (Further.cons (piece98837 u) Further.nil) (by decide +kernel)

theorem piece98835 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line9590 (part18 u))
    (Further.cons (piece98836 u) Further.nil) (by decide +kernel)

theorem piece98834 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line10476 (part21 u))
    Further.nil (by decide +kernel)

theorem piece98833 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece98834 u) (Further.cons (piece98835 u) (Further.cons (piece98838 u) (Further.cons (piece98839 u) Further.nil)))) (by decide +kernel)

theorem piece98832 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line12461 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98831 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece98832 u) (Further.cons (piece98833 u) Further.nil)) (by decide +kernel)

theorem piece98830 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece98831 u) Further.nil) (by decide +kernel)

theorem piece98829 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,6),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line12460 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98828 (u : Orders) : Barrier 938 469 [(35,9,6),(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line12459 (part24 u))
    (Further.cons (piece98829 u) Further.nil) (by decide +kernel)

theorem piece98827 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9463 (part18 u))
    (Further.cons (piece98828 u) (Further.cons (piece98830 u) (Further.cons (piece98855 u) (Further.cons (piece98857 u) (Further.cons (piece98859 u) (Further.cons (piece98877 u) Further.nil)))))) (by decide +kernel)

theorem piece98826 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9925 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98825 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9871 (part19 u))
    (Further.cons (piece98826 u) Further.nil) (by decide +kernel)

theorem piece98824 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9621 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98823 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,3),(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line12458 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98822 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9897 (part19 u))
    (Further.cons (piece98823 u) Further.nil) (by decide +kernel)

theorem piece98821 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9909 (part20 u))
    Further.nil (by decide +kernel)

theorem piece98820 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9462 (part18 u))
    (Further.cons (piece98821 u) (Further.cons (piece98822 u) (Further.cons (piece98824 u) (Further.cons (piece98825 u) Further.nil)))) (by decide +kernel)

theorem piece98819 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9541 (part18 u))
    (Further.cons (piece98820 u) Further.nil) (by decide +kernel)

theorem piece98818 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9620 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98817 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98816 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece98817 u) Further.nil) (by decide +kernel)

theorem piece98815 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece98816 u) Further.nil) (by decide +kernel)

theorem piece98814 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece98815 u) Further.nil) (by decide +kernel)

theorem piece98813 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98812 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98811 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece98812 u) Further.nil) (by decide +kernel)

theorem piece98810 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece98811 u) (Further.cons (piece98813 u) Further.nil)) (by decide +kernel)

theorem piece98809 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece98810 u) Further.nil) (by decide +kernel)

theorem piece98808 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece98809 u) Further.nil) (by decide +kernel)

theorem piece98807 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece98808 u) Further.nil) (by decide +kernel)

theorem piece98806 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98805 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece98806 u) (Further.cons (piece98807 u) (Further.cons (piece98814 u) Further.nil))) (by decide +kernel)

theorem piece98804 (u : Orders) : Barrier 938 469 [(33,13,6),(34,13,6),(36,9,3),(37,9,3),(38,9,3),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98803 (u : Orders) : Barrier 938 469 [(34,13,6),(36,9,3),(37,9,3),(38,9,3),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9881 (part19 u))
    (Further.cons (piece98804 u) Further.nil) (by decide +kernel)

theorem piece98802 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9589 (part18 u))
    (Further.cons (piece98803 u) Further.nil) (by decide +kernel)

theorem piece98801 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece98802 u) Further.nil) (by decide +kernel)

theorem piece98800 (u : Orders) : Barrier 938 469 [(38,9,3),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece98801 u) Further.nil) (by decide +kernel)

theorem piece98799 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line12457 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98798 (u : Orders) : Barrier 938 469 [(30,17,6),(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line9588 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98797 (u : Orders) : Barrier 938 469 [(32,13,6),(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line9587 (part18 u))
    (Further.cons (piece98798 u) Further.nil) (by decide +kernel)

theorem piece98796 (u : Orders) : Barrier 938 469 [(33,13,3),(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line9515 (part18 u))
    (Further.cons (piece98797 u) Further.nil) (by decide +kernel)

theorem piece98795 (u : Orders) : Barrier 938 469 [(34,13,3),(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9514 (part18 u))
    (Further.cons (piece98796 u) Further.nil) (by decide +kernel)

theorem piece98794 (u : Orders) : Barrier 938 469 [(35,9,3),(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9580 (part18 u))
    (Further.cons (piece98795 u) Further.nil) (by decide +kernel)

theorem piece98793 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9537 (part18 u))
    (Further.cons (piece98794 u) Further.nil) (by decide +kernel)

theorem piece98792 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9509 (part18 u))
    (Further.cons (piece98793 u) (Further.cons (piece98799 u) Further.nil)) (by decide +kernel)

theorem piece98791 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece98792 u) Further.nil) (by decide +kernel)

theorem piece98790 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9461 (part17 u))
    (Further.cons (piece98791 u) (Further.cons (piece98800 u) (Further.cons (piece98805 u) (Further.cons (piece98818 u) (Further.cons (piece98819 u) (Further.cons (piece98827 u) (Further.cons (piece98882 u) Further.nil))))))) (by decide +kernel)

theorem piece98896 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line12455 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98907 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(39,6,6),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9543 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98906 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,6),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12485 (part24 u))
    (Further.cons (piece98907 u) Further.nil) (by decide +kernel)

theorem piece98905 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(39,6,6),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98904 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,6),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece98905 u) Further.nil) (by decide +kernel)

theorem piece98903 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,6),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10009 (part20 u))
    (Further.cons (piece98904 u) Further.nil) (by decide +kernel)

theorem piece98902 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9889 (part19 u))
    (Further.cons (piece98903 u) (Further.cons (piece98906 u) Further.nil)) (by decide +kernel)

theorem piece98901 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98900 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,0),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9888 (part19 u))
    (Further.cons (piece98901 u) Further.nil) (by decide +kernel)

theorem piece98899 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,0),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9878 (part19 u))
    (Further.cons (piece98900 u) Further.nil) (by decide +kernel)

theorem piece98898 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9877 (part19 u))
    (Further.cons (piece98899 u) Further.nil) (by decide +kernel)

theorem piece98897 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9874 (part19 u))
    (Further.cons (piece98898 u) (Further.cons (piece98902 u) Further.nil)) (by decide +kernel)

theorem piece98910 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10985 (part22 u))
    Further.nil (by decide +kernel)

theorem piece98909 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9660 (part19 u))
    (Further.cons (piece98910 u) Further.nil) (by decide +kernel)

theorem piece98908 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9659 (part19 u))
    (Further.cons (piece98909 u) Further.nil) (by decide +kernel)

theorem piece98914 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98913 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,6),(40,6,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9560 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98912 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece98913 u) Further.nil) (by decide +kernel)

theorem piece98911 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9852 (part19 u))
    (Further.cons (piece98912 u) (Further.cons (piece98914 u) Further.nil)) (by decide +kernel)

theorem piece98922 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9880 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98921 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line9879 (part19 u))
    (Further.cons (piece98922 u) Further.nil) (by decide +kernel)

theorem piece98920 (u : Orders) : Barrier 938 469 [(33,14,3),(35,10,3),(36,10,0),(37,10,0),(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9515 (part18 u))
    Further.nil (by decide +kernel)

theorem piece98919 (u : Orders) : Barrier 938 469 [(35,10,3),(36,10,0),(37,10,0),(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9514 (part18 u))
    (Further.cons (piece98920 u) Further.nil) (by decide +kernel)

theorem piece98918 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,0),(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9537 (part18 u))
    (Further.cons (piece98919 u) Further.nil) (by decide +kernel)

theorem piece98917 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9509 (part18 u))
    (Further.cons (piece98918 u) Further.nil) (by decide +kernel)

theorem piece98916 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9508 (part18 u))
    (Further.cons (piece98917 u) (Further.cons (piece98921 u) Further.nil)) (by decide +kernel)

theorem piece98928 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9905 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98927 (u : Orders) : Barrier 938 469 [(33,14,6),(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9667 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98926 (u : Orders) : Barrier 938 469 [(35,10,6),(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9881 (part19 u))
    (Further.cons (piece98927 u) Further.nil) (by decide +kernel)

theorem piece98925 (u : Orders) : Barrier 938 469 [(36,10,3),(37,10,3),(38,6,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line9540 (part18 u))
    (Further.cons (piece98926 u) Further.nil) (by decide +kernel)

theorem piece98924 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9539 (part18 u))
    (Further.cons (piece98925 u) Further.nil) (by decide +kernel)

theorem piece98923 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece98924 u) (Further.cons (piece98928 u) Further.nil)) (by decide +kernel)

theorem piece98934 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1520 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98933 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1519 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece98934 u) Further.nil) (by decide +kernel)

theorem piece98932 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1518 (part3 u)) (line1518 (part3 u))
    (Further.cons (piece98933 u) Further.nil) (by decide +kernel)

theorem piece98931 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1517 (part3 u))
    (Further.cons (piece98932 u) Further.nil) (by decide +kernel)

theorem piece98930 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece98931 u) Further.nil) (by decide +kernel)

theorem piece98935 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98943 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98942 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece98943 u) Further.nil) (by decide +kernel)

theorem piece98941 (u : Orders) : Barrier 938 469 [(33,11,14),(34,3,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98940 (u : Orders) : Barrier 938 469 [(34,3,10),(35,11,10),(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece98941 u) Further.nil) (by decide +kernel)

theorem piece98939 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10993 (part22 u)) (line1105 (part2 u))
    (Further.cons (piece98940 u) (Further.cons (piece98942 u) Further.nil)) (by decide +kernel)

theorem piece98938 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1377 (part3 u))
    (Further.cons (piece98939 u) Further.nil) (by decide +kernel)

theorem piece98937 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98936 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece98937 u) (Further.cons (piece98938 u) Further.nil)) (by decide +kernel)

theorem piece98944 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98956 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98955 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98954 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece98955 u) Further.nil) (by decide +kernel)

theorem piece98953 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98952 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece98953 u) Further.nil) (by decide +kernel)

theorem piece98951 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98950 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98949 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece98950 u) (Further.cons (piece98951 u) Further.nil)) (by decide +kernel)

theorem piece98948 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece98949 u) (Further.cons (piece98952 u) (Further.cons (piece98954 u) (Further.cons (piece98956 u) Further.nil)))) (by decide +kernel)

theorem piece98947 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece98948 u) Further.nil) (by decide +kernel)

theorem piece98946 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece98947 u) Further.nil) (by decide +kernel)

theorem piece98945 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece98946 u) Further.nil) (by decide +kernel)

theorem piece98961 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98960 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1126 (part2 u))
    (Further.cons (piece98961 u) Further.nil) (by decide +kernel)

theorem piece98959 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece98960 u) Further.nil) (by decide +kernel)

theorem piece98958 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece98959 u) Further.nil) (by decide +kernel)

theorem piece98957 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece98958 u) Further.nil) (by decide +kernel)

theorem piece98966 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1517 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98965 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1523 (part3 u))
    (Further.cons (piece98966 u) Further.nil) (by decide +kernel)

theorem piece98964 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    (Further.cons (piece98965 u) Further.nil) (by decide +kernel)

theorem piece98963 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98962 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece98963 u) (Further.cons (piece98964 u) Further.nil)) (by decide +kernel)

theorem piece98968 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line11473 (part23 u))
    Further.nil (by decide +kernel)

theorem piece98967 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece98968 u) Further.nil) (by decide +kernel)

theorem piece98969 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98988 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece98987 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98986 (u : Orders) : Barrier 938 469 [(22,23,3),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98985 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98984 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece98985 u) Further.nil) (by decide +kernel)

theorem piece98983 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98982 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece98983 u) (Further.cons (piece98984 u) (Further.cons (piece98986 u) (Further.cons (piece98987 u) Further.nil)))) (by decide +kernel)

theorem piece98981 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9687 (part19 u))
    Further.nil (by decide +kernel)

theorem piece98980 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece98979 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1724 (part4 u))
    (Further.cons (piece98980 u) Further.nil) (by decide +kernel)

theorem piece98978 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    (Further.cons (piece98979 u) (Further.cons (piece98981 u) (Further.cons (piece98982 u) Further.nil))) (by decide +kernel)

theorem piece98977 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece98978 u) (Further.cons (piece98988 u) Further.nil)) (by decide +kernel)

theorem piece98976 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece98977 u) Further.nil) (by decide +kernel)

theorem piece98975 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece98976 u) Further.nil) (by decide +kernel)

theorem piece98974 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece98975 u) Further.nil) (by decide +kernel)

theorem piece98973 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12486 (part24 u))
    Further.nil (by decide +kernel)

theorem piece98972 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece98973 u) (Further.cons (piece98974 u) Further.nil)) (by decide +kernel)

theorem piece98971 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece98972 u) Further.nil) (by decide +kernel)

theorem piece98970 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece98971 u) Further.nil) (by decide +kernel)

theorem piece98993 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98992 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece98993 u) Further.nil) (by decide +kernel)

theorem piece98991 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece98992 u) Further.nil) (by decide +kernel)

theorem piece98990 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece98991 u) Further.nil) (by decide +kernel)

theorem piece98997 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece98996 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece98997 u) Further.nil) (by decide +kernel)

theorem piece98995 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece98996 u) Further.nil) (by decide +kernel)

theorem piece98994 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece98995 u) Further.nil) (by decide +kernel)

theorem piece98998 (u : Orders) : Barrier 938 469 [(33,0,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99005 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99004 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1107 (part2 u))
    (Further.cons (piece99005 u) Further.nil) (by decide +kernel)

theorem piece99003 (u : Orders) : Barrier 938 469 [(30,3,14),(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99002 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10010 (part20 u)) (line1126 (part2 u))
    (Further.cons (piece99003 u) (Further.cons (piece99004 u) Further.nil)) (by decide +kernel)

theorem piece99001 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece99002 u) Further.nil) (by decide +kernel)

theorem piece99000 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece98999 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece99000 u) (Further.cons (piece99001 u) Further.nil)) (by decide +kernel)

theorem piece99009 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99008 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece99009 u) Further.nil) (by decide +kernel)

theorem piece99007 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece99008 u) Further.nil) (by decide +kernel)

theorem piece99006 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece99007 u) Further.nil) (by decide +kernel)

theorem piece99013 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99012 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece99013 u) Further.nil) (by decide +kernel)

theorem piece99011 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece99012 u) Further.nil) (by decide +kernel)

theorem piece99010 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece99011 u) Further.nil) (by decide +kernel)

theorem piece99014 (u : Orders) : Barrier 938 469 [(33,3,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1543 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99022 (u : Orders) : Barrier 938 469 [(25,19,22),(26,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99021 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,18),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line12488 (part24 u)) (line1108 (part2 u))
    (Further.cons (piece99022 u) Further.nil) (by decide +kernel)

theorem piece99020 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12487 (part24 u)) (line1127 (part2 u))
    (Further.cons (piece99021 u) Further.nil) (by decide +kernel)

theorem piece99019 (u : Orders) : Barrier 938 469 [(29,15,18),(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1114 (part2 u))
    (Further.cons (piece99020 u) Further.nil) (by decide +kernel)

theorem piece99018 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece99019 u) Further.nil) (by decide +kernel)

theorem piece99017 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece99018 u) Further.nil) (by decide +kernel)

theorem piece99016 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece99015 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece99016 u) (Further.cons (piece99017 u) Further.nil)) (by decide +kernel)

theorem piece99030 (u : Orders) : Barrier 938 469 [(27,18,6),(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10011 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99029 (u : Orders) : Barrier 938 469 [(28,18,3),(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1541 (part3 u))
    (Further.cons (piece99030 u) Further.nil) (by decide +kernel)

theorem piece99028 (u : Orders) : Barrier 938 469 [(29,18,3),(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1540 (part3 u))
    (Further.cons (piece99029 u) Further.nil) (by decide +kernel)

theorem piece99027 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    (Further.cons (piece99028 u) Further.nil) (by decide +kernel)

theorem piece99026 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10986 (part22 u))
    (Further.cons (piece99027 u) Further.nil) (by decide +kernel)

theorem piece99025 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece99026 u) Further.nil) (by decide +kernel)

theorem piece99024 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99023 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece99024 u) (Further.cons (piece99025 u) Further.nil)) (by decide +kernel)

theorem piece99035 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1531 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99034 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1537 (part3 u))
    (Further.cons (piece99035 u) Further.nil) (by decide +kernel)

theorem piece99033 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1536 (part3 u))
    (Further.cons (piece99034 u) Further.nil) (by decide +kernel)

theorem piece99032 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece99031 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece99032 u) (Further.cons (piece99033 u) Further.nil)) (by decide +kernel)

theorem piece99036 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10012 (part20 u))
    Further.nil (by decide +kernel)

theorem piece99038 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,10),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11476 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99037 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece99038 u) Further.nil) (by decide +kernel)

theorem piece99040 (u : Orders) : Barrier 938 469 [(32,14,12),(33,14,12),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line11477 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99039 (u : Orders) : Barrier 938 469 [(33,14,12),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line9697 (part19 u))
    (Further.cons (piece99040 u) Further.nil) (by decide +kernel)

theorem piece99052 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99051 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12491 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99050 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line12490 (part24 u))
    Further.nil (by decide +kernel)

theorem piece99049 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line12489 (part24 u))
    (Further.cons (piece99050 u) (Further.cons (piece99051 u) Further.nil)) (by decide +kernel)

theorem piece99048 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9688 (part19 u))
    (Further.cons (piece99049 u) Further.nil) (by decide +kernel)

theorem piece99047 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11481 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99046 (u : Orders) : Barrier 938 469 [(30,14,15),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11480 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99045 (u : Orders) : Barrier 938 469 [(29,18,18),(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line11479 (part23 u))
    Further.nil (by decide +kernel)

theorem piece99044 (u : Orders) : Barrier 938 469 [(30,14,13),(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line11478 (part23 u))
    (Further.cons (piece99045 u) Further.nil) (by decide +kernel)

theorem piece99043 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    (Further.cons (piece99044 u) (Further.cons (piece99046 u) (Further.cons (piece99047 u) (Further.cons (piece99048 u) Further.nil)))) (by decide +kernel)

theorem piece99042 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece99043 u) (Further.cons (piece99052 u) Further.nil)) (by decide +kernel)

theorem piece99041 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(40,6,6),(41,3,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece99042 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
