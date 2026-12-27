-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece174891 (u : Orders) : Barrier 938 469 [(41,7,108),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23676 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174890 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line17324 (part38 u))
    Further.nil (by decide +kernel)

theorem piece174889 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,4),(39,6,3),(41,6,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17861 (part40 u))
    Further.nil (by decide +kernel)

theorem piece174888 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,3),(41,6,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line17432 (part39 u))
    (Further.cons (piece174889 u) Further.nil) (by decide +kernel)

theorem piece174887 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23294 (part49 u))
    (Further.cons (piece174888 u) Further.nil) (by decide +kernel)

theorem piece174886 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,2),(41,6,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20692 (part45 u))
    Further.nil (by decide +kernel)

theorem piece174885 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23371 (part49 u))
    (Further.cons (piece174886 u) Further.nil) (by decide +kernel)

theorem piece174884 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line17433 (part39 u))
    (Further.cons (piece174885 u) (Further.cons (piece174887 u) Further.nil)) (by decide +kernel)

theorem piece174883 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174882 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,3),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174881 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16432 (part35 u))
    (Further.cons (piece174882 u) Further.nil) (by decide +kernel)

theorem piece174880 (u : Orders) : Barrier 938 469 [(38,10,108),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line23522 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174879 (u : Orders) : Barrier 938 469 [(30,0,17),(31,0,15),(32,0,15),(35,12,2),(38,9,2),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line23521 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174878 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,2),(38,9,2),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line23520 (part50 u))
    (Further.cons (piece174879 u) Further.nil) (by decide +kernel)

theorem piece174877 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,2),(38,9,2),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line23519 (part50 u))
    (Further.cons (piece174878 u) Further.nil) (by decide +kernel)

theorem piece174876 (u : Orders) : Barrier 938 469 [(35,12,2),(38,9,2),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line23518 (part50 u))
    (Further.cons (piece174877 u) Further.nil) (by decide +kernel)

theorem piece174875 (u : Orders) : Barrier 938 469 [(38,9,2),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line17320 (part38 u))
    (Further.cons (piece174876 u) Further.nil) (by decide +kernel)

theorem piece174874 (u : Orders) : Barrier 938 469 [(38,6,2),(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line20610 (part44 u))
    Further.nil (by decide +kernel)

theorem piece174873 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16796 (part37 u))
    (Further.cons (piece174874 u) (Further.cons (piece174875 u) (Further.cons (piece174880 u) Further.nil))) (by decide +kernel)

theorem piece174872 (u : Orders) : Barrier 938 469 [(37,9,4),(38,9,3),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174871 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16187 (part33 u))
    (Further.cons (piece174872 u) Further.nil) (by decide +kernel)

theorem piece174870 (u : Orders) : Barrier 938 469 [(37,10,4),(38,6,3),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16180 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174869 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16187 (part33 u))
    (Further.cons (piece174870 u) Further.nil) (by decide +kernel)

theorem piece174868 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16257 (part33 u))
    (Further.cons (piece174869 u) (Further.cons (piece174871 u) Further.nil)) (by decide +kernel)

theorem piece174867 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23589 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174866 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line23589 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174865 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line23675 (part50 u))
    (Further.cons (piece174866 u) (Further.cons (piece174867 u) Further.nil)) (by decide +kernel)

theorem piece174864 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line17421 (part39 u))
    (Further.cons (piece174865 u) (Further.cons (piece174868 u) Further.nil)) (by decide +kernel)

theorem piece174863 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16578 (part36 u))
    Further.nil (by decide +kernel)

theorem piece174862 (u : Orders) : Barrier 938 469 [(39,5,4),(41,5,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174861 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line17324 (part38 u))
    (Further.cons (piece174862 u) Further.nil) (by decide +kernel)

theorem piece174860 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174859 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line20692 (part45 u))
    Further.nil (by decide +kernel)

theorem piece174858 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17433 (part39 u))
    (Further.cons (piece174859 u) (Further.cons (piece174860 u) Further.nil)) (by decide +kernel)

theorem piece174857 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23674 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174856 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174855 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174854 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17431 (part39 u))
    (Further.cons (piece174855 u) (Further.cons (piece174856 u) (Further.cons (piece174857 u) (Further.cons (piece174858 u) Further.nil)))) (by decide +kernel)

theorem piece174853 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17430 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174852 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,2),(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line17429 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174851 (u : Orders) : Barrier 938 469 [(28,19,2),(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line17428 (part39 u))
    (Further.cons (piece174852 u) Further.nil) (by decide +kernel)

theorem piece174850 (u : Orders) : Barrier 938 469 [(32,15,2),(36,11,2),(40,7,2),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17427 (part39 u))
    (Further.cons (piece174851 u) Further.nil) (by decide +kernel)

theorem piece174849 (u : Orders) : Barrier 938 469 [(36,11,2),(40,7,2),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17426 (part39 u))
    (Further.cons (piece174850 u) Further.nil) (by decide +kernel)

theorem piece174848 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    (Further.cons (piece174849 u) Further.nil) (by decide +kernel)

theorem piece174847 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16249 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174846 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23673 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174845 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23672 (part50 u))
    (Further.cons (piece174846 u) (Further.cons (piece174847 u) Further.nil)) (by decide +kernel)

theorem piece174844 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16578 (part36 u))
    (Further.cons (piece174845 u) (Further.cons (piece174848 u) (Further.cons (piece174853 u) Further.nil))) (by decide +kernel)

theorem piece174843 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9365 (part17 u))
    Further.nil (by decide +kernel)

theorem piece174842 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,3),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece174841 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    (Further.cons (piece174842 u) Further.nil) (by decide +kernel)

theorem piece174840 (u : Orders) : Barrier 938 469 [(36,11,4),(38,7,2),(39,7,4),(40,7,3),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17320 (part38 u))
    Further.nil (by decide +kernel)

theorem piece174839 (u : Orders) : Barrier 938 469 [(38,7,2),(39,7,4),(40,7,3),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    (Further.cons (piece174840 u) Further.nil) (by decide +kernel)

theorem piece174838 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    (Further.cons (piece174839 u) Further.nil) (by decide +kernel)

theorem piece174837 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece174838 u) Further.nil) (by decide +kernel)

theorem piece174836 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,0),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17319 (part38 u))
    Further.nil (by decide +kernel)

theorem piece174835 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17424 (part39 u))
    (Further.cons (piece174836 u) Further.nil) (by decide +kernel)

theorem piece174834 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174833 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece174832 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece174833 u) (Further.cons (piece174834 u) (Further.cons (piece174835 u) (Further.cons (piece174837 u) Further.nil)))) (by decide +kernel)

theorem piece174831 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23517 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174830 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17423 (part39 u))
    Further.nil (by decide +kernel)

theorem piece174829 (u : Orders) : Barrier 938 469 [(32,15,4),(36,11,0),(39,7,2),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16240 (part33 u))
    Further.nil (by decide +kernel)

theorem piece174828 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,2),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16181 (part33 u))
    (Further.cons (piece174829 u) Further.nil) (by decide +kernel)

theorem piece174827 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16180 (part33 u))
    (Further.cons (piece174828 u) Further.nil) (by decide +kernel)

theorem piece174826 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17422 (part39 u))
    (Further.cons (piece174827 u) Further.nil) (by decide +kernel)

theorem piece174825 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23516 (part50 u))
    Further.nil (by decide +kernel)

theorem piece174824 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17421 (part39 u))
    (Further.cons (piece174825 u) (Further.cons (piece174826 u) (Further.cons (piece174830 u) Further.nil))) (by decide +kernel)

theorem piece174823 (u : Orders) : Barrier 938 469 [(42,3,4),(44,3,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16570 (part36 u))
    (Further.append
      (Further.cons (piece174824 u) (Further.cons (piece174831 u) (Further.cons (piece174832 u) (Further.cons (piece174841 u) (Further.cons (piece174843 u) (Further.cons (piece174844 u) (Further.cons (piece174854 u) (Further.cons (piece174861 u) Further.nil))))))))
      (Further.cons (piece174863 u) (Further.cons (piece174864 u) (Further.cons (piece174873 u) (Further.cons (piece174881 u) (Further.cons (piece174883 u) (Further.cons (piece174884 u) (Further.cons (piece174890 u) (Further.cons (piece174891 u) Further.nil))))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
