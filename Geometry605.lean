-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247785 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,6),(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247784 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,6),(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line26879 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247783 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26878 (part59 u))
    (Further.cons (piece247784 u) (Further.cons (piece247785 u) Further.nil)) (by decide +kernel)

theorem piece247782 (u : Orders) : Barrier 938 469 [(42,6,3),(43,3,0),(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247781 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247780 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26868 (part59 u))
    (Further.cons (piece247781 u) (Further.cons (piece247782 u) Further.nil)) (by decide +kernel)

theorem piece247779 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26867 (part59 u))
    (Further.cons (piece247780 u) (Further.cons (piece247783 u) Further.nil)) (by decide +kernel)

theorem piece247778 (u : Orders) : Barrier 938 469 [(45,3,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26865 (part59 u))
    (Further.cons (piece247779 u) Further.nil) (by decide +kernel)

theorem piece247787 (u : Orders) : Barrier 938 469 [(44,3,3),(45,3,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26950 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247786 (u : Orders) : Barrier 938 469 [(45,3,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26947 (part60 u))
    (Further.cons (piece247787 u) Further.nil) (by decide +kernel)

theorem piece247797 (u : Orders) : Barrier 938 469 [(30,18,19),(34,14,15),(38,10,11),(39,6,7),(41,6,7),(42,6,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line23721 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247796 (u : Orders) : Barrier 938 469 [(34,14,15),(38,10,11),(39,6,7),(41,6,7),(42,6,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line23714 (part51 u))
    (Further.cons (piece247797 u) Further.nil) (by decide +kernel)

theorem piece247795 (u : Orders) : Barrier 938 469 [(38,10,11),(39,6,7),(41,6,7),(42,6,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line23712 (part51 u))
    (Further.cons (piece247796 u) Further.nil) (by decide +kernel)

theorem piece247794 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,7),(42,6,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line23711 (part51 u))
    (Further.cons (piece247795 u) Further.nil) (by decide +kernel)

theorem piece247793 (u : Orders) : Barrier 938 469 [(41,6,7),(42,6,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line23705 (part51 u)) (line23758 (part51 u))
    (Further.cons (piece247794 u) Further.nil) (by decide +kernel)

theorem piece247792 (u : Orders) : Barrier 938 469 [(42,6,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23704 (part51 u)) (line23707 (part51 u))
    (Further.cons (piece247793 u) Further.nil) (by decide +kernel)

theorem piece247791 (u : Orders) : Barrier 938 469 [(41,7,7),(42,3,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line23711 (part51 u))
    Further.nil (by decide +kernel)

theorem piece247790 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23703 (part51 u)) (line23707 (part51 u))
    (Further.cons (piece247791 u) Further.nil) (by decide +kernel)

theorem piece247789 (u : Orders) : Barrier 938 469 [(43,3,3),(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23702 (part51 u)) (line26975 (part60 u))
    (Further.cons (piece247790 u) (Further.cons (piece247792 u) Further.nil)) (by decide +kernel)

theorem piece247788 (u : Orders) : Barrier 938 469 [(45,3,3),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23701 (part51 u)) (line26974 (part60 u))
    (Further.cons (piece247789 u) Further.nil) (by decide +kernel)

theorem piece247798 (u : Orders) : Barrier 938 469 [(45,3,4),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23694 (part51 u)) (line26999 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247801 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,4,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23798 (part51 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247800 (u : Orders) : Barrier 938 469 [(44,0,3),(45,4,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line23796 (part51 u)) (line26867 (part59 u))
    (Further.cons (piece247801 u) Further.nil) (by decide +kernel)

theorem piece247799 (u : Orders) : Barrier 938 469 [(45,4,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line23795 (part51 u)) (line26865 (part59 u))
    (Further.cons (piece247800 u) Further.nil) (by decide +kernel)

theorem piece247832 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27049 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247831 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27048 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247830 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27057 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247829 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,0),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line27056 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247828 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line27055 (part61 u))
    (Further.cons (piece247829 u) Further.nil) (by decide +kernel)

theorem piece247827 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27054 (part61 u))
    (Further.cons (piece247828 u) Further.nil) (by decide +kernel)

theorem piece247826 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27046 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247825 (u : Orders) : Barrier 938 469 [(41,3,4),(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27045 (part60 u))
    (Further.cons (piece247826 u) (Further.cons (piece247827 u) (Further.cons (piece247830 u) Further.nil))) (by decide +kernel)

theorem piece247824 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27053 (part61 u))
    (Further.cons (piece247825 u) Further.nil) (by decide +kernel)

theorem piece247823 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27052 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247822 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27051 (part60 u))
    (Further.cons (piece247823 u) Further.nil) (by decide +kernel)

theorem piece247821 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,3,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27041 (part60 u))
    (Further.cons (piece247822 u) Further.nil) (by decide +kernel)

theorem piece247820 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27040 (part60 u))
    (Further.cons (piece247821 u) Further.nil) (by decide +kernel)

theorem piece247819 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27039 (part60 u))
    (Further.cons (piece247820 u) Further.nil) (by decide +kernel)

theorem piece247818 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,4),(44,0,6),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10348 (part21 u))
    Further.nil (by decide +kernel)

theorem piece247817 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,6),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27050 (part60 u))
    (Further.cons (piece247818 u) Further.nil) (by decide +kernel)

theorem piece247816 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27049 (part60 u))
    (Further.cons (piece247817 u) Further.nil) (by decide +kernel)

theorem piece247815 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,4),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27048 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247814 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27048 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247813 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27047 (part60 u))
    (Further.cons (piece247814 u) (Further.cons (piece247815 u) Further.nil)) (by decide +kernel)

theorem piece247812 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27046 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247811 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,4),(44,0,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27045 (part60 u))
    (Further.cons (piece247812 u) Further.nil) (by decide +kernel)

theorem piece247810 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27044 (part60 u))
    (Further.cons (piece247811 u) Further.nil) (by decide +kernel)

theorem piece247809 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27043 (part60 u))
    (Further.cons (piece247810 u) Further.nil) (by decide +kernel)

theorem piece247808 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27040 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247807 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27042 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247806 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,4),(44,0,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27041 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247805 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27040 (part60 u))
    (Further.cons (piece247806 u) (Further.cons (piece247807 u) Further.nil)) (by decide +kernel)

theorem piece247804 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27039 (part60 u))
    (Further.cons (piece247805 u) (Further.cons (piece247808 u) Further.nil)) (by decide +kernel)

theorem piece247803 (u : Orders) : Barrier 938 469 [(45,0,0),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27038 (part60 u))
    (Further.cons (piece247804 u) (Further.cons (piece247809 u) (Further.cons (piece247813 u) (Further.cons (piece247816 u) (Further.cons (piece247819 u) (Further.cons (piece247824 u) (Further.cons (piece247831 u) (Further.cons (piece247832 u) Further.nil)))))))) (by decide +kernel)

theorem piece247845 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,6),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27063 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247844 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27062 (part61 u))
    (Further.cons (piece247845 u) Further.nil) (by decide +kernel)

theorem piece247843 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27065 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247842 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27064 (part61 u))
    (Further.cons (piece247843 u) Further.nil) (by decide +kernel)

theorem piece247841 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27061 (part61 u))
    (Further.cons (piece247842 u) Further.nil) (by decide +kernel)

theorem piece247840 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27059 (part61 u))
    (Further.cons (piece247841 u) Further.nil) (by decide +kernel)

theorem piece247839 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,6),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27063 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247838 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,6),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27063 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247837 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27062 (part61 u))
    (Further.cons (piece247838 u) (Further.cons (piece247839 u) Further.nil)) (by decide +kernel)

theorem piece247836 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,4),(44,0,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27061 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247835 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27060 (part61 u))
    (Further.cons (piece247836 u) Further.nil) (by decide +kernel)

theorem piece247834 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27059 (part61 u))
    (Further.cons (piece247835 u) Further.nil) (by decide +kernel)

theorem piece247833 (u : Orders) : Barrier 938 469 [(45,0,2),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27058 (part61 u))
    (Further.cons (piece247834 u) (Further.cons (piece247837 u) (Further.cons (piece247840 u) (Further.cons (piece247844 u) Further.nil)))) (by decide +kernel)

theorem piece247858 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27071 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247857 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27070 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247856 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line27068 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247855 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27067 (part61 u))
    (Further.cons (piece247856 u) Further.nil) (by decide +kernel)

theorem piece247854 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,5),(43,3,4),(44,0,5),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27074 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247853 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,4),(44,0,5),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27073 (part61 u))
    (Further.cons (piece247854 u) Further.nil) (by decide +kernel)

theorem piece247852 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,5),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27072 (part61 u))
    (Further.cons (piece247853 u) Further.nil) (by decide +kernel)

theorem piece247851 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27071 (part61 u))
    (Further.cons (piece247852 u) Further.nil) (by decide +kernel)

theorem piece247850 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,4),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27070 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247849 (u : Orders) : Barrier 938 469 [(44,0,4),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27069 (part61 u))
    (Further.cons (piece247850 u) Further.nil) (by decide +kernel)

theorem piece247848 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27068 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247847 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27067 (part61 u))
    (Further.cons (piece247848 u) Further.nil) (by decide +kernel)

theorem piece247846 (u : Orders) : Barrier 938 469 [(45,0,4),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27066 (part61 u))
    (Further.cons (piece247847 u) (Further.cons (piece247849 u) (Further.cons (piece247851 u) (Further.cons (piece247855 u) (Further.cons (piece247857 u) (Further.cons (piece247858 u) Further.nil)))))) (by decide +kernel)

theorem piece247967 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,4,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line27078 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247966 (u : Orders) : Barrier 938 469 [(43,4,4),(44,4,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line27077 (part61 u))
    (Further.cons (piece247967 u) Further.nil) (by decide +kernel)

theorem piece247965 (u : Orders) : Barrier 938 469 [(44,4,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line27076 (part61 u))
    (Further.cons (piece247966 u) Further.nil) (by decide +kernel)

theorem piece247964 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27091 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247963 (u : Orders) : Barrier 938 469 [(39,7,11),(40,7,10),(41,3,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27093 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247962 (u : Orders) : Barrier 938 469 [(40,7,10),(41,3,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27092 (part61 u))
    (Further.cons (piece247963 u) Further.nil) (by decide +kernel)

theorem piece247961 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,4),(40,7,0),(41,3,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line27096 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247960 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line27095 (part61 u))
    (Further.cons (piece247961 u) Further.nil) (by decide +kernel)

theorem piece247959 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27094 (part61 u))
    (Further.cons (piece247960 u) Further.nil) (by decide +kernel)

theorem piece247958 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27091 (part61 u))
    (Further.cons (piece247959 u) (Further.cons (piece247962 u) Further.nil)) (by decide +kernel)

theorem piece247957 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27089 (part61 u))
    (Further.cons (piece247958 u) (Further.cons (piece247964 u) Further.nil)) (by decide +kernel)

theorem piece247956 (u : Orders) : Barrier 938 469 [(44,3,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27087 (part61 u))
    (Further.cons (piece247957 u) Further.nil) (by decide +kernel)

theorem piece247955 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27071 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247954 (u : Orders) : Barrier 938 469 [(41,7,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line27079 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247953 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line27080 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247952 (u : Orders) : Barrier 938 469 [(41,6,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27079 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247951 (u : Orders) : Barrier 938 469 [(38,10,12),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line27109 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247950 (u : Orders) : Barrier 938 469 [(38,9,12),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line27109 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247949 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line27106 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247948 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,12),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line27083 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247947 (u : Orders) : Barrier 938 469 [(38,6,12),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line27109 (part61 u))
    (Further.cons (piece247948 u) Further.nil) (by decide +kernel)

theorem piece247946 (u : Orders) : Barrier 938 469 [(36,10,5),(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line27108 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247945 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line27107 (part61 u))
    (Further.cons (piece247946 u) Further.nil) (by decide +kernel)

theorem piece247944 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line27106 (part61 u))
    (Further.cons (piece247945 u) Further.nil) (by decide +kernel)

theorem piece247943 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line27081 (part61 u))
    (Further.cons (piece247944 u) (Further.cons (piece247947 u) (Further.cons (piece247949 u) (Further.cons (piece247950 u) (Further.cons (piece247951 u) Further.nil))))) (by decide +kernel)

theorem piece247942 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line27080 (part61 u))
    (Further.cons (piece247943 u) Further.nil) (by decide +kernel)

theorem piece247941 (u : Orders) : Barrier 938 469 [(41,5,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line27079 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247940 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line27080 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247939 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line27104 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247938 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27086 (part61 u))
    (Further.cons (piece247939 u) Further.nil) (by decide +kernel)

theorem piece247937 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27085 (part61 u))
    (Further.cons (piece247938 u) Further.nil) (by decide +kernel)

theorem piece247936 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,4),(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line27105 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247935 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line27104 (part61 u))
    (Further.cons (piece247936 u) Further.nil) (by decide +kernel)

theorem piece247934 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line27086 (part61 u))
    (Further.cons (piece247935 u) Further.nil) (by decide +kernel)

theorem piece247933 (u : Orders) : Barrier 938 469 [(41,3,9),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27079 (part61 u))
    (Further.cons (piece247934 u) (Further.cons (piece247937 u) Further.nil)) (by decide +kernel)

theorem piece247932 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27103 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247931 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27102 (part61 u))
    (Further.cons (piece247932 u) Further.nil) (by decide +kernel)

theorem piece247930 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27084 (part61 u))
    (Further.cons (piece247931 u) Further.nil) (by decide +kernel)

theorem piece247929 (u : Orders) : Barrier 938 469 [(36,11,5),(38,7,12),(39,7,5),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line27101 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247928 (u : Orders) : Barrier 938 469 [(38,7,12),(39,7,5),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line27083 (part61 u))
    (Further.cons (piece247929 u) Further.nil) (by decide +kernel)

theorem piece247927 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27081 (part61 u))
    (Further.cons (piece247928 u) Further.nil) (by decide +kernel)

theorem piece247926 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27082 (part61 u))
    (Further.cons (piece247927 u) Further.nil) (by decide +kernel)

theorem piece247925 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line27081 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247924 (u : Orders) : Barrier 938 469 [(40,5,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line27082 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247923 (u : Orders) : Barrier 938 469 [(40,3,4),(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line27082 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247922 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27080 (part61 u))
    (Further.cons (piece247923 u) (Further.cons (piece247924 u) (Further.cons (piece247925 u) (Further.cons (piece247926 u) Further.nil)))) (by decide +kernel)

theorem piece247921 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line27078 (part61 u))
    (Further.append
      (Further.cons (piece247922 u) (Further.cons (piece247930 u) (Further.cons (piece247933 u) (Further.cons (piece247940 u) Further.nil))))
      (Further.cons (piece247941 u) (Further.cons (piece247942 u) (Further.cons (piece247952 u) (Further.cons (piece247953 u) (Further.cons (piece247954 u) Further.nil)))))) (by decide +kernel)

theorem piece247920 (u : Orders) : Barrier 938 469 [(43,0,4),(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9438 (part17 u)) (line27077 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247919 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line27076 (part61 u))
    (Further.cons (piece247920 u) (Further.cons (piece247921 u) Further.nil)) (by decide +kernel)

theorem piece247918 (u : Orders) : Barrier 938 469 [(44,2,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line27087 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247917 (u : Orders) : Barrier 938 469 [(44,2,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line27076 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247916 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,6),(42,4,5),(43,4,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line27094 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247915 (u : Orders) : Barrier 938 469 [(40,4,10),(41,4,6),(42,4,5),(43,4,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27092 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247914 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,5),(43,4,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line27091 (part61 u))
    (Further.cons (piece247915 u) (Further.cons (piece247916 u) Further.nil)) (by decide +kernel)

theorem piece247913 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line27089 (part61 u))
    (Further.cons (piece247914 u) Further.nil) (by decide +kernel)

theorem piece247912 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27088 (part61 u))
    (Further.cons (piece247913 u) Further.nil) (by decide +kernel)

theorem piece247911 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27090 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247910 (u : Orders) : Barrier 938 469 [(39,7,11),(40,7,10),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27093 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247909 (u : Orders) : Barrier 938 469 [(40,7,10),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27092 (part61 u))
    (Further.cons (piece247910 u) Further.nil) (by decide +kernel)

theorem piece247908 (u : Orders) : Barrier 938 469 [(40,7,7),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27100 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247907 (u : Orders) : Barrier 938 469 [(40,7,4),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27099 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247906 (u : Orders) : Barrier 938 469 [(34,11,6),(35,11,5),(36,11,4),(39,7,4),(40,7,0),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line27098 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247905 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,4),(39,7,4),(40,7,0),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line27097 (part61 u))
    (Further.cons (piece247906 u) Further.nil) (by decide +kernel)

theorem piece247904 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,4),(40,7,0),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line27096 (part61 u))
    (Further.cons (piece247905 u) Further.nil) (by decide +kernel)

theorem piece247903 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line27095 (part61 u))
    (Further.cons (piece247904 u) Further.nil) (by decide +kernel)

theorem piece247902 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27094 (part61 u))
    (Further.cons (piece247903 u) Further.nil) (by decide +kernel)

theorem piece247901 (u : Orders) : Barrier 938 469 [(39,6,11),(40,6,10),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line27093 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247900 (u : Orders) : Barrier 938 469 [(40,6,10),(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line27092 (part61 u))
    (Further.cons (piece247901 u) Further.nil) (by decide +kernel)

theorem piece247899 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27091 (part61 u))
    (Further.cons (piece247900 u) (Further.cons (piece247902 u) (Further.cons (piece247907 u) (Further.cons (piece247908 u) (Further.cons (piece247909 u) Further.nil))))) (by decide +kernel)

theorem piece247898 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line27090 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247897 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line27089 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247896 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line27088 (part61 u))
    (Further.cons (piece247897 u) Further.nil) (by decide +kernel)

theorem piece247895 (u : Orders) : Barrier 938 469 [(44,0,6),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27087 (part61 u))
    (Further.cons (piece247896 u) (Further.cons (piece247898 u) (Further.cons (piece247899 u) (Further.cons (piece247911 u) (Further.cons (piece247912 u) Further.nil))))) (by decide +kernel)

theorem piece247894 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,5),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27074 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247893 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,5),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27073 (part61 u))
    (Further.cons (piece247894 u) Further.nil) (by decide +kernel)

theorem piece247892 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27071 (part61 u))
    (Further.cons (piece247893 u) Further.nil) (by decide +kernel)

theorem piece247891 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,0),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line27081 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247890 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line27082 (part61 u))
    (Further.cons (piece247891 u) Further.nil) (by decide +kernel)

theorem piece247889 (u : Orders) : Barrier 938 469 [(39,8,5),(41,4,9),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line27086 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247888 (u : Orders) : Barrier 938 469 [(39,7,5),(41,4,9),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line27086 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247887 (u : Orders) : Barrier 938 469 [(39,6,5),(41,4,9),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line27086 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247886 (u : Orders) : Barrier 938 469 [(41,4,9),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27085 (part61 u))
    (Further.cons (piece247887 u) (Further.cons (piece247888 u) (Further.cons (piece247889 u) Further.nil))) (by decide +kernel)

theorem piece247885 (u : Orders) : Barrier 938 469 [(41,4,0),(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line27082 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247884 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line27078 (part61 u))
    (Further.cons (piece247885 u) (Further.cons (piece247886 u) (Further.cons (piece247890 u) Further.nil))) (by decide +kernel)

theorem piece247883 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line27077 (part61 u))
    (Further.cons (piece247884 u) Further.nil) (by decide +kernel)

theorem piece247882 (u : Orders) : Barrier 938 469 [(41,6,9),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line27079 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247881 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line27081 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247880 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line27080 (part61 u))
    (Further.cons (piece247881 u) Further.nil) (by decide +kernel)

theorem piece247879 (u : Orders) : Barrier 938 469 [(41,5,9),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line27079 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247878 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,9),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27086 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247877 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,9),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27085 (part61 u))
    (Further.cons (piece247878 u) Further.nil) (by decide +kernel)

theorem piece247876 (u : Orders) : Barrier 938 469 [(41,3,9),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27079 (part61 u))
    (Further.cons (piece247877 u) Further.nil) (by decide +kernel)

theorem piece247875 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27084 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247874 (u : Orders) : Barrier 938 469 [(38,7,12),(39,7,5),(40,7,4),(41,3,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line27083 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247873 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line27081 (part61 u))
    (Further.cons (piece247874 u) Further.nil) (by decide +kernel)

theorem piece247872 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line27082 (part61 u))
    (Further.cons (piece247873 u) Further.nil) (by decide +kernel)

theorem piece247871 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line27081 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247870 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line27080 (part61 u))
    (Further.cons (piece247871 u) (Further.cons (piece247872 u) Further.nil)) (by decide +kernel)

theorem piece247869 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line27078 (part61 u))
    (Further.cons (piece247870 u) (Further.cons (piece247875 u) (Further.cons (piece247876 u) (Further.cons (piece247879 u) (Further.cons (piece247880 u) (Further.cons (piece247882 u) Further.nil)))))) (by decide +kernel)

theorem piece247868 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line27080 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247867 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line27078 (part61 u))
    (Further.cons (piece247868 u) Further.nil) (by decide +kernel)

theorem piece247866 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line27077 (part61 u))
    (Further.cons (piece247867 u) Further.nil) (by decide +kernel)

theorem piece247865 (u : Orders) : Barrier 938 469 [(41,5,9),(42,5,5),(43,0,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line26 (part0 u)) (line27079 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247864 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line27078 (part61 u))
    (Further.cons (piece247865 u) Further.nil) (by decide +kernel)

theorem piece247863 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line27078 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247862 (u : Orders) : Barrier 938 469 [(42,3,5),(43,0,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line21 (part0 u)) (line27078 (part61 u))
    Further.nil (by decide +kernel)

theorem piece247861 (u : Orders) : Barrier 938 469 [(43,0,4),(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line27077 (part61 u))
    (Further.cons (piece247862 u) (Further.cons (piece247863 u) (Further.cons (piece247864 u) Further.nil))) (by decide +kernel)

theorem piece247860 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line27076 (part61 u))
    (Further.cons (piece247861 u) (Further.cons (piece247866 u) (Further.cons (piece247869 u) (Further.cons (piece247883 u) Further.nil)))) (by decide +kernel)

theorem piece247859 (u : Orders) : Barrier 938 469 [(45,0,5),(46,0,4),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line27075 (part61 u))
    (Further.append
      (Further.cons (piece247860 u) (Further.cons (piece247892 u) (Further.cons (piece247895 u) (Further.cons (piece247917 u) Further.nil))))
      (Further.cons (piece247918 u) (Further.cons (piece247919 u) (Further.cons (piece247955 u) (Further.cons (piece247956 u) (Further.cons (piece247965 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
