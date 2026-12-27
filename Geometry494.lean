-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece210851 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210850 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3629 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210849 (u : Orders) : Barrier 938 469 [(39,8,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1246 (part2 u))
    (Further.cons (piece210850 u) Further.nil) (by decide +kernel)

theorem piece210848 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line8950 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210847 (u : Orders) : Barrier 938 469 [(38,9,10),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3631 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210846 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3629 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210845 (u : Orders) : Barrier 938 469 [(37,9,10),(38,8,10),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3631 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210844 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1247 (part2 u))
    (Further.cons (piece210845 u) Further.nil) (by decide +kernel)

theorem piece210843 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line3629 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210842 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1246 (part2 u))
    (Further.cons (piece210843 u) Further.nil) (by decide +kernel)

theorem piece210841 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210840 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1244 (part2 u))
    (Further.cons (piece210841 u) (Further.cons (piece210842 u) (Further.cons (piece210844 u) (Further.cons (piece210846 u) (Further.cons (piece210847 u) Further.nil))))) (by decide +kernel)

theorem piece210839 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210838 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210837 (u : Orders) : Barrier 938 469 [(33,6,14),(34,4,14),(37,2,9),(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line8949 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210836 (u : Orders) : Barrier 938 469 [(34,4,14),(37,2,9),(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line8946 (part15 u))
    (Further.cons (piece210837 u) Further.nil) (by decide +kernel)

theorem piece210835 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line24897 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210834 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3630 (part7 u))
    (Further.cons (piece210835 u) (Further.cons (piece210836 u) Further.nil)) (by decide +kernel)

theorem piece210833 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1246 (part2 u))
    (Further.cons (piece210834 u) Further.nil) (by decide +kernel)

theorem piece210832 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line8937 (part15 u))
    (Further.cons (piece210833 u) Further.nil) (by decide +kernel)

theorem piece210831 (u : Orders) : Barrier 938 469 [(34,4,13),(35,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line8941 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210830 (u : Orders) : Barrier 938 469 [(35,4,13),(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line24896 (part54 u))
    (Further.cons (piece210831 u) Further.nil) (by decide +kernel)

theorem piece210829 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line8940 (part15 u))
    (Further.cons (piece210830 u) Further.nil) (by decide +kernel)

theorem piece210828 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24895 (part54 u))
    (Further.cons (piece210829 u) Further.nil) (by decide +kernel)

theorem piece210827 (u : Orders) : Barrier 938 469 [(38,0,10),(39,0,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1247 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210826 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210825 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1246 (part2 u))
    (Further.cons (piece210826 u) Further.nil) (by decide +kernel)

theorem piece210824 (u : Orders) : Barrier 938 469 [(38,0,5),(39,0,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1245 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210823 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1244 (part2 u))
    (Further.cons (piece210824 u) (Further.cons (piece210825 u) (Further.cons (piece210827 u) Further.nil))) (by decide +kernel)

theorem piece210822 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line3627 (part7 u))
    (Further.cons (piece210823 u) (Further.cons (piece210828 u) (Further.cons (piece210832 u) (Further.cons (piece210838 u) (Further.cons (piece210839 u) (Further.cons (piece210840 u) (Further.cons (piece210848 u) (Further.cons (piece210849 u) Further.nil)))))))) (by decide +kernel)

theorem piece210821 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1243 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210820 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210819 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210818 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1243 (part2 u))
    (Further.cons (piece210819 u) (Further.cons (piece210820 u) Further.nil)) (by decide +kernel)

theorem piece210817 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1244 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210816 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1243 (part2 u))
    (Further.cons (piece210817 u) Further.nil) (by decide +kernel)

theorem piece210815 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1242 (part2 u))
    (Further.cons (piece210816 u) (Further.cons (piece210818 u) (Further.cons (piece210821 u) (Further.cons (piece210822 u) Further.nil)))) (by decide +kernel)

theorem piece210814 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line1241 (part2 u))
    (Further.cons (piece210815 u) (Further.cons (piece210851 u) Further.nil)) (by decide +kernel)

theorem piece210854 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,6),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line24529 (part53 u))
    Further.nil (by decide +kernel)

theorem piece210853 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,6),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line3634 (part7 u))
    (Further.cons (piece210854 u) Further.nil) (by decide +kernel)

theorem piece210852 (u : Orders) : Barrier 938 469 [(43,4,6),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line1250 (part2 u))
    (Further.cons (piece210853 u) Further.nil) (by decide +kernel)

theorem piece210855 (u : Orders) : Barrier 938 469 [(43,4,9),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line1251 (part3 u))
    Further.nil (by decide +kernel)

theorem piece210856 (u : Orders) : Barrier 938 469 [(43,4,10),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line3637 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210857 (u : Orders) : Barrier 938 469 [(43,4,11),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line3638 (part7 u))
    Further.nil (by decide +kernel)

theorem piece210859 (u : Orders) : Barrier 938 469 [(42,2,3),(43,6,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line21 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210858 (u : Orders) : Barrier 938 469 [(43,6,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line4 (part0 u))
    (Further.cons (piece210859 u) Further.nil) (by decide +kernel)

theorem piece210860 (u : Orders) : Barrier 938 469 [(43,6,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210862 (u : Orders) : Barrier 938 469 [(42,2,2),(43,6,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210861 (u : Orders) : Barrier 938 469 [(43,6,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1044 (part1 u))
    (Further.cons (piece210862 u) Further.nil) (by decide +kernel)

theorem piece210866 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,6,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16444 (part35 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210865 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,6,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16443 (part35 u)) (line1077 (part1 u))
    (Further.cons (piece210866 u) Further.nil) (by decide +kernel)

theorem piece210864 (u : Orders) : Barrier 938 469 [(42,2,3),(43,6,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line1076 (part1 u))
    (Further.cons (piece210865 u) Further.nil) (by decide +kernel)

theorem piece210863 (u : Orders) : Barrier 938 469 [(43,6,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1075 (part1 u))
    (Further.cons (piece210864 u) Further.nil) (by decide +kernel)

theorem piece210867 (u : Orders) : Barrier 938 469 [(43,6,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1130 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210868 (u : Orders) : Barrier 938 469 [(43,6,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210869 (u : Orders) : Barrier 938 469 [(43,6,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line8954 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210870 (u : Orders) : Barrier 938 469 [(43,6,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line8955 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210872 (u : Orders) : Barrier 938 469 [(42,2,0),(43,6,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16364 (part34 u)) (line16458 (part35 u))
    Further.nil (by decide +kernel)

theorem piece210871 (u : Orders) : Barrier 938 469 [(43,6,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line8957 (part15 u))
    (Further.cons (piece210872 u) Further.nil) (by decide +kernel)

theorem piece210873 (u : Orders) : Barrier 938 469 [(43,6,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210874 (u : Orders) : Barrier 938 469 [(43,6,44),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line8959 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210875 (u : Orders) : Barrier 938 469 [(43,6,45),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16785 (part37 u)) (line8960 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210876 (u : Orders) : Barrier 938 469 [(43,38,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210879 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line23338 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210878 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line23336 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210877 (u : Orders) : Barrier 938 469 [(43,38,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8954 (part15 u))
    (Further.cons (piece210878 u) (Further.cons (piece210879 u) Further.nil)) (by decide +kernel)

theorem piece210883 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,38,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line24898 (part54 u)) (line24899 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210882 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line23348 (part49 u))
    (Further.cons (piece210883 u) Further.nil) (by decide +kernel)

theorem piece210881 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line23342 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210880 (u : Orders) : Barrier 938 469 [(43,38,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8955 (part15 u))
    (Further.cons (piece210881 u) (Further.cons (piece210882 u) Further.nil)) (by decide +kernel)

theorem piece210886 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line24901 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210885 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line24900 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210884 (u : Orders) : Barrier 938 469 [(43,38,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8956 (part15 u))
    (Further.cons (piece210885 u) (Further.cons (piece210886 u) Further.nil)) (by decide +kernel)

theorem piece210888 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,39),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line24902 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210887 (u : Orders) : Barrier 938 469 [(43,38,39),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8967 (part15 u))
    (Further.cons (piece210888 u) Further.nil) (by decide +kernel)

theorem piece210889 (u : Orders) : Barrier 938 469 [(43,38,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210890 (u : Orders) : Barrier 938 469 [(43,38,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210893 (u : Orders) : Barrier 938 469 [(42,5,5),(43,38,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23339 (part49 u)) (line24904 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210892 (u : Orders) : Barrier 938 469 [(42,0,5),(43,38,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line23337 (part49 u)) (line24903 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210891 (u : Orders) : Barrier 938 469 [(43,38,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23328 (part49 u)) (line8961 (part15 u))
    (Further.cons (piece210892 u) (Further.cons (piece210893 u) Further.nil)) (by decide +kernel)

theorem piece210894 (u : Orders) : Barrier 938 469 [(43,41,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210895 (u : Orders) : Barrier 938 469 [(43,41,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line8954 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210896 (u : Orders) : Barrier 938 469 [(43,41,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line8955 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210897 (u : Orders) : Barrier 938 469 [(43,41,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210898 (u : Orders) : Barrier 938 469 [(43,41,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23330 (part49 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210899 (u : Orders) : Barrier 938 469 [(43,104,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210900 (u : Orders) : Barrier 938 469 [(43,104,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line8954 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210901 (u : Orders) : Barrier 938 469 [(43,104,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line8955 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210902 (u : Orders) : Barrier 938 469 [(43,104,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line8956 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210903 (u : Orders) : Barrier 938 469 [(43,104,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210904 (u : Orders) : Barrier 938 469 [(43,104,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210905 (u : Orders) : Barrier 938 469 [(43,104,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23331 (part49 u)) (line8961 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210906 (u : Orders) : Barrier 938 469 [(43,107,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210908 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line23338 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210907 (u : Orders) : Barrier 938 469 [(43,107,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8954 (part15 u))
    (Further.cons (piece210908 u) Further.nil) (by decide +kernel)

theorem piece210910 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line23348 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210909 (u : Orders) : Barrier 938 469 [(43,107,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8955 (part15 u))
    (Further.cons (piece210910 u) Further.nil) (by decide +kernel)

theorem piece210912 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line24901 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210911 (u : Orders) : Barrier 938 469 [(43,107,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8956 (part15 u))
    (Further.cons (piece210912 u) Further.nil) (by decide +kernel)

theorem piece210914 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,39),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line24902 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210913 (u : Orders) : Barrier 938 469 [(43,107,39),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8967 (part15 u))
    (Further.cons (piece210914 u) Further.nil) (by decide +kernel)

theorem piece210915 (u : Orders) : Barrier 938 469 [(43,107,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210916 (u : Orders) : Barrier 938 469 [(43,107,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210918 (u : Orders) : Barrier 938 469 [(42,5,5),(43,107,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23340 (part49 u)) (line24904 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210917 (u : Orders) : Barrier 938 469 [(43,107,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23332 (part49 u)) (line8961 (part15 u))
    (Further.cons (piece210918 u) Further.nil) (by decide +kernel)

theorem piece210919 (u : Orders) : Barrier 938 469 [(43,108,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line1241 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210921 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line23338 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210920 (u : Orders) : Barrier 938 469 [(43,108,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line8954 (part15 u))
    (Further.cons (piece210921 u) Further.nil) (by decide +kernel)

theorem piece210923 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line23348 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210922 (u : Orders) : Barrier 938 469 [(43,108,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line8955 (part15 u))
    (Further.cons (piece210923 u) Further.nil) (by decide +kernel)

theorem piece210925 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line24901 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210924 (u : Orders) : Barrier 938 469 [(43,108,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line8956 (part15 u))
    (Further.cons (piece210925 u) Further.nil) (by decide +kernel)

theorem piece210926 (u : Orders) : Barrier 938 469 [(43,108,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line8957 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210927 (u : Orders) : Barrier 938 469 [(43,108,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210929 (u : Orders) : Barrier 938 469 [(42,5,5),(43,108,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line23341 (part49 u)) (line24904 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210928 (u : Orders) : Barrier 938 469 [(43,108,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line23333 (part49 u)) (line8961 (part15 u))
    (Further.cons (piece210929 u) Further.nil) (by decide +kernel)

theorem piece210936 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line26 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210935 (u : Orders) : Barrier 938 469 [(42,5,4),(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line24 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210934 (u : Orders) : Barrier 938 469 [(42,5,3),(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line40 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210933 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line5 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210932 (u : Orders) : Barrier 938 469 [(41,5,6),(42,0,0),(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line23 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210931 (u : Orders) : Barrier 938 469 [(42,0,0),(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line5 (part0 u))
    (Further.cons (piece210932 u) Further.nil) (by decide +kernel)

theorem piece210930 (u : Orders) : Barrier 938 469 [(43,141,0),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line4 (part0 u))
    (Further.cons (piece210931 u) (Further.cons (piece210933 u) (Further.cons (piece210934 u) (Further.cons (piece210935 u) (Further.cons (piece210936 u) Further.nil))))) (by decide +kernel)

theorem piece210938 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1032 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210937 (u : Orders) : Barrier 938 469 [(43,141,1),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line1029 (part1 u))
    (Further.cons (piece210938 u) Further.nil) (by decide +kernel)

theorem piece210943 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210942 (u : Orders) : Barrier 938 469 [(41,5,6),(42,0,2),(43,141,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210941 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,2),(43,141,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210940 (u : Orders) : Barrier 938 469 [(42,0,2),(43,141,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1045 (part1 u))
    (Further.cons (piece210941 u) (Further.cons (piece210942 u) Further.nil)) (by decide +kernel)

theorem piece210939 (u : Orders) : Barrier 938 469 [(43,141,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line1044 (part1 u))
    (Further.cons (piece210940 u) (Further.cons (piece210943 u) Further.nil)) (by decide +kernel)

theorem piece210959 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210958 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1078 (part1 u))
    (Further.cons (piece210959 u) Further.nil) (by decide +kernel)

theorem piece210957 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210956 (u : Orders) : Barrier 938 469 [(42,5,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1077 (part1 u))
    (Further.cons (piece210957 u) Further.nil) (by decide +kernel)

theorem piece210955 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210954 (u : Orders) : Barrier 938 469 [(41,5,3),(42,0,5),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210953 (u : Orders) : Barrier 938 469 [(42,0,5),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1085 (part1 u))
    (Further.cons (piece210954 u) (Further.cons (piece210955 u) Further.nil)) (by decide +kernel)

theorem piece210952 (u : Orders) : Barrier 938 469 [(41,5,6),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1098 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210951 (u : Orders) : Barrier 938 469 [(40,2,5),(41,5,5),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210950 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1078 (part1 u))
    (Further.cons (piece210951 u) Further.nil) (by decide +kernel)

theorem piece210949 (u : Orders) : Barrier 938 469 [(39,141,6),(40,2,6),(41,5,3),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line1087 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210948 (u : Orders) : Barrier 938 469 [(40,2,6),(41,5,3),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1086 (part1 u))
    (Further.cons (piece210949 u) Further.nil) (by decide +kernel)

theorem piece210947 (u : Orders) : Barrier 938 469 [(40,2,5),(41,5,3),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece210946 (u : Orders) : Barrier 938 469 [(41,5,3),(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line1077 (part1 u))
    (Further.cons (piece210947 u) (Further.cons (piece210948 u) Further.nil)) (by decide +kernel)

theorem piece210945 (u : Orders) : Barrier 938 469 [(42,0,3),(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1076 (part1 u))
    (Further.cons (piece210946 u) (Further.cons (piece210950 u) (Further.cons (piece210952 u) Further.nil))) (by decide +kernel)

theorem piece210944 (u : Orders) : Barrier 938 469 [(43,141,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line1075 (part1 u))
    (Further.cons (piece210945 u) (Further.cons (piece210953 u) (Further.cons (piece210956 u) (Further.cons (piece210958 u) Further.nil)))) (by decide +kernel)

theorem piece210979 (u : Orders) : Barrier 938 469 [(41,5,6),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1236 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210978 (u : Orders) : Barrier 938 469 [(41,5,5),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210977 (u : Orders) : Barrier 938 469 [(27,20,18),(29,5,16),(31,141,16),(33,5,12),(35,141,12),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24905 (part54 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210976 (u : Orders) : Barrier 938 469 [(29,5,16),(31,141,16),(33,5,12),(35,141,12),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23326 (part49 u)) (line1210 (part2 u))
    (Further.cons (piece210977 u) Further.nil) (by decide +kernel)

theorem piece210975 (u : Orders) : Barrier 938 469 [(31,141,16),(33,5,12),(35,141,12),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23325 (part49 u)) (line1192 (part2 u))
    (Further.cons (piece210976 u) Further.nil) (by decide +kernel)

theorem piece210974 (u : Orders) : Barrier 938 469 [(33,5,12),(35,141,12),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line18165 (part41 u)) (line1166 (part2 u))
    (Further.cons (piece210975 u) Further.nil) (by decide +kernel)

theorem piece210973 (u : Orders) : Barrier 938 469 [(35,141,12),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line23324 (part49 u)) (line1164 (part2 u))
    (Further.cons (piece210974 u) Further.nil) (by decide +kernel)

theorem piece210972 (u : Orders) : Barrier 938 469 [(35,141,11),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23323 (part49 u)) (line1160 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210971 (u : Orders) : Barrier 938 469 [(35,141,8),(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23323 (part49 u)) (line44 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210970 (u : Orders) : Barrier 938 469 [(37,5,8),(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line18163 (part41 u)) (line1151 (part2 u))
    (Further.cons (piece210971 u) (Further.cons (piece210972 u) (Further.cons (piece210973 u) Further.nil))) (by decide +kernel)

theorem piece210969 (u : Orders) : Barrier 938 469 [(39,141,8),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23318 (part49 u)) (line1195 (part2 u))
    (Further.cons (piece210970 u) Further.nil) (by decide +kernel)

theorem piece210968 (u : Orders) : Barrier 938 469 [(37,5,7),(38,0,7),(39,141,7),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line18162 (part41 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210967 (u : Orders) : Barrier 938 469 [(38,0,7),(39,141,7),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23318 (part49 u)) (line1148 (part2 u))
    (Further.cons (piece210968 u) Further.nil) (by decide +kernel)

theorem piece210966 (u : Orders) : Barrier 938 469 [(39,141,7),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line1147 (part2 u))
    (Further.cons (piece210967 u) Further.nil) (by decide +kernel)

theorem piece210965 (u : Orders) : Barrier 938 469 [(38,0,6),(39,141,6),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23318 (part49 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210964 (u : Orders) : Barrier 938 469 [(39,141,6),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line1146 (part2 u))
    (Further.cons (piece210965 u) Further.nil) (by decide +kernel)

theorem piece210963 (u : Orders) : Barrier 938 469 [(39,141,5),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210962 (u : Orders) : Barrier 938 469 [(39,141,4),(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line18161 (part41 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece210961 (u : Orders) : Barrier 938 469 [(41,5,4),(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16791 (part37 u)) (line1133 (part2 u))
    (Further.cons (piece210962 u) (Further.cons (piece210963 u) (Further.cons (piece210964 u) (Further.cons (piece210966 u) (Further.cons (piece210969 u) Further.nil))))) (by decide +kernel)

theorem piece210960 (u : Orders) : Barrier 938 469 [(43,141,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1131 (part2 u))
    (Further.cons (piece210961 u) (Further.cons (piece210978 u) (Further.cons (piece210979 u) Further.nil))) (by decide +kernel)

theorem piece210980 (u : Orders) : Barrier 938 469 [(43,141,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16788 (part37 u)) (line1242 (part2 u))
    Further.nil (by decide +kernel)

theorem piece210982 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line23338 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210981 (u : Orders) : Barrier 938 469 [(43,141,34),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8954 (part15 u))
    (Further.cons (piece210982 u) Further.nil) (by decide +kernel)

theorem piece210984 (u : Orders) : Barrier 938 469 [(42,5,5),(43,141,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16789 (part37 u)) (line23348 (part49 u))
    Further.nil (by decide +kernel)

theorem piece210983 (u : Orders) : Barrier 938 469 [(43,141,37),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8955 (part15 u))
    (Further.cons (piece210984 u) Further.nil) (by decide +kernel)

theorem piece210985 (u : Orders) : Barrier 938 469 [(43,141,38),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8956 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210987 (u : Orders) : Barrier 938 469 [(42,5,0),(43,141,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16790 (part37 u)) (line16458 (part35 u))
    Further.nil (by decide +kernel)

theorem piece210986 (u : Orders) : Barrier 938 469 [(43,141,42),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8957 (part15 u))
    (Further.cons (piece210987 u) Further.nil) (by decide +kernel)

theorem piece210988 (u : Orders) : Barrier 938 469 [(43,141,43),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8958 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210989 (u : Orders) : Barrier 938 469 [(43,141,44),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8959 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210990 (u : Orders) : Barrier 938 469 [(43,141,45),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8960 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210991 (u : Orders) : Barrier 938 469 [(43,141,114),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16787 (part37 u)) (line8961 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211002 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9007 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211001 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9004 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211000 (u : Orders) : Barrier 938 469 [(41,2,2),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8999 (part15 u))
    Further.nil (by decide +kernel)

theorem piece210999 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9118 (part16 u))
    Further.nil (by decide +kernel)

theorem piece210998 (u : Orders) : Barrier 938 469 [(39,8,8),(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15667 (part31 u))
    (Further.cons (piece210999 u) Further.nil) (by decide +kernel)

theorem piece210997 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,0),(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line24906 (part54 u))
    Further.nil (by decide +kernel)

theorem piece210996 (u : Orders) : Barrier 938 469 [(39,8,0),(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9116 (part16 u))
    (Further.cons (piece210997 u) Further.nil) (by decide +kernel)

theorem piece210995 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8997 (part15 u))
    (Further.cons (piece210996 u) (Further.cons (piece210998 u) Further.nil)) (by decide +kernel)

theorem piece210994 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8990 (part15 u))
    (Further.cons (piece210995 u) (Further.cons (piece211000 u) (Further.cons (piece211001 u) Further.nil))) (by decide +kernel)

theorem piece210993 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8975 (part15 u))
    (Further.cons (piece210994 u) (Further.cons (piece211002 u) Further.nil)) (by decide +kernel)

theorem piece211026 (u : Orders) : Barrier 938 469 [(38,5,9),(39,7,5),(40,7,5),(42,5,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16508 (part35 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211025 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,5,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16507 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece211026 u) Further.nil) (by decide +kernel)

theorem piece211024 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16506 (part35 u)) (line1252 (part3 u))
    (Further.cons (piece211025 u) Further.nil) (by decide +kernel)

theorem piece211023 (u : Orders) : Barrier 938 469 [(40,6,5),(42,5,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16470 (part35 u)) (line1252 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211022 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16479 (part35 u)) (line1032 (part1 u))
    (Further.cons (piece211023 u) (Further.cons (piece211024 u) Further.nil)) (by decide +kernel)

theorem piece211021 (u : Orders) : Barrier 938 469 [(42,2,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16349 (part34 u)) (line1030 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211020 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211019 (u : Orders) : Barrier 938 469 [(39,8,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece211020 u) Further.nil) (by decide +kernel)

theorem piece211018 (u : Orders) : Barrier 938 469 [(39,2,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211017 (u : Orders) : Barrier 938 469 [(34,9,13),(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16495 (part35 u)) (line1036 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211016 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16487 (part35 u)) (line1034 (part1 u))
    (Further.cons (piece211017 u) Further.nil) (by decide +kernel)

theorem piece211015 (u : Orders) : Barrier 938 469 [(36,11,9),(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16486 (part35 u)) (line1042 (part1 u))
    (Further.cons (piece211016 u) Further.nil) (by decide +kernel)

theorem piece211014 (u : Orders) : Barrier 938 469 [(38,9,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16485 (part35 u)) (line1040 (part1 u))
    (Further.cons (piece211015 u) Further.nil) (by decide +kernel)

theorem piece211013 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16472 (part35 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211012 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16481 (part35 u)) (line1039 (part1 u))
    (Further.cons (piece211013 u) Further.nil) (by decide +kernel)

theorem piece211011 (u : Orders) : Barrier 938 469 [(39,0,5),(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line1033 (part1 u))
    (Further.cons (piece211012 u) (Further.cons (piece211014 u) Further.nil)) (by decide +kernel)

theorem piece211010 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1252 (part3 u))
    (Further.cons (piece211011 u) (Further.cons (piece211018 u) (Further.cons (piece211019 u) Further.nil))) (by decide +kernel)

theorem piece211009 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16473 (part35 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece211008 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1030 (part1 u))
    (Further.cons (piece211009 u) (Further.cons (piece211010 u) Further.nil)) (by decide +kernel)

theorem piece211007 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211006 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece211007 u) Further.nil) (by decide +kernel)

theorem piece211005 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1031 (part1 u))
    (Further.cons (piece211006 u) Further.nil) (by decide +kernel)

theorem piece211004 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211003 (u : Orders) : Barrier 938 469 [(43,0,1),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line1029 (part1 u))
    (Further.cons (piece211004 u) (Further.cons (piece211005 u) (Further.cons (piece211008 u) (Further.cons (piece211021 u) (Further.cons (piece211022 u) Further.nil))))) (by decide +kernel)

theorem piece211034 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211033 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9019 (part15 u))
    (Further.cons (piece211034 u) Further.nil) (by decide +kernel)

theorem piece211032 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9015 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211031 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9014 (part15 u))
    (Further.cons (piece211032 u) Further.nil) (by decide +kernel)

theorem piece211030 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line1445 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211029 (u : Orders) : Barrier 938 469 [(41,2,1),(42,0,0),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211028 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8978 (part15 u))
    (Further.cons (piece211029 u) Further.nil) (by decide +kernel)

theorem piece211027 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8977 (part15 u))
    (Further.cons (piece211028 u) (Further.cons (piece211030 u) (Further.cons (piece211031 u) (Further.cons (piece211033 u) Further.nil)))) (by decide +kernel)

theorem piece211041 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,3),(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line9026 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211040 (u : Orders) : Barrier 938 469 [(40,2,7),(41,2,3),(42,0,3),(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line1447 (part3 u))
    Further.nil (by decide +kernel)

theorem piece211039 (u : Orders) : Barrier 938 469 [(41,2,3),(42,0,3),(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line1038 (part1 u))
    (Further.cons (piece211040 u) Further.nil) (by decide +kernel)

theorem piece211038 (u : Orders) : Barrier 938 469 [(40,2,1),(41,2,0),(42,0,3),(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9021 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211037 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,3),(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8994 (part15 u))
    (Further.cons (piece211038 u) Further.nil) (by decide +kernel)

theorem piece211036 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line8982 (part15 u))
    (Further.cons (piece211037 u) (Further.cons (piece211039 u) (Further.cons (piece211041 u) Further.nil))) (by decide +kernel)

theorem piece211035 (u : Orders) : Barrier 938 469 [(43,0,3),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8981 (part15 u))
    (Further.cons (piece211036 u) Further.nil) (by decide +kernel)

theorem piece211088 (u : Orders) : Barrier 938 469 [(32,0,15),(35,0,12),(38,9,0),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15804 (part31 u)) (line9063 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211087 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,0),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15801 (part31 u)) (line9062 (part15 u))
    (Further.cons (piece211088 u) Further.nil) (by decide +kernel)

theorem piece211086 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15723 (part31 u)) (line9037 (part15 u))
    (Further.cons (piece211087 u) Further.nil) (by decide +kernel)

theorem piece211085 (u : Orders) : Barrier 938 469 [(25,22,0),(29,17,1),(31,16,0),(35,0,12),(38,1,8),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24915 (part54 u)) (line24916 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211084 (u : Orders) : Barrier 938 469 [(25,1,21),(29,17,1),(31,16,0),(35,0,12),(38,1,8),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24913 (part54 u)) (line24914 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211083 (u : Orders) : Barrier 938 469 [(29,17,1),(31,16,0),(35,0,12),(38,1,8),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24911 (part54 u)) (line24912 (part54 u))
    (Further.cons (piece211084 u) (Further.cons (piece211085 u) Further.nil)) (by decide +kernel)

theorem piece211082 (u : Orders) : Barrier 938 469 [(31,16,0),(35,0,12),(38,1,8),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20500 (part44 u)) (line24910 (part54 u))
    (Further.cons (piece211083 u) Further.nil) (by decide +kernel)

theorem piece211081 (u : Orders) : Barrier 938 469 [(35,0,12),(38,1,8),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15796 (part31 u)) (line9129 (part16 u))
    (Further.cons (piece211082 u) Further.nil) (by decide +kernel)

theorem piece211080 (u : Orders) : Barrier 938 469 [(38,1,8),(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15794 (part31 u)) (line9066 (part15 u))
    (Further.cons (piece211081 u) Further.nil) (by decide +kernel)

theorem piece211079 (u : Orders) : Barrier 938 469 [(40,7,0),(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15719 (part31 u)) (line8986 (part15 u))
    (Further.cons (piece211080 u) (Further.cons (piece211086 u) Further.nil)) (by decide +kernel)

theorem piece211078 (u : Orders) : Barrier 938 469 [(42,1,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15675 (part31 u)) (line8985 (part15 u))
    (Further.cons (piece211079 u) Further.nil) (by decide +kernel)

theorem piece211077 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(42,0,5),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211076 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,5),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15671 (part31 u))
    (Further.cons (piece211077 u) Further.nil) (by decide +kernel)

theorem piece211075 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8988 (part15 u))
    (Further.cons (piece211076 u) Further.nil) (by decide +kernel)

theorem piece211074 (u : Orders) : Barrier 938 469 [(38,9,8),(40,7,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line9066 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211073 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17082 (part38 u)) (line9037 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211072 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16474 (part35 u)) (line8986 (part15 u))
    (Further.cons (piece211073 u) (Further.cons (piece211074 u) Further.nil)) (by decide +kernel)

theorem piece211071 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line9061 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211070 (u : Orders) : Barrier 938 469 [(34,8,12),(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16477 (part35 u)) (line9060 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211069 (u : Orders) : Barrier 938 469 [(35,8,10),(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16476 (part35 u)) (line9059 (part15 u))
    (Further.cons (piece211070 u) Further.nil) (by decide +kernel)

theorem piece211068 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9094 (part16 u))
    (Further.cons (piece211069 u) (Further.cons (piece211071 u) Further.nil)) (by decide +kernel)

theorem piece211067 (u : Orders) : Barrier 938 469 [(35,8,12),(37,10,0),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16525 (part36 u)) (line24909 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211066 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line9050 (part15 u))
    (Further.cons (piece211067 u) Further.nil) (by decide +kernel)

theorem piece211065 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9042 (part15 u))
    (Further.cons (piece211066 u) (Further.cons (piece211068 u) Further.nil)) (by decide +kernel)

theorem piece211064 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9034 (part15 u))
    (Further.cons (piece211065 u) Further.nil) (by decide +kernel)

theorem piece211063 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9076 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211062 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15671 (part31 u))
    (Further.cons (piece211063 u) Further.nil) (by decide +kernel)

theorem piece211061 (u : Orders) : Barrier 938 469 [(31,16,0),(37,10,0),(39,8,0),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line17057 (part38 u)) (line24908 (part54 u))
    Further.nil (by decide +kernel)

theorem piece211060 (u : Orders) : Barrier 938 469 [(37,10,0),(39,8,0),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16500 (part35 u)) (line24907 (part54 u))
    (Further.cons (piece211061 u) Further.nil) (by decide +kernel)

theorem piece211059 (u : Orders) : Barrier 938 469 [(39,8,0),(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9147 (part16 u))
    (Further.cons (piece211060 u) Further.nil) (by decide +kernel)

theorem piece211058 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line8988 (part15 u))
    (Further.cons (piece211059 u) (Further.cons (piece211062 u) Further.nil)) (by decide +kernel)

theorem piece211057 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,4),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9074 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211056 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,4),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15651 (part31 u))
    (Further.cons (piece211057 u) Further.nil) (by decide +kernel)

theorem piece211055 (u : Orders) : Barrier 938 469 [(40,2,4),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9073 (part16 u))
    (Further.cons (piece211056 u) Further.nil) (by decide +kernel)

theorem piece211054 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,1),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9134 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211053 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,1),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line15670 (part31 u))
    (Further.cons (piece211054 u) Further.nil) (by decide +kernel)

theorem piece211052 (u : Orders) : Barrier 938 469 [(40,2,1),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9070 (part16 u))
    (Further.cons (piece211053 u) Further.nil) (by decide +kernel)

theorem piece211051 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9038 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211050 (u : Orders) : Barrier 938 469 [(39,8,8),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line8987 (part15 u))
    (Further.cons (piece211051 u) Further.nil) (by decide +kernel)

theorem piece211049 (u : Orders) : Barrier 938 469 [(37,10,1),(38,8,0),(39,8,1),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line9036 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211048 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,1),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line9035 (part15 u))
    (Further.cons (piece211049 u) Further.nil) (by decide +kernel)

theorem piece211047 (u : Orders) : Barrier 938 469 [(39,8,1),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line8986 (part15 u))
    (Further.cons (piece211048 u) Further.nil) (by decide +kernel)

theorem piece211046 (u : Orders) : Barrier 938 469 [(39,0,8),(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9041 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211045 (u : Orders) : Barrier 938 469 [(40,2,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9040 (part15 u))
    (Further.cons (piece211046 u) (Further.cons (piece211047 u) (Further.cons (piece211050 u) Further.nil))) (by decide +kernel)

theorem piece211044 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16930 (part38 u)) (line9040 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211043 (u : Orders) : Barrier 938 469 [(42,0,4),(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line8985 (part15 u))
    (Further.cons (piece211044 u) (Further.cons (piece211045 u) (Further.cons (piece211052 u) (Further.cons (piece211055 u) (Further.cons (piece211058 u) (Further.cons (piece211064 u) (Further.cons (piece211072 u) Further.nil))))))) (by decide +kernel)

theorem piece211042 (u : Orders) : Barrier 938 469 [(43,0,4),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8983 (part15 u))
    (Further.cons (piece211043 u) (Further.cons (piece211075 u) (Further.cons (piece211078 u) Further.nil))) (by decide +kernel)

theorem piece211092 (u : Orders) : Barrier 938 469 [(39,8,9),(41,2,5),(42,0,5),(43,0,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line9151 (part16 u))
    Further.nil (by decide +kernel)

theorem piece211091 (u : Orders) : Barrier 938 469 [(41,2,5),(42,0,5),(43,0,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9113 (part16 u))
    (Further.cons (piece211092 u) Further.nil) (by decide +kernel)

theorem piece211090 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9111 (part16 u))
    (Further.cons (piece211091 u) Further.nil) (by decide +kernel)

theorem piece211089 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line8989 (part15 u))
    (Further.cons (piece211090 u) Further.nil) (by decide +kernel)

theorem piece211102 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9003 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211101 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8990 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211100 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211099 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9005 (part15 u))
    (Further.cons (piece211100 u) Further.nil) (by decide +kernel)

theorem piece211098 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line8976 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211097 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211096 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9004 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211095 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line8997 (part15 u))
    Further.nil (by decide +kernel)

theorem piece211094 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece211095 u) (Further.cons (piece211096 u) (Further.cons (piece211097 u) (Further.cons (piece211098 u) (Further.cons (piece211099 u) Further.nil))))) (by decide +kernel)

theorem piece211093 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,1),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8975 (part15 u))
    (Further.cons (piece211094 u) (Further.cons (piece211101 u) (Further.cons (piece211102 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
