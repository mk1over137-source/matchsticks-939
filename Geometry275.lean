-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece124026 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124025 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece124026 u) Further.nil) (by decide +kernel)

theorem piece124024 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,7),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124023 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,7),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15886 (part32 u))
    (Further.cons (piece124024 u) Further.nil) (by decide +kernel)

theorem piece124022 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16018 (part33 u))
    (Further.cons (piece124023 u) (Further.cons (piece124025 u) Further.nil)) (by decide +kernel)

theorem piece124021 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(40,5,6),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124020 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,6),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124019 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,6),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece124020 u) (Further.cons (piece124021 u) Further.nil)) (by decide +kernel)

theorem piece124018 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15875 (part32 u))
    (Further.cons (piece124019 u) Further.nil) (by decide +kernel)

theorem piece124017 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124016 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece124017 u) Further.nil) (by decide +kernel)

theorem piece124015 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124014 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124013 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece124014 u) Further.nil) (by decide +kernel)

theorem piece124012 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124011 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124010 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124009 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124008 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece124009 u) (Further.cons (piece124010 u) Further.nil)) (by decide +kernel)

theorem piece124007 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece124008 u) (Further.cons (piece124011 u) (Further.cons (piece124012 u) Further.nil))) (by decide +kernel)

theorem piece124006 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece124007 u) Further.nil) (by decide +kernel)

theorem piece124005 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece124006 u) (Further.cons (piece124013 u) Further.nil)) (by decide +kernel)

theorem piece124004 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece124005 u) (Further.cons (piece124015 u) Further.nil)) (by decide +kernel)

theorem piece124003 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece124004 u) (Further.cons (piece124016 u) Further.nil)) (by decide +kernel)

theorem piece124002 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece124003 u) Further.nil) (by decide +kernel)

theorem piece124001 (u : Orders) : Barrier 938 469 [(40,5,2),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece124002 u) Further.nil) (by decide +kernel)

theorem piece124000 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,1),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123999 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,1),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15880 (part32 u))
    (Further.cons (piece124000 u) Further.nil) (by decide +kernel)

theorem piece123998 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15946 (part32 u))
    (Further.cons (piece123999 u) Further.nil) (by decide +kernel)

theorem piece123997 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15874 (part32 u))
    (Further.cons (piece123998 u) (Further.cons (piece124001 u) (Further.cons (piece124018 u) (Further.cons (piece124022 u) Further.nil)))) (by decide +kernel)

theorem piece124031 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,3),(41,5,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124030 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,5,3),(41,5,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124029 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece124030 u) Further.nil) (by decide +kernel)

theorem piece124028 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15882 (part32 u))
    (Further.cons (piece124029 u) (Further.cons (piece124031 u) Further.nil)) (by decide +kernel)

theorem piece124027 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15875 (part32 u))
    (Further.cons (piece124028 u) Further.nil) (by decide +kernel)

theorem piece124054 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,6),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15908 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124053 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,6),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece124054 u) Further.nil) (by decide +kernel)

theorem piece124052 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16194 (part33 u))
    (Further.cons (piece124053 u) Further.nil) (by decide +kernel)

theorem piece124051 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124050 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16049 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124049 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15897 (part32 u))
    (Further.cons (piece124050 u) Further.nil) (by decide +kernel)

theorem piece124048 (u : Orders) : Barrier 938 469 [(34,12,3),(35,12,6),(37,9,0),(38,9,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line15895 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124047 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,0),(38,9,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15950 (part32 u))
    (Further.cons (piece124048 u) Further.nil) (by decide +kernel)

theorem piece124046 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15894 (part32 u))
    (Further.cons (piece124047 u) Further.nil) (by decide +kernel)

theorem piece124045 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15892 (part32 u))
    (Further.cons (piece124046 u) Further.nil) (by decide +kernel)

theorem piece124044 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,10),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line16220 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124043 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15899 (part32 u))
    (Further.cons (piece124044 u) Further.nil) (by decide +kernel)

theorem piece124042 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15898 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124041 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15897 (part32 u))
    (Further.cons (piece124042 u) Further.nil) (by decide +kernel)

theorem piece124040 (u : Orders) : Barrier 938 469 [(29,18,0),(31,14,6),(33,14,0),(35,10,6),(37,10,0),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line16219 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124039 (u : Orders) : Barrier 938 469 [(31,14,6),(33,14,0),(35,10,6),(37,10,0),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16218 (part33 u))
    (Further.cons (piece124040 u) Further.nil) (by decide +kernel)

theorem piece124038 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,0),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15902 (part32 u))
    (Further.cons (piece124039 u) Further.nil) (by decide +kernel)

theorem piece124037 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,0),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15895 (part32 u))
    (Further.cons (piece124038 u) Further.nil) (by decide +kernel)

theorem piece124036 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    (Further.cons (piece124037 u) Further.nil) (by decide +kernel)

theorem piece124035 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece124036 u) (Further.cons (piece124041 u) (Further.cons (piece124043 u) Further.nil))) (by decide +kernel)

theorem piece124034 (u : Orders) : Barrier 938 469 [(39,6,3),(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15880 (part32 u))
    (Further.cons (piece124035 u) (Further.cons (piece124045 u) (Further.cons (piece124049 u) (Further.cons (piece124051 u) Further.nil)))) (by decide +kernel)

theorem piece124033 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15946 (part32 u))
    (Further.cons (piece124034 u) Further.nil) (by decide +kernel)

theorem piece124032 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15945 (part32 u))
    (Further.cons (piece124033 u) (Further.cons (piece124052 u) Further.nil)) (by decide +kernel)

theorem piece124147 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,7),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124146 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,7),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15887 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124145 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,7),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15907 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124144 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15906 (part32 u))
    (Further.cons (piece124145 u) (Further.cons (piece124146 u) Further.nil)) (by decide +kernel)

theorem piece124143 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15886 (part32 u))
    (Further.cons (piece124144 u) (Further.cons (piece124147 u) Further.nil)) (by decide +kernel)

theorem piece124142 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15905 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124141 (u : Orders) : Barrier 938 469 [(34,14,0),(36,10,6),(38,10,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124140 (u : Orders) : Barrier 938 469 [(36,10,6),(38,10,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15952 (part32 u))
    (Further.cons (piece124141 u) Further.nil) (by decide +kernel)

theorem piece124139 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    (Further.cons (piece124140 u) Further.nil) (by decide +kernel)

theorem piece124138 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,6),(38,9,9),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16016 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124137 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15955 (part32 u))
    (Further.cons (piece124138 u) Further.nil) (by decide +kernel)

theorem piece124136 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15884 (part32 u))
    (Further.cons (piece124137 u) Further.nil) (by decide +kernel)

theorem piece124135 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,9,6),(38,9,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124134 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,6),(38,9,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15952 (part32 u))
    (Further.cons (piece124135 u) Further.nil) (by decide +kernel)

theorem piece124133 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15951 (part32 u))
    (Further.cons (piece124134 u) Further.nil) (by decide +kernel)

theorem piece124132 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15883 (part32 u))
    (Further.cons (piece124133 u) Further.nil) (by decide +kernel)

theorem piece124131 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124130 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15905 (part32 u))
    (Further.cons (piece124131 u) Further.nil) (by decide +kernel)

theorem piece124129 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15904 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124128 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece124129 u) Further.nil) (by decide +kernel)

theorem piece124127 (u : Orders) : Barrier 938 469 [(34,10,0),(36,10,6),(37,10,1),(38,6,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16012 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124126 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,1),(38,6,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15952 (part32 u))
    (Further.cons (piece124127 u) Further.nil) (by decide +kernel)

theorem piece124125 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece124126 u) Further.nil) (by decide +kernel)

theorem piece124124 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece124125 u) Further.nil) (by decide +kernel)

theorem piece124123 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15882 (part32 u))
    (Further.cons (piece124124 u) (Further.cons (piece124128 u) (Further.cons (piece124130 u) (Further.cons (piece124132 u) (Further.cons (piece124136 u) (Further.cons (piece124139 u) (Further.cons (piece124142 u) Further.nil))))))) (by decide +kernel)

theorem piece124122 (u : Orders) : Barrier 938 469 [(33,14,2),(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124121 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line15695 (part31 u))
    (Further.cons (piece124122 u) Further.nil) (by decide +kernel)

theorem piece124120 (u : Orders) : Barrier 938 469 [(24,3,23),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124119 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece124120 u) Further.nil) (by decide +kernel)

theorem piece124118 (u : Orders) : Barrier 938 469 [(23,22,1),(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124117 (u : Orders) : Barrier 938 469 [(25,22,2),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece124118 u) Further.nil) (by decide +kernel)

theorem piece124116 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15713 (part31 u))
    (Further.cons (piece124117 u) Further.nil) (by decide +kernel)

theorem piece124115 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124114 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece124115 u) (Further.cons (piece124116 u) (Further.cons (piece124119 u) Further.nil))) (by decide +kernel)

theorem piece124113 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece124114 u) Further.nil) (by decide +kernel)

theorem piece124112 (u : Orders) : Barrier 938 469 [(38,10,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece124113 u) (Further.cons (piece124121 u) Further.nil)) (by decide +kernel)

theorem piece124111 (u : Orders) : Barrier 938 469 [(35,13,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124110 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124109 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,12,0),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124108 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,0),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece124109 u) Further.nil) (by decide +kernel)

theorem piece124107 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15693 (part31 u))
    (Further.cons (piece124108 u) Further.nil) (by decide +kernel)

theorem piece124106 (u : Orders) : Barrier 938 469 [(34,0,0),(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124105 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece124106 u) (Further.cons (piece124107 u) (Further.cons (piece124110 u) Further.nil))) (by decide +kernel)

theorem piece124104 (u : Orders) : Barrier 938 469 [(32,15,3),(35,12,0),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124103 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    (Further.cons (piece124104 u) Further.nil) (by decide +kernel)

theorem piece124102 (u : Orders) : Barrier 938 469 [(35,11,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124101 (u : Orders) : Barrier 938 469 [(34,13,1),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124100 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124099 (u : Orders) : Barrier 938 469 [(22,25,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124098 (u : Orders) : Barrier 938 469 [(22,25,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124097 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece124098 u) (Further.cons (piece124099 u) Further.nil)) (by decide +kernel)

theorem piece124096 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece124097 u) Further.nil) (by decide +kernel)

theorem piece124095 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece124096 u) (Further.cons (piece124100 u) Further.nil)) (by decide +kernel)

theorem piece124094 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece124095 u) Further.nil) (by decide +kernel)

theorem piece124093 (u : Orders) : Barrier 938 469 [(35,9,3),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece124094 u) (Further.cons (piece124101 u) Further.nil)) (by decide +kernel)

theorem piece124092 (u : Orders) : Barrier 938 469 [(35,9,0),(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15852 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124091 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15699 (part31 u))
    (Further.cons (piece124092 u) (Further.cons (piece124093 u) (Further.cons (piece124102 u) (Further.cons (piece124103 u) (Further.cons (piece124105 u) (Further.cons (piece124111 u) Further.nil)))))) (by decide +kernel)

theorem piece124090 (u : Orders) : Barrier 938 469 [(38,8,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124089 (u : Orders) : Barrier 938 469 [(33,14,2),(34,10,1),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124088 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15695 (part31 u))
    (Further.cons (piece124089 u) Further.nil) (by decide +kernel)

theorem piece124087 (u : Orders) : Barrier 938 469 [(26,18,2),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124086 (u : Orders) : Barrier 938 469 [(25,19,2),(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line15705 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124085 (u : Orders) : Barrier 938 469 [(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15713 (part31 u))
    (Further.cons (piece124086 u) Further.nil) (by decide +kernel)

theorem piece124084 (u : Orders) : Barrier 938 469 [(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece124085 u) (Further.cons (piece124087 u) Further.nil)) (by decide +kernel)

theorem piece124083 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece124084 u) Further.nil) (by decide +kernel)

theorem piece124082 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece124083 u) Further.nil) (by decide +kernel)

theorem piece124081 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece124082 u) Further.nil) (by decide +kernel)

theorem piece124080 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece124081 u) (Further.cons (piece124088 u) Further.nil)) (by decide +kernel)

theorem piece124079 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124078 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124077 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece124078 u) Further.nil) (by decide +kernel)

theorem piece124076 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece124077 u) (Further.cons (piece124079 u) Further.nil)) (by decide +kernel)

theorem piece124075 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece124076 u) Further.nil) (by decide +kernel)

theorem piece124074 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece124075 u) Further.nil) (by decide +kernel)

theorem piece124073 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece124074 u) (Further.cons (piece124080 u) Further.nil)) (by decide +kernel)

theorem piece124072 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124071 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece124072 u) Further.nil) (by decide +kernel)

theorem piece124070 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15682 (part31 u))
    (Further.cons (piece124071 u) (Further.cons (piece124073 u) (Further.cons (piece124090 u) (Further.cons (piece124091 u) (Further.cons (piece124112 u) Further.nil))))) (by decide +kernel)

theorem piece124069 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15892 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124068 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,9),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16049 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124067 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15897 (part32 u))
    (Further.cons (piece124068 u) Further.nil) (by decide +kernel)

theorem piece124066 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,0),(38,9,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15950 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124065 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15894 (part32 u))
    (Further.cons (piece124066 u) Further.nil) (by decide +kernel)

theorem piece124064 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15892 (part32 u))
    (Further.cons (piece124065 u) Further.nil) (by decide +kernel)

theorem piece124063 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15899 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124062 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,9),(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15898 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124061 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15897 (part32 u))
    (Further.cons (piece124062 u) Further.nil) (by decide +kernel)

theorem piece124060 (u : Orders) : Barrier 938 469 [(33,14,0),(35,10,6),(37,10,0),(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line15902 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124059 (u : Orders) : Barrier 938 469 [(35,10,6),(37,10,0),(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15895 (part32 u))
    (Further.cons (piece124060 u) Further.nil) (by decide +kernel)

theorem piece124058 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15894 (part32 u))
    (Further.cons (piece124059 u) Further.nil) (by decide +kernel)

theorem piece124057 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15892 (part32 u))
    (Further.cons (piece124058 u) (Further.cons (piece124061 u) (Further.cons (piece124063 u) Further.nil))) (by decide +kernel)

theorem piece124056 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15880 (part32 u))
    (Further.cons (piece124057 u) (Further.cons (piece124064 u) (Further.cons (piece124067 u) (Further.cons (piece124069 u) Further.nil)))) (by decide +kernel)

theorem piece124055 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15874 (part32 u))
    (Further.cons (piece124056 u) (Further.cons (piece124070 u) (Further.cons (piece124123 u) (Further.cons (piece124143 u) Further.nil)))) (by decide +kernel)

theorem piece124183 (u : Orders) : Barrier 938 469 [(39,8,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line15882 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124182 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15884 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124181 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15905 (part32 u))
    (Further.cons (piece124182 u) Further.nil) (by decide +kernel)

theorem piece124180 (u : Orders) : Barrier 938 469 [(34,14,0),(36,10,6),(37,10,1),(38,10,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124179 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,1),(38,10,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15952 (part32 u))
    (Further.cons (piece124180 u) Further.nil) (by decide +kernel)

theorem piece124178 (u : Orders) : Barrier 938 469 [(37,10,1),(38,10,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15883 (part32 u))
    (Further.cons (piece124179 u) Further.nil) (by decide +kernel)

theorem piece124177 (u : Orders) : Barrier 938 469 [(38,10,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15885 (part32 u))
    (Further.cons (piece124178 u) Further.nil) (by decide +kernel)

theorem piece124176 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,9),(35,12,12),(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line16223 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124175 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,9),(35,12,12),(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16222 (part33 u))
    (Further.cons (piece124176 u) Further.nil) (by decide +kernel)

theorem piece124174 (u : Orders) : Barrier 938 469 [(31,0,1),(32,0,0),(33,12,9),(35,12,12),(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line16221 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124173 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,9),(35,12,12),(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line16212 (part33 u))
    (Further.cons (piece124174 u) Further.nil) (by decide +kernel)

theorem piece124172 (u : Orders) : Barrier 938 469 [(33,12,9),(35,12,12),(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line16017 (part33 u))
    (Further.cons (piece124173 u) (Further.cons (piece124175 u) Further.nil)) (by decide +kernel)

theorem piece124171 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16016 (part33 u))
    (Further.cons (piece124172 u) Further.nil) (by decide +kernel)

theorem piece124170 (u : Orders) : Barrier 938 469 [(36,9,6),(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15955 (part32 u))
    (Further.cons (piece124171 u) Further.nil) (by decide +kernel)

theorem piece124169 (u : Orders) : Barrier 938 469 [(38,9,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15884 (part32 u))
    (Further.cons (piece124170 u) Further.nil) (by decide +kernel)

theorem piece124168 (u : Orders) : Barrier 938 469 [(35,12,6),(37,9,0),(38,9,3),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15950 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124167 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15904 (part32 u))
    (Further.cons (piece124168 u) Further.nil) (by decide +kernel)

theorem piece124166 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15903 (part32 u))
    (Further.cons (piece124167 u) Further.nil) (by decide +kernel)

theorem piece124165 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,9,6),(37,9,1),(38,9,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15953 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124164 (u : Orders) : Barrier 938 469 [(35,12,3),(36,9,6),(37,9,1),(38,9,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15952 (part32 u))
    (Further.cons (piece124165 u) Further.nil) (by decide +kernel)

theorem piece124163 (u : Orders) : Barrier 938 469 [(36,9,6),(37,9,1),(38,9,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15951 (part32 u))
    (Further.cons (piece124164 u) Further.nil) (by decide +kernel)

theorem piece124162 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15883 (part32 u))
    (Further.cons (piece124163 u) Further.nil) (by decide +kernel)

theorem piece124161 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15885 (part32 u))
    (Further.cons (piece124162 u) Further.nil) (by decide +kernel)

theorem piece124160 (u : Orders) : Barrier 938 469 [(38,8,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15883 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124159 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,9),(38,6,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15955 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124158 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15884 (part32 u))
    (Further.cons (piece124159 u) Further.nil) (by decide +kernel)

theorem piece124157 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15905 (part32 u))
    (Further.cons (piece124158 u) Further.nil) (by decide +kernel)

theorem piece124156 (u : Orders) : Barrier 938 469 [(36,10,1),(37,10,0),(38,6,3),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line15904 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124155 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15908 (part32 u))
    (Further.cons (piece124156 u) Further.nil) (by decide +kernel)

theorem piece124154 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15903 (part32 u))
    (Further.cons (piece124155 u) Further.nil) (by decide +kernel)

theorem piece124153 (u : Orders) : Barrier 938 469 [(34,10,0),(36,10,6),(37,10,1),(38,6,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line16012 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124152 (u : Orders) : Barrier 938 469 [(36,10,6),(37,10,1),(38,6,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15952 (part32 u))
    (Further.cons (piece124153 u) Further.nil) (by decide +kernel)

theorem piece124151 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15883 (part32 u))
    (Further.cons (piece124152 u) Further.nil) (by decide +kernel)

theorem piece124150 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15885 (part32 u))
    (Further.cons (piece124151 u) Further.nil) (by decide +kernel)

theorem piece124149 (u : Orders) : Barrier 938 469 [(39,6,3),(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15882 (part32 u))
    (Further.append
      (Further.cons (piece124150 u) (Further.cons (piece124154 u) (Further.cons (piece124157 u) (Further.cons (piece124160 u) Further.nil))))
      (Further.cons (piece124161 u) (Further.cons (piece124166 u) (Further.cons (piece124169 u) (Further.cons (piece124177 u) (Further.cons (piece124181 u) Further.nil)))))) (by decide +kernel)

theorem piece124148 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15875 (part32 u))
    (Further.cons (piece124149 u) (Further.cons (piece124183 u) Further.nil)) (by decide +kernel)

theorem piece124185 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15946 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124184 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15945 (part32 u))
    (Further.cons (piece124185 u) Further.nil) (by decide +kernel)

theorem piece124192 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,6),(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124191 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece124192 u) Further.nil) (by decide +kernel)

theorem piece124190 (u : Orders) : Barrier 938 469 [(34,11,0),(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124189 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    (Further.cons (piece124190 u) Further.nil) (by decide +kernel)

theorem piece124188 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece124189 u) Further.nil) (by decide +kernel)

theorem piece124187 (u : Orders) : Barrier 938 469 [(40,7,2),(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece124188 u) Further.nil) (by decide +kernel)

theorem piece124186 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15874 (part32 u))
    (Further.cons (piece124187 u) (Further.cons (piece124191 u) Further.nil)) (by decide +kernel)

theorem piece124196 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,3),(40,7,6),(41,7,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15885 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124195 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,6),(41,7,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15882 (part32 u))
    (Further.cons (piece124196 u) Further.nil) (by decide +kernel)

theorem piece124194 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15875 (part32 u))
    (Further.cons (piece124195 u) Further.nil) (by decide +kernel)

theorem piece124193 (u : Orders) : Barrier 938 469 [(41,7,6),(42,3,0),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15961 (part32 u))
    (Further.cons (piece124194 u) Further.nil) (by decide +kernel)

theorem piece124269 (u : Orders) : Barrier 938 469 [(40,7,1),(41,7,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124268 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15939 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124267 (u : Orders) : Barrier 938 469 [(41,7,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15935 (part32 u))
    (Further.cons (piece124268 u) (Further.cons (piece124269 u) Further.nil)) (by decide +kernel)

theorem piece124266 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15962 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124265 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124264 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15942 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124263 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,6,1),(40,6,3),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124262 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,1),(40,6,3),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15910 (part32 u))
    (Further.cons (piece124263 u) Further.nil) (by decide +kernel)

theorem piece124261 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,1),(40,6,3),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124260 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,1),(40,6,3),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    (Further.cons (piece124261 u) Further.nil) (by decide +kernel)

theorem piece124259 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,3),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15938 (part32 u))
    (Further.cons (piece124260 u) (Further.cons (piece124262 u) Further.nil)) (by decide +kernel)

theorem piece124258 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15909 (part32 u))
    (Further.cons (piece124259 u) Further.nil) (by decide +kernel)

theorem piece124257 (u : Orders) : Barrier 938 469 [(38,10,3),(39,6,1),(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124256 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,6,1),(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124255 (u : Orders) : Barrier 938 469 [(38,9,3),(39,6,1),(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line15910 (part32 u))
    (Further.cons (piece124256 u) Further.nil) (by decide +kernel)

theorem piece124254 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(39,6,1),(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124253 (u : Orders) : Barrier 938 469 [(38,6,3),(39,6,1),(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    (Further.cons (piece124254 u) Further.nil) (by decide +kernel)

theorem piece124252 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15938 (part32 u))
    (Further.cons (piece124253 u) (Further.cons (piece124255 u) (Further.cons (piece124257 u) Further.nil))) (by decide +kernel)

theorem piece124251 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15909 (part32 u))
    (Further.cons (piece124252 u) Further.nil) (by decide +kernel)

theorem piece124250 (u : Orders) : Barrier 938 469 [(37,10,3),(38,10,3),(40,6,0),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124249 (u : Orders) : Barrier 938 469 [(38,10,3),(40,6,0),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line15910 (part32 u))
    (Further.cons (piece124250 u) Further.nil) (by decide +kernel)

theorem piece124248 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,0),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124247 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,0),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124246 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    (Further.cons (piece124247 u) Further.nil) (by decide +kernel)

theorem piece124245 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15938 (part32 u))
    (Further.cons (piece124246 u) (Further.cons (piece124248 u) (Further.cons (piece124249 u) Further.nil))) (by decide +kernel)

theorem piece124244 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15935 (part32 u))
    (Further.cons (piece124245 u) (Further.cons (piece124251 u) (Further.cons (piece124258 u) Further.nil))) (by decide +kernel)

theorem piece124243 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,1),(41,5,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15910 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124242 (u : Orders) : Barrier 938 469 [(39,5,1),(41,5,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece124243 u) Further.nil) (by decide +kernel)

theorem piece124241 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15909 (part32 u))
    (Further.cons (piece124242 u) Further.nil) (by decide +kernel)

theorem piece124240 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15962 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124239 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16228 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124238 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16227 (part33 u))
    (Further.cons (piece124239 u) Further.nil) (by decide +kernel)

theorem piece124237 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15962 (part32 u))
    (Further.cons (piece124238 u) Further.nil) (by decide +kernel)

theorem piece124236 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15962 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124235 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15944 (part32 u))
    (Further.cons (piece124236 u) (Further.cons (piece124237 u) (Further.cons (piece124240 u) Further.nil))) (by decide +kernel)

theorem piece124234 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16226 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124233 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16225 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124232 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15566 (part30 u))
    (Further.cons (piece124233 u) Further.nil) (by decide +kernel)

theorem piece124231 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line15786 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124230 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    (Further.cons (piece124231 u) Further.nil) (by decide +kernel)

theorem piece124229 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece124230 u) Further.nil) (by decide +kernel)

theorem piece124228 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16224 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124227 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124226 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece124227 u) (Further.cons (piece124228 u) (Further.cons (piece124229 u) Further.nil))) (by decide +kernel)

theorem piece124225 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,3),(41,3,1),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16209 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124224 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,1),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15943 (part32 u))
    (Further.cons (piece124225 u) Further.nil) (by decide +kernel)

theorem piece124223 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15942 (part32 u))
    (Further.cons (piece124224 u) Further.nil) (by decide +kernel)

theorem piece124222 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124221 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece124222 u) Further.nil) (by decide +kernel)

theorem piece124220 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece124221 u) Further.nil) (by decide +kernel)

theorem piece124219 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece124220 u) Further.nil) (by decide +kernel)

theorem piece124218 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,1),(40,7,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124217 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece124218 u) Further.nil) (by decide +kernel)

theorem piece124216 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece124217 u) Further.nil) (by decide +kernel)

theorem piece124215 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,3),(39,7,1),(40,7,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15941 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124214 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,1),(40,7,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15940 (part32 u))
    (Further.cons (piece124215 u) Further.nil) (by decide +kernel)

theorem piece124213 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece124214 u) Further.nil) (by decide +kernel)

theorem piece124212 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15939 (part32 u))
    (Further.cons (piece124213 u) Further.nil) (by decide +kernel)

theorem piece124211 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124210 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    (Further.cons (piece124211 u) Further.nil) (by decide +kernel)

theorem piece124209 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece124210 u) Further.nil) (by decide +kernel)

theorem piece124208 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124207 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    (Further.cons (piece124208 u) Further.nil) (by decide +kernel)

theorem piece124206 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15909 (part32 u))
    (Further.cons (piece124207 u) Further.nil) (by decide +kernel)

theorem piece124205 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,3),(40,6,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15940 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124204 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15910 (part32 u))
    (Further.cons (piece124205 u) Further.nil) (by decide +kernel)

theorem piece124203 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15938 (part32 u))
    (Further.cons (piece124204 u) Further.nil) (by decide +kernel)

theorem piece124202 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124201 (u : Orders) : Barrier 938 469 [(40,5,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124200 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124199 (u : Orders) : Barrier 938 469 [(40,3,1),(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15909 (part32 u))
    Further.nil (by decide +kernel)

theorem piece124198 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15935 (part32 u))
    (Further.append
      (Further.cons (piece124199 u) (Further.cons (piece124200 u) (Further.cons (piece124201 u) (Further.cons (piece124202 u) (Further.cons (piece124203 u) Further.nil)))))
      (Further.cons (piece124206 u) (Further.cons (piece124209 u) (Further.cons (piece124212 u) (Further.cons (piece124216 u) (Further.cons (piece124219 u) Further.nil)))))) (by decide +kernel)

theorem piece124197 (u : Orders) : Barrier 938 469 [(42,3,1),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15870 (part32 u))
    (Further.append
      (Further.cons (piece124198 u) (Further.cons (piece124223 u) (Further.cons (piece124226 u) (Further.cons (piece124232 u) (Further.cons (piece124234 u) (Further.cons (piece124235 u) Further.nil))))))
      (Further.cons (piece124241 u) (Further.cons (piece124244 u) (Further.cons (piece124264 u) (Further.cons (piece124265 u) (Further.cons (piece124266 u) (Further.cons (piece124267 u) Further.nil))))))) (by decide +kernel)

theorem piece124304 (u : Orders) : Barrier 938 469 [(41,7,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124303 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124302 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124301 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece124302 u) Further.nil) (by decide +kernel)

theorem piece124300 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece124301 u) Further.nil) (by decide +kernel)

theorem piece124299 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece124300 u) Further.nil) (by decide +kernel)

theorem piece124298 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece124299 u) (Further.cons (piece124303 u) Further.nil)) (by decide +kernel)

theorem piece124297 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece124298 u) Further.nil) (by decide +kernel)

theorem piece124296 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124295 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15635 (part31 u))
    (Further.cons (piece124296 u) Further.nil) (by decide +kernel)

theorem piece124294 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    (Further.cons (piece124295 u) Further.nil) (by decide +kernel)

theorem piece124293 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124292 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124291 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124290 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124289 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece124290 u) Further.nil) (by decide +kernel)

theorem piece124288 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece124289 u) (Further.cons (piece124291 u) (Further.cons (piece124292 u) Further.nil))) (by decide +kernel)

theorem piece124287 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124286 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece124287 u) Further.nil) (by decide +kernel)

theorem piece124285 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece124286 u) (Further.cons (piece124288 u) (Further.cons (piece124293 u) Further.nil))) (by decide +kernel)

theorem piece124284 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece124285 u) Further.nil) (by decide +kernel)

theorem piece124283 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece124284 u) Further.nil) (by decide +kernel)

theorem piece124282 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece124283 u) Further.nil) (by decide +kernel)

theorem piece124281 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece124282 u) Further.nil) (by decide +kernel)

theorem piece124280 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    Further.nil (by decide +kernel)

theorem piece124279 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece124280 u) Further.nil) (by decide +kernel)

theorem piece124278 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece124279 u) Further.nil) (by decide +kernel)

theorem piece124277 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece124278 u) Further.nil) (by decide +kernel)

theorem piece124276 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece124277 u) Further.nil) (by decide +kernel)

theorem piece124275 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece124276 u) Further.nil) (by decide +kernel)

theorem piece124274 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece124273 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece124274 u) Further.nil) (by decide +kernel)

theorem piece124272 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece124271 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece124272 u) (Further.cons (piece124273 u) (Further.cons (piece124275 u) (Further.cons (piece124281 u) Further.nil)))) (by decide +kernel)

theorem piece124270 (u : Orders) : Barrier 938 469 [(42,3,2),(44,3,3),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15558 (part30 u))
    (Further.cons (piece124271 u) (Further.cons (piece124294 u) (Further.cons (piece124297 u) (Further.cons (piece124304 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
