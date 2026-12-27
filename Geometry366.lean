-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece161905 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161904 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161903 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece161904 u) Further.nil) (by decide +kernel)

theorem piece161902 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece161903 u) (Further.cons (piece161905 u) Further.nil)) (by decide +kernel)

theorem piece161901 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161900 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece161901 u) Further.nil) (by decide +kernel)

theorem piece161899 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161898 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece161899 u) Further.nil) (by decide +kernel)

theorem piece161897 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece161896 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161895 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece161896 u) Further.nil) (by decide +kernel)

theorem piece161894 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161893 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece161894 u) Further.nil) (by decide +kernel)

theorem piece161892 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece161893 u) Further.nil) (by decide +kernel)

theorem piece161891 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece161892 u) (Further.cons (piece161895 u) Further.nil)) (by decide +kernel)

theorem piece161890 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece161891 u) (Further.cons (piece161897 u) Further.nil)) (by decide +kernel)

theorem piece161889 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece161890 u) (Further.cons (piece161898 u) Further.nil)) (by decide +kernel)

theorem piece161888 (u : Orders) : Barrier 938 469 [(37,8,1),(38,8,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161887 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece161888 u) Further.nil) (by decide +kernel)

theorem piece161886 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161887 u) (Further.cons (piece161889 u) Further.nil)) (by decide +kernel)

theorem piece161885 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece161886 u) Further.nil) (by decide +kernel)

theorem piece161884 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161883 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16566 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161882 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16565 (part36 u))
    (Further.cons (piece161883 u) (Further.cons (piece161884 u) Further.nil)) (by decide +kernel)

theorem piece161881 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161880 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161879 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece161880 u) Further.nil) (by decide +kernel)

theorem piece161878 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece161877 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece161878 u) Further.nil) (by decide +kernel)

theorem piece161876 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece161877 u) Further.nil) (by decide +kernel)

theorem piece161875 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece161876 u) Further.nil) (by decide +kernel)

theorem piece161874 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece161875 u) Further.nil) (by decide +kernel)

theorem piece161873 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece161874 u) Further.nil) (by decide +kernel)

theorem piece161872 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece161873 u) Further.nil) (by decide +kernel)

theorem piece161871 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161870 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece161871 u) (Further.cons (piece161872 u) (Further.cons (piece161879 u) Further.nil))) (by decide +kernel)

theorem piece161869 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece161868 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece161869 u) Further.nil) (by decide +kernel)

theorem piece161867 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161866 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece161867 u) Further.nil) (by decide +kernel)

theorem piece161865 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece161866 u) Further.nil) (by decide +kernel)

theorem piece161864 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161863 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161862 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece161863 u) Further.nil) (by decide +kernel)

theorem piece161861 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece161862 u) Further.nil) (by decide +kernel)

theorem piece161860 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece161861 u) (Further.cons (piece161864 u) Further.nil)) (by decide +kernel)

theorem piece161859 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece161860 u) Further.nil) (by decide +kernel)

theorem piece161858 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece161859 u) Further.nil) (by decide +kernel)

theorem piece161857 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161858 u) Further.nil) (by decide +kernel)

theorem piece161856 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece161857 u) (Further.cons (piece161865 u) Further.nil)) (by decide +kernel)

theorem piece161855 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16562 (part36 u))
    (Further.cons (piece161856 u) (Further.cons (piece161868 u) (Further.cons (piece161870 u) (Further.cons (piece161881 u) (Further.cons (piece161882 u) (Further.cons (piece161885 u) (Further.cons (piece161900 u) (Further.cons (piece161902 u) Further.nil)))))))) (by decide +kernel)

theorem piece161906 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16570 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161922 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23367 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161921 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece161920 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,4),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece161921 u) Further.nil) (by decide +kernel)

theorem piece161919 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece161920 u) Further.nil) (by decide +kernel)

theorem piece161918 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23363 (part49 u))
    (Further.cons (piece161919 u) Further.nil) (by decide +kernel)

theorem piece161917 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161916 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece161917 u) Further.nil) (by decide +kernel)

theorem piece161915 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece161916 u) Further.nil) (by decide +kernel)

theorem piece161914 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161913 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece161914 u) (Further.cons (piece161915 u) Further.nil)) (by decide +kernel)

theorem piece161912 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9157 (part16 u))
    (Further.cons (piece161913 u) Further.nil) (by decide +kernel)

theorem piece161911 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161910 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece161911 u) Further.nil) (by decide +kernel)

theorem piece161909 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16175 (part33 u))
    (Further.cons (piece161910 u) Further.nil) (by decide +kernel)

theorem piece161908 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line23366 (part49 u))
    Further.nil (by decide +kernel)

theorem piece161907 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line23362 (part49 u))
    (Further.cons (piece161908 u) (Further.cons (piece161909 u) (Further.cons (piece161912 u) (Further.cons (piece161918 u) (Further.cons (piece161922 u) Further.nil))))) (by decide +kernel)

theorem piece161936 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece161935 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece161934 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece161935 u) Further.nil) (by decide +kernel)

theorem piece161933 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece161932 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece161933 u) Further.nil) (by decide +kernel)

theorem piece161931 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece161932 u) (Further.cons (piece161934 u) (Further.cons (piece161936 u) Further.nil))) (by decide +kernel)

theorem piece161930 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece161931 u) Further.nil) (by decide +kernel)

theorem piece161929 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece161930 u) Further.nil) (by decide +kernel)

theorem piece161928 (u : Orders) : Barrier 938 469 [(40,7,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece161929 u) Further.nil) (by decide +kernel)

theorem piece161927 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece161926 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece161927 u) Further.nil) (by decide +kernel)

theorem piece161925 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece161926 u) Further.nil) (by decide +kernel)

theorem piece161924 (u : Orders) : Barrier 938 469 [(40,6,0),(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece161925 u) Further.nil) (by decide +kernel)

theorem piece161923 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece161924 u) (Further.cons (piece161928 u) Further.nil)) (by decide +kernel)

theorem piece161957 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161956 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161955 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece161956 u) Further.nil) (by decide +kernel)

theorem piece161954 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece161953 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece161954 u) Further.nil) (by decide +kernel)

theorem piece161952 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece161953 u) Further.nil) (by decide +kernel)

theorem piece161951 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece161952 u) Further.nil) (by decide +kernel)

theorem piece161950 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece161951 u) Further.nil) (by decide +kernel)

theorem piece161949 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece161950 u) Further.nil) (by decide +kernel)

theorem piece161948 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161947 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161946 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece161945 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece161946 u) Further.nil) (by decide +kernel)

theorem piece161944 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece161945 u) Further.nil) (by decide +kernel)

theorem piece161943 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece161942 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece161943 u) (Further.cons (piece161944 u) Further.nil)) (by decide +kernel)

theorem piece161941 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece161940 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece161941 u) Further.nil) (by decide +kernel)

theorem piece161939 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece161940 u) Further.nil) (by decide +kernel)

theorem piece161938 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece161939 u) (Further.cons (piece161942 u) (Further.cons (piece161947 u) (Further.cons (piece161948 u) (Further.cons (piece161949 u) (Further.cons (piece161955 u) Further.nil)))))) (by decide +kernel)

theorem piece161937 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line9286 (part17 u))
    (Further.cons (piece161938 u) (Further.cons (piece161957 u) Further.nil)) (by decide +kernel)

theorem piece162165 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162164 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,5,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162163 (u : Orders) : Barrier 938 469 [(40,5,2),(42,5,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162164 u) Further.nil) (by decide +kernel)

theorem piece162162 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16566 (part36 u))
    (Further.cons (piece162163 u) (Further.cons (piece162165 u) Further.nil)) (by decide +kernel)

theorem piece162161 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162160 (u : Orders) : Barrier 938 469 [(33,13,2),(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece162159 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line15695 (part31 u))
    (Further.cons (piece162160 u) Further.nil) (by decide +kernel)

theorem piece162158 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162157 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece162158 u) Further.nil) (by decide +kernel)

theorem piece162156 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162155 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162154 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162153 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162152 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece162153 u) (Further.cons (piece162154 u) Further.nil)) (by decide +kernel)

theorem piece162151 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece162152 u) (Further.cons (piece162155 u) (Further.cons (piece162156 u) Further.nil))) (by decide +kernel)

theorem piece162150 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece162151 u) Further.nil) (by decide +kernel)

theorem piece162149 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162150 u) (Further.cons (piece162157 u) Further.nil)) (by decide +kernel)

theorem piece162148 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece162149 u) Further.nil) (by decide +kernel)

theorem piece162147 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece162148 u) (Further.cons (piece162159 u) Further.nil)) (by decide +kernel)

theorem piece162146 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece162147 u) Further.nil) (by decide +kernel)

theorem piece162145 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,5),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162144 (u : Orders) : Barrier 938 469 [(41,3,5),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162145 u) Further.nil) (by decide +kernel)

theorem piece162143 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162142 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece162143 u) Further.nil) (by decide +kernel)

theorem piece162141 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece162142 u) Further.nil) (by decide +kernel)

theorem piece162140 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece162141 u) Further.nil) (by decide +kernel)

theorem piece162139 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece162140 u) Further.nil) (by decide +kernel)

theorem piece162138 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece162139 u) Further.nil) (by decide +kernel)

theorem piece162137 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1085 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece162138 u) (Further.cons (piece162144 u) (Further.cons (piece162146 u) Further.nil))) (by decide +kernel)

theorem piece162136 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17476 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162135 (u : Orders) : Barrier 938 469 [(27,19,9),(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line17470 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162134 (u : Orders) : Barrier 938 469 [(28,19,7),(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17469 (part39 u))
    (Further.cons (piece162135 u) Further.nil) (by decide +kernel)

theorem piece162133 (u : Orders) : Barrier 938 469 [(31,15,5),(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17468 (part39 u))
    (Further.cons (piece162134 u) Further.nil) (by decide +kernel)

theorem piece162132 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17467 (part39 u))
    (Further.cons (piece162133 u) Further.nil) (by decide +kernel)

theorem piece162131 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17466 (part39 u))
    (Further.cons (piece162132 u) Further.nil) (by decide +kernel)

theorem piece162130 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17465 (part39 u))
    (Further.cons (piece162131 u) Further.nil) (by decide +kernel)

theorem piece162129 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17437 (part39 u))
    (Further.cons (piece162130 u) (Further.cons (piece162136 u) Further.nil)) (by decide +kernel)

theorem piece162128 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162127 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17435 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162126 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece162127 u) (Further.cons (piece162128 u) (Further.cons (piece162129 u) Further.nil))) (by decide +kernel)

theorem piece162125 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17460 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162124 (u : Orders) : Barrier 938 469 [(40,7,5),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line11341 (part23 u))
    Further.nil (by decide +kernel)

theorem piece162123 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23369 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162122 (u : Orders) : Barrier 938 469 [(40,7,3),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17340 (part39 u))
    (Further.cons (piece162123 u) Further.nil) (by decide +kernel)

theorem piece162121 (u : Orders) : Barrier 938 469 [(38,7,4),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162120 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line17455 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162119 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line17403 (part39 u))
    (Further.cons (piece162120 u) Further.nil) (by decide +kernel)

theorem piece162118 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line17402 (part39 u))
    (Further.cons (piece162119 u) Further.nil) (by decide +kernel)

theorem piece162117 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    (Further.cons (piece162118 u) Further.nil) (by decide +kernel)

theorem piece162116 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece162117 u) Further.nil) (by decide +kernel)

theorem piece162115 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece162116 u) Further.nil) (by decide +kernel)

theorem piece162114 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162115 u) (Further.cons (piece162121 u) Further.nil)) (by decide +kernel)

theorem piece162113 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16284 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162112 (u : Orders) : Barrier 938 469 [(40,7,1),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17454 (part39 u))
    (Further.cons (piece162113 u) Further.nil) (by decide +kernel)

theorem piece162111 (u : Orders) : Barrier 938 469 [(32,15,8),(35,11,5),(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line17452 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162110 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17451 (part39 u))
    (Further.cons (piece162111 u) Further.nil) (by decide +kernel)

theorem piece162109 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17450 (part39 u))
    (Further.cons (piece162110 u) Further.nil) (by decide +kernel)

theorem piece162108 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17439 (part39 u))
    (Further.cons (piece162109 u) Further.nil) (by decide +kernel)

theorem piece162107 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16794 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162106 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16277 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162105 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15989 (part33 u))
    Further.nil (by decide +kernel)

theorem piece162104 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    (Further.cons (piece162105 u) (Further.cons (piece162106 u) Further.nil)) (by decide +kernel)

theorem piece162103 (u : Orders) : Barrier 938 469 [(36,11,4),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17446 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162102 (u : Orders) : Barrier 938 469 [(33,11,2),(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17444 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162101 (u : Orders) : Barrier 938 469 [(35,11,5),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line17447 (part39 u))
    (Further.cons (piece162102 u) Further.nil) (by decide +kernel)

theorem piece162100 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23368 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162099 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line17443 (part39 u))
    (Further.cons (piece162100 u) (Further.cons (piece162101 u) Further.nil)) (by decide +kernel)

theorem piece162098 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17442 (part39 u))
    (Further.cons (piece162099 u) (Further.cons (piece162103 u) Further.nil)) (by decide +kernel)

theorem piece162097 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece162098 u) (Further.cons (piece162104 u) (Further.cons (piece162107 u) (Further.cons (piece162108 u) Further.nil)))) (by decide +kernel)

theorem piece162096 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16582 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162095 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16571 (part36 u))
    (Further.cons (piece162096 u) Further.nil) (by decide +kernel)

theorem piece162094 (u : Orders) : Barrier 938 469 [(37,10,5),(38,6,0),(40,6,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16575 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162093 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16569 (part36 u))
    (Further.cons (piece162094 u) Further.nil) (by decide +kernel)

theorem piece162092 (u : Orders) : Barrier 938 469 [(40,6,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162093 u) Further.nil) (by decide +kernel)

theorem piece162091 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,8),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line17439 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162090 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16581 (part36 u))
    (Further.cons (piece162091 u) Further.nil) (by decide +kernel)

theorem piece162089 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16579 (part36 u))
    (Further.cons (piece162090 u) Further.nil) (by decide +kernel)

theorem piece162088 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16571 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162087 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16569 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162086 (u : Orders) : Barrier 938 469 [(40,5,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece162087 u) Further.nil) (by decide +kernel)

theorem piece162085 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16579 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162084 (u : Orders) : Barrier 938 469 [(40,3,2),(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16574 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162083 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16566 (part36 u))
    (Further.append
      (Further.cons (piece162084 u) (Further.cons (piece162085 u) (Further.cons (piece162086 u) (Further.cons (piece162088 u) (Further.cons (piece162089 u) (Further.cons (piece162092 u) (Further.cons (piece162095 u) Further.nil)))))))
      (Further.cons (piece162097 u) (Further.cons (piece162112 u) (Further.cons (piece162114 u) (Further.cons (piece162122 u) (Further.cons (piece162124 u) (Further.cons (piece162125 u) (Further.cons (piece162126 u) Further.nil)))))))) (by decide +kernel)

theorem piece162082 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162081 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162080 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17432 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162079 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17431 (part39 u))
    (Further.cons (piece162080 u) (Further.cons (piece162081 u) Further.nil)) (by decide +kernel)

theorem piece162078 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17425 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162077 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16578 (part36 u))
    (Further.cons (piece162078 u) Further.nil) (by decide +kernel)

theorem piece162076 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162075 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162074 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17324 (part38 u))
    (Further.cons (piece162075 u) Further.nil) (by decide +kernel)

theorem piece162073 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17424 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162072 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece162073 u) (Further.cons (piece162074 u) Further.nil)) (by decide +kernel)

theorem piece162071 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16570 (part36 u))
    (Further.cons (piece162072 u) (Further.cons (piece162076 u) (Further.cons (piece162077 u) (Further.cons (piece162079 u) (Further.cons (piece162082 u) Further.nil))))) (by decide +kernel)

theorem piece162070 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162069 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece162068 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece162069 u) Further.nil) (by decide +kernel)

theorem piece162067 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece162068 u) Further.nil) (by decide +kernel)

theorem piece162066 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece162067 u) Further.nil) (by decide +kernel)

theorem piece162065 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece162066 u) Further.nil) (by decide +kernel)

theorem piece162064 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece162065 u) Further.nil) (by decide +kernel)

theorem piece162063 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162062 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9320 (part17 u))
    (Further.cons (piece162063 u) Further.nil) (by decide +kernel)

theorem piece162061 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9319 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162060 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162059 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece162058 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece162059 u) (Further.cons (piece162060 u) Further.nil)) (by decide +kernel)

theorem piece162057 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece162058 u) Further.nil) (by decide +kernel)

theorem piece162056 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece162055 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece162056 u) (Further.cons (piece162057 u) Further.nil)) (by decide +kernel)

theorem piece162054 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece162053 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9122 (part16 u))
    (Further.cons (piece162054 u) Further.nil) (by decide +kernel)

theorem piece162052 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9299 (part17 u))
    (Further.cons (piece162053 u) Further.nil) (by decide +kernel)

theorem piece162051 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line9187 (part16 u))
    (Further.cons (piece162052 u) (Further.cons (piece162055 u) (Further.cons (piece162061 u) (Further.cons (piece162062 u) (Further.cons (piece162064 u) (Further.cons (piece162070 u) Further.nil)))))) (by decide +kernel)

theorem piece162050 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16431 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162049 (u : Orders) : Barrier 938 469 [(32,15,0),(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16430 (part35 u))
    (Further.cons (piece162050 u) Further.nil) (by decide +kernel)

theorem piece162048 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16429 (part35 u))
    (Further.cons (piece162049 u) Further.nil) (by decide +kernel)

theorem piece162047 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16428 (part35 u))
    (Further.cons (piece162048 u) Further.nil) (by decide +kernel)

theorem piece162046 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16427 (part35 u))
    (Further.cons (piece162047 u) Further.nil) (by decide +kernel)

theorem piece162045 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16426 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162044 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16425 (part35 u))
    (Further.cons (piece162045 u) Further.nil) (by decide +kernel)

theorem piece162043 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece162044 u) (Further.cons (piece162046 u) Further.nil)) (by decide +kernel)

theorem piece162042 (u : Orders) : Barrier 938 469 [(36,11,3),(37,7,2),(39,7,0),(40,7,6),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16424 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162041 (u : Orders) : Barrier 938 469 [(37,7,2),(39,7,0),(40,7,6),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16423 (part35 u))
    (Further.cons (piece162042 u) Further.nil) (by decide +kernel)

theorem piece162040 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17407 (part39 u))
    (Further.cons (piece162041 u) Further.nil) (by decide +kernel)

theorem piece162039 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16365 (part34 u))
    (Further.cons (piece162040 u) Further.nil) (by decide +kernel)

theorem piece162038 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16422 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162037 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,2),(40,7,2),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16421 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162036 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,2),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16420 (part35 u))
    (Further.cons (piece162037 u) Further.nil) (by decide +kernel)

theorem piece162035 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16419 (part35 u))
    (Further.cons (piece162036 u) Further.nil) (by decide +kernel)

theorem piece162034 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,2),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16418 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162033 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16413 (part35 u))
    (Further.cons (piece162034 u) Further.nil) (by decide +kernel)

theorem piece162032 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162031 (u : Orders) : Barrier 938 469 [(22,24,1),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162030 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece162031 u) Further.nil) (by decide +kernel)

theorem piece162029 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162028 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece162029 u) Further.nil) (by decide +kernel)

theorem piece162027 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece162028 u) (Further.cons (piece162030 u) (Further.cons (piece162032 u) Further.nil))) (by decide +kernel)

theorem piece162026 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece162027 u) Further.nil) (by decide +kernel)

theorem piece162025 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece162026 u) Further.nil) (by decide +kernel)

theorem piece162024 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece162025 u) Further.nil) (by decide +kernel)

theorem piece162023 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,3),(39,7,0),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16417 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162022 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16416 (part35 u))
    (Further.cons (piece162023 u) Further.nil) (by decide +kernel)

theorem piece162021 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16415 (part35 u))
    (Further.cons (piece162022 u) Further.nil) (by decide +kernel)

theorem piece162020 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece162021 u) (Further.cons (piece162024 u) (Further.cons (piece162033 u) Further.nil))) (by decide +kernel)

theorem piece162019 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,9),(40,6,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16427 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162018 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16414 (part35 u))
    (Further.cons (piece162019 u) Further.nil) (by decide +kernel)

theorem piece162017 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece162018 u) Further.nil) (by decide +kernel)

theorem piece162016 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162015 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,2),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16413 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162014 (u : Orders) : Barrier 938 469 [(39,6,2),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16412 (part35 u))
    (Further.cons (piece162015 u) Further.nil) (by decide +kernel)

theorem piece162013 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece162012 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece162013 u) Further.nil) (by decide +kernel)

theorem piece162011 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece162012 u) Further.nil) (by decide +kernel)

theorem piece162010 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece162011 u) Further.nil) (by decide +kernel)

theorem piece162009 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece162010 u) Further.nil) (by decide +kernel)

theorem piece162008 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16408 (part35 u))
    (Further.cons (piece162009 u) (Further.cons (piece162014 u) Further.nil)) (by decide +kernel)

theorem piece162007 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16411 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162006 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16410 (part35 u))
    (Further.cons (piece162007 u) Further.nil) (by decide +kernel)

theorem piece162005 (u : Orders) : Barrier 938 469 [(40,5,6),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece162004 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16408 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162003 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16354 (part34 u))
    (Further.append
      (Further.cons (piece162004 u) (Further.cons (piece162005 u) (Further.cons (piece162006 u) (Further.cons (piece162008 u) (Further.cons (piece162016 u) Further.nil)))))
      (Further.cons (piece162017 u) (Further.cons (piece162020 u) (Further.cons (piece162035 u) (Further.cons (piece162038 u) (Further.cons (piece162039 u) (Further.cons (piece162043 u) Further.nil))))))) (by decide +kernel)

theorem piece162002 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    Further.nil (by decide +kernel)

theorem piece162001 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16175 (part33 u))
    (Further.cons (piece162002 u) Further.nil) (by decide +kernel)

theorem piece162000 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16564 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161999 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161998 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece161999 u) Further.nil) (by decide +kernel)

theorem piece161997 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161998 u) Further.nil) (by decide +kernel)

theorem piece161996 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece161997 u) Further.nil) (by decide +kernel)

theorem piece161995 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161994 (u : Orders) : Barrier 938 469 [(23,24,24),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161993 (u : Orders) : Barrier 938 469 [(23,24,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161992 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece161993 u) (Further.cons (piece161994 u) Further.nil)) (by decide +kernel)

theorem piece161991 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece161992 u) Further.nil) (by decide +kernel)

theorem piece161990 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece161991 u) (Further.cons (piece161995 u) Further.nil)) (by decide +kernel)

theorem piece161989 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece161990 u) Further.nil) (by decide +kernel)

theorem piece161988 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece161989 u) Further.nil) (by decide +kernel)

theorem piece161987 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161988 u) Further.nil) (by decide +kernel)

theorem piece161986 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17404 (part39 u))
    Further.nil (by decide +kernel)

theorem piece161985 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17401 (part39 u))
    Further.nil (by decide +kernel)

theorem piece161984 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line17400 (part39 u))
    (Further.cons (piece161985 u) Further.nil) (by decide +kernel)

theorem piece161983 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16575 (part36 u))
    (Further.cons (piece161984 u) Further.nil) (by decide +kernel)

theorem piece161982 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16568 (part36 u))
    (Further.cons (piece161983 u) Further.nil) (by decide +kernel)

theorem piece161981 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16568 (part36 u))
    Further.nil (by decide +kernel)

theorem piece161980 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16564 (part36 u))
    (Further.cons (piece161981 u) (Further.cons (piece161982 u) Further.nil)) (by decide +kernel)

theorem piece161979 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16407 (part35 u))
    Further.nil (by decide +kernel)

theorem piece161978 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161977 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161976 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece161977 u) Further.nil) (by decide +kernel)

theorem piece161975 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece161976 u) Further.nil) (by decide +kernel)

theorem piece161974 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece161975 u) Further.nil) (by decide +kernel)

theorem piece161973 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece161974 u) (Further.cons (piece161978 u) Further.nil)) (by decide +kernel)

theorem piece161972 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece161973 u) Further.nil) (by decide +kernel)

theorem piece161971 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161972 u) Further.nil) (by decide +kernel)

theorem piece161970 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161969 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161970 u) Further.nil) (by decide +kernel)

theorem piece161968 (u : Orders) : Barrier 938 469 [(23,21,1),(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece161967 (u : Orders) : Barrier 938 469 [(25,21,2),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece161968 u) Further.nil) (by decide +kernel)

theorem piece161966 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line15713 (part31 u))
    (Further.cons (piece161967 u) Further.nil) (by decide +kernel)

theorem piece161965 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece161966 u) Further.nil) (by decide +kernel)

theorem piece161964 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece161965 u) Further.nil) (by decide +kernel)

theorem piece161963 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece161964 u) Further.nil) (by decide +kernel)

theorem piece161962 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece161963 u) Further.nil) (by decide +kernel)

theorem piece161961 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece161962 u) Further.nil) (by decide +kernel)

theorem piece161960 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece161961 u) (Further.cons (piece161969 u) (Further.cons (piece161971 u) Further.nil))) (by decide +kernel)

theorem piece161959 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16563 (part36 u))
    (Further.cons (piece161960 u) (Further.cons (piece161979 u) (Further.cons (piece161980 u) (Further.cons (piece161986 u) (Further.cons (piece161987 u) (Further.cons (piece161996 u) (Further.cons (piece162000 u) Further.nil))))))) (by decide +kernel)

theorem piece161958 (u : Orders) : Barrier 938 469 [(43,3,3),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16562 (part36 u))
    (Further.append
      (Further.cons (piece161959 u) (Further.cons (piece162001 u) (Further.cons (piece162003 u) (Further.cons (piece162051 u) Further.nil))))
      (Further.cons (piece162071 u) (Further.cons (piece162083 u) (Further.cons (piece162137 u) (Further.cons (piece162161 u) (Further.cons (piece162162 u) Further.nil)))))) (by decide +kernel)

theorem piece162176 (u : Orders) : Barrier 938 469 [(41,6,2),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line16577 (part36 u))
    Further.nil (by decide +kernel)

theorem piece162175 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17433 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162174 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23370 (part49 u))
    Further.nil (by decide +kernel)

theorem piece162173 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line17431 (part39 u))
    (Further.cons (piece162174 u) (Further.cons (piece162175 u) Further.nil)) (by decide +kernel)

theorem piece162172 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,5),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line20590 (part44 u))
    Further.nil (by decide +kernel)

theorem piece162171 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16578 (part36 u))
    (Further.cons (piece162172 u) Further.nil) (by decide +kernel)

theorem piece162170 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16432 (part35 u))
    Further.nil (by decide +kernel)

theorem piece162169 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16796 (part37 u))
    Further.nil (by decide +kernel)

theorem piece162168 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line17424 (part39 u))
    Further.nil (by decide +kernel)

theorem piece162167 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16577 (part36 u))
    (Further.cons (piece162168 u) (Further.cons (piece162169 u) Further.nil)) (by decide +kernel)

theorem piece162166 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line16570 (part36 u))
    (Further.cons (piece162167 u) (Further.cons (piece162170 u) (Further.cons (piece162171 u) (Further.cons (piece162173 u) (Further.cons (piece162176 u) Further.nil))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
