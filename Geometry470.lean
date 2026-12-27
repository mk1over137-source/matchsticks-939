-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece197903 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197902 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece197903 u) Further.nil) (by decide +kernel)

theorem piece197901 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1046 (part1 u))
    (Further.cons (piece197902 u) Further.nil) (by decide +kernel)

theorem piece197900 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16565 (part36 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197899 (u : Orders) : Barrier 938 469 [(42,2,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16353 (part34 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197898 (u : Orders) : Barrier 938 469 [(38,0,9),(41,5,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197897 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece197898 u) Further.nil) (by decide +kernel)

theorem piece197896 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197895 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197894 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece197895 u) Further.nil) (by decide +kernel)

theorem piece197893 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197892 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece197893 u) Further.nil) (by decide +kernel)

theorem piece197891 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece197892 u) Further.nil) (by decide +kernel)

theorem piece197890 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece197891 u) (Further.cons (piece197894 u) Further.nil)) (by decide +kernel)

theorem piece197889 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece197890 u) Further.nil) (by decide +kernel)

theorem piece197888 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece197889 u) (Further.cons (piece197896 u) Further.nil)) (by decide +kernel)

theorem piece197887 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197886 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1288 (part3 u))
    (Further.cons (piece197887 u) Further.nil) (by decide +kernel)

theorem piece197885 (u : Orders) : Barrier 938 469 [(35,3,12),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1056 (part1 u))
    (Further.cons (piece197886 u) Further.nil) (by decide +kernel)

theorem piece197884 (u : Orders) : Barrier 938 469 [(31,16,16),(35,0,12),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15854 (part32 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece197883 (u : Orders) : Barrier 938 469 [(35,0,12),(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15853 (part32 u)) (line1288 (part3 u))
    (Further.cons (piece197884 u) Further.nil) (by decide +kernel)

theorem piece197882 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    (Further.cons (piece197883 u) (Further.cons (piece197885 u) Further.nil)) (by decide +kernel)

theorem piece197881 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece197882 u) Further.nil) (by decide +kernel)

theorem piece197880 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece197881 u) (Further.cons (piece197888 u) Further.nil)) (by decide +kernel)

theorem piece197879 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1050 (part1 u))
    (Further.cons (piece197880 u) (Further.cons (piece197897 u) Further.nil)) (by decide +kernel)

theorem piece197878 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197877 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197876 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1295 (part3 u))
    (Further.cons (piece197877 u) Further.nil) (by decide +kernel)

theorem piece197875 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1049 (part1 u))
    (Further.cons (piece197876 u) Further.nil) (by decide +kernel)

theorem piece197874 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1285 (part3 u))
    (Further.cons (piece197875 u) Further.nil) (by decide +kernel)

theorem piece197873 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1054 (part1 u))
    (Further.cons (piece197874 u) Further.nil) (by decide +kernel)

theorem piece197872 (u : Orders) : Barrier 938 469 [(25,3,21),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197871 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece197872 u) Further.nil) (by decide +kernel)

theorem piece197870 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197869 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1269 (part3 u))
    (Further.cons (piece197870 u) Further.nil) (by decide +kernel)

theorem piece197868 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1268 (part3 u))
    (Further.cons (piece197869 u) Further.nil) (by decide +kernel)

theorem piece197867 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1267 (part3 u))
    (Further.cons (piece197868 u) (Further.cons (piece197871 u) Further.nil)) (by decide +kernel)

theorem piece197866 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1053 (part1 u))
    (Further.cons (piece197867 u) Further.nil) (by decide +kernel)

theorem piece197865 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1052 (part1 u))
    (Further.cons (piece197866 u) Further.nil) (by decide +kernel)

theorem piece197864 (u : Orders) : Barrier 938 469 [(37,1,8),(38,0,8),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197863 (u : Orders) : Barrier 938 469 [(38,0,8),(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1060 (part1 u))
    (Further.cons (piece197864 u) Further.nil) (by decide +kernel)

theorem piece197862 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1048 (part1 u))
    (Further.cons (piece197863 u) (Further.cons (piece197865 u) Further.nil)) (by decide +kernel)

theorem piece197861 (u : Orders) : Barrier 938 469 [(42,0,2),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1045 (part1 u))
    (Further.cons (piece197862 u) (Further.cons (piece197873 u) (Further.cons (piece197878 u) Further.nil))) (by decide +kernel)

theorem piece197860 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1051 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197859 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1044 (part1 u))
    (Further.cons (piece197860 u) (Further.cons (piece197861 u) (Further.cons (piece197879 u) (Further.cons (piece197899 u) (Further.cons (piece197900 u) (Further.cons (piece197901 u) Further.nil)))))) (by decide +kernel)

theorem piece198027 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198026 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece198027 u) Further.nil) (by decide +kernel)

theorem piece198025 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1078 (part1 u))
    (Further.cons (piece198026 u) Further.nil) (by decide +kernel)

theorem piece198024 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198023 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198022 (u : Orders) : Barrier 938 469 [(40,2,6),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece198023 u) (Further.cons (piece198024 u) Further.nil)) (by decide +kernel)

theorem piece198021 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198020 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece198021 u) Further.nil) (by decide +kernel)

theorem piece198019 (u : Orders) : Barrier 938 469 [(40,2,3),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198018 (u : Orders) : Barrier 938 469 [(35,5,11),(36,0,11),(39,8,7),(40,0,7),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17451 (part39 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198017 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,7),(40,0,7),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17450 (part39 u)) (line1367 (part3 u))
    (Further.cons (piece198018 u) Further.nil) (by decide +kernel)

theorem piece198016 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,7),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line1092 (part1 u))
    (Further.cons (piece198017 u) Further.nil) (by decide +kernel)

theorem piece198015 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1088 (part1 u))
    (Further.cons (piece198016 u) Further.nil) (by decide +kernel)

theorem piece198014 (u : Orders) : Barrier 938 469 [(39,8,6),(40,0,6),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198013 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece198014 u) Further.nil) (by decide +kernel)

theorem piece198012 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1079 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198011 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,3),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198010 (u : Orders) : Barrier 938 469 [(40,0,3),(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line33 (part0 u))
    (Further.cons (piece198011 u) Further.nil) (by decide +kernel)

theorem piece198009 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1077 (part1 u))
    (Further.cons (piece198010 u) (Further.cons (piece198012 u) (Further.cons (piece198013 u) (Further.cons (piece198015 u) (Further.cons (piece198019 u) (Further.cons (piece198020 u) (Further.cons (piece198022 u) Further.nil))))))) (by decide +kernel)

theorem piece198008 (u : Orders) : Barrier 938 469 [(24,23,23),(28,0,19),(32,0,15),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15614 (part30 u)) (line2521 (part5 u))
    Further.nil (by decide +kernel)

theorem piece198007 (u : Orders) : Barrier 938 469 [(24,23,21),(28,0,19),(32,0,15),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15614 (part30 u)) (line1440 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198006 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(28,0,19),(32,0,15),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15614 (part30 u)) (line1455 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198005 (u : Orders) : Barrier 938 469 [(24,23,0),(28,0,19),(32,0,15),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15613 (part30 u)) (line1436 (part3 u))
    (Further.cons (piece198006 u) Further.nil) (by decide +kernel)

theorem piece198004 (u : Orders) : Barrier 938 469 [(28,0,19),(32,0,15),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15612 (part30 u)) (line1435 (part3 u))
    (Further.cons (piece198005 u) (Further.cons (piece198007 u) (Further.cons (piece198008 u) Further.nil))) (by decide +kernel)

theorem piece198003 (u : Orders) : Barrier 938 469 [(32,0,15),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15611 (part30 u)) (line1123 (part2 u))
    (Further.cons (piece198004 u) Further.nil) (by decide +kernel)

theorem piece198002 (u : Orders) : Barrier 938 469 [(31,1,14),(32,0,14),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16123 (part33 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198001 (u : Orders) : Barrier 938 469 [(32,0,14),(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17408 (part39 u)) (line1806 (part4 u))
    (Further.cons (piece198002 u) Further.nil) (by decide +kernel)

theorem piece198000 (u : Orders) : Barrier 938 469 [(36,0,11),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15610 (part30 u)) (line1122 (part2 u))
    (Further.cons (piece198001 u) (Further.cons (piece198003 u) Further.nil)) (by decide +kernel)

theorem piece197999 (u : Orders) : Barrier 938 469 [(36,0,10),(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15645 (part31 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece197998 (u : Orders) : Barrier 938 469 [(39,1,7),(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15609 (part30 u)) (line1092 (part1 u))
    (Further.cons (piece197999 u) (Further.cons (piece198000 u) Further.nil)) (by decide +kernel)

theorem piece197997 (u : Orders) : Barrier 938 469 [(40,0,7),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line1088 (part1 u))
    (Further.cons (piece197998 u) Further.nil) (by decide +kernel)

theorem piece197996 (u : Orders) : Barrier 938 469 [(37,3,9),(39,1,6),(40,0,6),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15609 (part30 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197995 (u : Orders) : Barrier 938 469 [(39,1,6),(40,0,6),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15534 (part30 u)) (line1081 (part1 u))
    (Further.cons (piece197996 u) Further.nil) (by decide +kernel)

theorem piece197994 (u : Orders) : Barrier 938 469 [(40,0,6),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line1086 (part1 u))
    (Further.cons (piece197995 u) Further.nil) (by decide +kernel)

theorem piece197993 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15608 (part30 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197992 (u : Orders) : Barrier 938 469 [(40,0,5),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece197993 u) Further.nil) (by decide +kernel)

theorem piece197991 (u : Orders) : Barrier 938 469 [(40,0,3),(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16408 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197990 (u : Orders) : Barrier 938 469 [(42,2,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16354 (part34 u)) (line1077 (part1 u))
    (Further.cons (piece197991 u) (Further.cons (piece197992 u) (Further.cons (piece197994 u) (Further.cons (piece197997 u) Further.nil)))) (by decide +kernel)

theorem piece197989 (u : Orders) : Barrier 938 469 [(38,0,9),(41,5,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197988 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece197989 u) Further.nil) (by decide +kernel)

theorem piece197987 (u : Orders) : Barrier 938 469 [(38,0,9),(41,5,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197986 (u : Orders) : Barrier 938 469 [(41,5,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece197987 u) Further.nil) (by decide +kernel)

theorem piece197985 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197984 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197983 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece197984 u) Further.nil) (by decide +kernel)

theorem piece197982 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197981 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197980 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197979 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197978 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece197979 u) (Further.cons (piece197980 u) Further.nil)) (by decide +kernel)

theorem piece197977 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece197978 u) (Further.cons (piece197981 u) (Further.cons (piece197982 u) Further.nil))) (by decide +kernel)

theorem piece197976 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece197977 u) Further.nil) (by decide +kernel)

theorem piece197975 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece197976 u) (Further.cons (piece197983 u) Further.nil)) (by decide +kernel)

theorem piece197974 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197973 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece197974 u) (Further.cons (piece197975 u) Further.nil)) (by decide +kernel)

theorem piece197972 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece197973 u) (Further.cons (piece197985 u) Further.nil)) (by decide +kernel)

theorem piece197971 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece197972 u) Further.nil) (by decide +kernel)

theorem piece197970 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197969 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece197970 u) Further.nil) (by decide +kernel)

theorem piece197968 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197967 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197966 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197965 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece197966 u) (Further.cons (piece197967 u) (Further.cons (piece197968 u) Further.nil))) (by decide +kernel)

theorem piece197964 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece197965 u) Further.nil) (by decide +kernel)

theorem piece197963 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece197964 u) (Further.cons (piece197969 u) Further.nil)) (by decide +kernel)

theorem piece197962 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece197963 u) Further.nil) (by decide +kernel)

theorem piece197961 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece197962 u) Further.nil) (by decide +kernel)

theorem piece197960 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece197961 u) Further.nil) (by decide +kernel)

theorem piece197959 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece197960 u) Further.nil) (by decide +kernel)

theorem piece197958 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1085 (part1 u))
    (Further.cons (piece197959 u) (Further.cons (piece197971 u) (Further.cons (piece197986 u) (Further.cons (piece197988 u) Further.nil)))) (by decide +kernel)

theorem piece197957 (u : Orders) : Barrier 938 469 [(41,5,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line1078 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197956 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,5,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197955 (u : Orders) : Barrier 938 469 [(40,2,5),(41,5,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece197956 u) Further.nil) (by decide +kernel)

theorem piece197954 (u : Orders) : Barrier 938 469 [(40,2,3),(41,5,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197953 (u : Orders) : Barrier 938 469 [(41,5,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16564 (part36 u)) (line1077 (part1 u))
    (Further.cons (piece197954 u) (Further.cons (piece197955 u) Further.nil)) (by decide +kernel)

theorem piece197952 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3749 (part7 u))
    Further.nil (by decide +kernel)

theorem piece197951 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1334 (part3 u))
    (Further.cons (piece197952 u) Further.nil) (by decide +kernel)

theorem piece197950 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1333 (part3 u))
    (Further.cons (piece197951 u) Further.nil) (by decide +kernel)

theorem piece197949 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1116 (part2 u))
    (Further.cons (piece197950 u) Further.nil) (by decide +kernel)

theorem piece197948 (u : Orders) : Barrier 938 469 [(34,0,10),(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197947 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1105 (part2 u))
    (Further.cons (piece197948 u) Further.nil) (by decide +kernel)

theorem piece197946 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    (Further.cons (piece197947 u) Further.nil) (by decide +kernel)

theorem piece197945 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece197946 u) (Further.cons (piece197949 u) Further.nil)) (by decide +kernel)

theorem piece197944 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1098 (part1 u))
    (Further.cons (piece197945 u) Further.nil) (by decide +kernel)

theorem piece197943 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197942 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece197943 u) Further.nil) (by decide +kernel)

theorem piece197941 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197940 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197939 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197938 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197937 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece197938 u) (Further.cons (piece197939 u) Further.nil)) (by decide +kernel)

theorem piece197936 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece197937 u) (Further.cons (piece197940 u) (Further.cons (piece197941 u) Further.nil))) (by decide +kernel)

theorem piece197935 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece197936 u) Further.nil) (by decide +kernel)

theorem piece197934 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece197935 u) (Further.cons (piece197942 u) Further.nil)) (by decide +kernel)

theorem piece197933 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece197934 u) Further.nil) (by decide +kernel)

theorem piece197932 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece197933 u) Further.nil) (by decide +kernel)

theorem piece197931 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece197932 u) Further.nil) (by decide +kernel)

theorem piece197930 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece197929 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1369 (part3 u))
    (Further.cons (piece197930 u) Further.nil) (by decide +kernel)

theorem piece197928 (u : Orders) : Barrier 938 469 [(38,0,7),(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1092 (part1 u))
    (Further.cons (piece197929 u) Further.nil) (by decide +kernel)

theorem piece197927 (u : Orders) : Barrier 938 469 [(40,2,7),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1089 (part1 u))
    (Further.cons (piece197928 u) Further.nil) (by decide +kernel)

theorem piece197926 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1694 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197925 (u : Orders) : Barrier 938 469 [(38,0,6),(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece197924 (u : Orders) : Barrier 938 469 [(40,2,6),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1087 (part1 u))
    (Further.cons (piece197925 u) (Further.cons (piece197926 u) Further.nil)) (by decide +kernel)

theorem piece197923 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15815 (part31 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197922 (u : Orders) : Barrier 938 469 [(26,2,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1460 (part3 u))
    (Further.cons (piece197923 u) Further.nil) (by decide +kernel)

theorem piece197921 (u : Orders) : Barrier 938 469 [(23,24,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197920 (u : Orders) : Barrier 938 469 [(23,1,24),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197919 (u : Orders) : Barrier 938 469 [(22,24,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197918 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece197917 (u : Orders) : Barrier 938 469 [(23,1,21),(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1273 (part3 u))
    (Further.cons (piece197918 u) (Further.cons (piece197919 u) Further.nil)) (by decide +kernel)

theorem piece197916 (u : Orders) : Barrier 938 469 [(25,2,21),(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1272 (part3 u))
    (Further.cons (piece197917 u) (Further.cons (piece197920 u) (Further.cons (piece197921 u) Further.nil))) (by decide +kernel)

theorem piece197915 (u : Orders) : Barrier 938 469 [(26,1,21),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1271 (part3 u))
    (Further.cons (piece197916 u) Further.nil) (by decide +kernel)

theorem piece197914 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1101 (part2 u))
    (Further.cons (piece197915 u) (Further.cons (piece197922 u) Further.nil)) (by decide +kernel)

theorem piece197913 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1095 (part1 u))
    (Further.cons (piece197914 u) Further.nil) (by decide +kernel)

theorem piece197912 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1094 (part1 u))
    (Further.cons (piece197913 u) Further.nil) (by decide +kernel)

theorem piece197911 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1093 (part1 u))
    (Further.cons (piece197912 u) Further.nil) (by decide +kernel)

theorem piece197910 (u : Orders) : Barrier 938 469 [(40,2,5),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1080 (part1 u))
    (Further.cons (piece197911 u) Further.nil) (by decide +kernel)

theorem piece197909 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece197908 (u : Orders) : Barrier 938 469 [(39,3,8),(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line42 (part0 u))
    (Further.cons (piece197909 u) Further.nil) (by decide +kernel)

theorem piece197907 (u : Orders) : Barrier 938 469 [(40,2,3),(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line33 (part0 u))
    (Further.cons (piece197908 u) Further.nil) (by decide +kernel)

theorem piece197906 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15680 (part31 u)) (line1077 (part1 u))
    (Further.cons (piece197907 u) (Further.cons (piece197910 u) (Further.cons (piece197924 u) (Further.cons (piece197927 u) Further.nil)))) (by decide +kernel)

theorem piece197905 (u : Orders) : Barrier 938 469 [(42,0,3),(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1076 (part1 u))
    (Further.cons (piece197906 u) (Further.cons (piece197931 u) (Further.cons (piece197944 u) (Further.cons (piece197953 u) (Further.cons (piece197957 u) Further.nil))))) (by decide +kernel)

theorem piece197904 (u : Orders) : Barrier 938 469 [(43,3,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1075 (part1 u))
    (Further.cons (piece197905 u) (Further.cons (piece197958 u) (Further.cons (piece197990 u) (Further.cons (piece198009 u) (Further.cons (piece198025 u) Further.nil))))) (by decide +kernel)

theorem piece198199 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198198 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece198199 u) Further.nil) (by decide +kernel)

theorem piece198197 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,4),(42,5,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198196 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,4),(42,5,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece198197 u) Further.nil) (by decide +kernel)

theorem piece198195 (u : Orders) : Barrier 938 469 [(40,2,4),(42,5,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line1136 (part2 u))
    (Further.cons (piece198196 u) Further.nil) (by decide +kernel)

theorem piece198194 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1137 (part2 u))
    (Further.cons (piece198195 u) (Further.cons (piece198198 u) Further.nil)) (by decide +kernel)

theorem piece198193 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198192 (u : Orders) : Barrier 938 469 [(40,2,5),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece198193 u) Further.nil) (by decide +kernel)

theorem piece198191 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(40,2,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line1173 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198190 (u : Orders) : Barrier 938 469 [(39,3,5),(40,2,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line1134 (part2 u))
    (Further.cons (piece198191 u) Further.nil) (by decide +kernel)

theorem piece198189 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,4),(40,2,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line75 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198188 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(40,2,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16569 (part36 u)) (line50 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198187 (u : Orders) : Barrier 938 469 [(39,3,4),(40,2,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16568 (part36 u)) (line43 (part0 u))
    (Further.cons (piece198188 u) (Further.cons (piece198189 u) Further.nil)) (by decide +kernel)

theorem piece198186 (u : Orders) : Barrier 938 469 [(40,2,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16574 (part36 u)) (line1133 (part2 u))
    (Further.cons (piece198187 u) (Further.cons (piece198190 u) Further.nil)) (by decide +kernel)

theorem piece198185 (u : Orders) : Barrier 938 469 [(35,5,11),(36,0,11),(39,8,7),(40,0,7),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17451 (part39 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198184 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,7),(40,0,7),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17450 (part39 u)) (line1190 (part2 u))
    (Further.cons (piece198185 u) Further.nil) (by decide +kernel)

theorem piece198183 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,7),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line1149 (part2 u))
    (Further.cons (piece198184 u) Further.nil) (by decide +kernel)

theorem piece198182 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1238 (part2 u))
    (Further.cons (piece198183 u) Further.nil) (by decide +kernel)

theorem piece198181 (u : Orders) : Barrier 938 469 [(39,8,6),(40,0,6),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198180 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1236 (part2 u))
    (Further.cons (piece198181 u) Further.nil) (by decide +kernel)

theorem piece198179 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1136 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198178 (u : Orders) : Barrier 938 469 [(39,8,8),(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1195 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198177 (u : Orders) : Barrier 938 469 [(36,0,11),(37,3,7),(39,8,7),(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17450 (part39 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198176 (u : Orders) : Barrier 938 469 [(37,3,7),(39,8,7),(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17439 (part39 u)) (line1149 (part2 u))
    (Further.cons (piece198177 u) Further.nil) (by decide +kernel)

theorem piece198175 (u : Orders) : Barrier 938 469 [(39,8,7),(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1148 (part2 u))
    (Further.cons (piece198176 u) Further.nil) (by decide +kernel)

theorem piece198174 (u : Orders) : Barrier 938 469 [(39,8,6),(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16581 (part36 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198173 (u : Orders) : Barrier 938 469 [(39,8,4),(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line20595 (part44 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198172 (u : Orders) : Barrier 938 469 [(40,0,4),(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16579 (part36 u)) (line1133 (part2 u))
    (Further.cons (piece198173 u) (Further.cons (piece198174 u) (Further.cons (piece198175 u) (Further.cons (piece198178 u) Further.nil)))) (by decide +kernel)

theorem piece198171 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16566 (part36 u)) (line1132 (part2 u))
    (Further.cons (piece198172 u) (Further.cons (piece198179 u) (Further.cons (piece198180 u) (Further.cons (piece198182 u) (Further.cons (piece198186 u) (Further.cons (piece198192 u) Further.nil)))))) (by decide +kernel)

theorem piece198170 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198169 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece198170 u) Further.nil) (by decide +kernel)

theorem piece198168 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198167 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198166 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198165 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198164 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece198165 u) (Further.cons (piece198166 u) (Further.cons (piece198167 u) (Further.cons (piece198168 u) Further.nil)))) (by decide +kernel)

theorem piece198163 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece198164 u) (Further.cons (piece198169 u) Further.nil)) (by decide +kernel)

theorem piece198162 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece198163 u) Further.nil) (by decide +kernel)

theorem piece198161 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece198162 u) Further.nil) (by decide +kernel)

theorem piece198160 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece198161 u) Further.nil) (by decide +kernel)

theorem piece198159 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198158 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece198159 u) Further.nil) (by decide +kernel)

theorem piece198157 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198156 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198155 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198154 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198153 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece198154 u) (Further.cons (piece198155 u) (Further.cons (piece198156 u) (Further.cons (piece198157 u) Further.nil)))) (by decide +kernel)

theorem piece198152 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece198153 u) (Further.cons (piece198158 u) Further.nil)) (by decide +kernel)

theorem piece198151 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece198152 u) Further.nil) (by decide +kernel)

theorem piece198150 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece198151 u) Further.nil) (by decide +kernel)

theorem piece198149 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece198150 u) Further.nil) (by decide +kernel)

theorem piece198148 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece198149 u) Further.nil) (by decide +kernel)

theorem piece198147 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1143 (part2 u))
    (Further.cons (piece198148 u) (Further.cons (piece198160 u) Further.nil)) (by decide +kernel)

theorem piece198146 (u : Orders) : Barrier 938 469 [(34,0,10),(36,2,10),(37,1,10),(38,0,6),(41,1,6),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198145 (u : Orders) : Barrier 938 469 [(36,2,10),(37,1,10),(38,0,6),(41,1,6),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1140 (part2 u))
    (Further.cons (piece198146 u) Further.nil) (by decide +kernel)

theorem piece198144 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(41,1,6),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1186 (part2 u))
    (Further.cons (piece198145 u) Further.nil) (by decide +kernel)

theorem piece198143 (u : Orders) : Barrier 938 469 [(38,0,6),(41,1,6),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    (Further.cons (piece198144 u) Further.nil) (by decide +kernel)

theorem piece198142 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece198143 u) Further.nil) (by decide +kernel)

theorem piece198141 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198140 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece198141 u) Further.nil) (by decide +kernel)

theorem piece198139 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198138 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198137 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198136 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198135 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece198136 u) (Further.cons (piece198137 u) (Further.cons (piece198138 u) (Further.cons (piece198139 u) Further.nil)))) (by decide +kernel)

theorem piece198134 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece198135 u) (Further.cons (piece198140 u) Further.nil)) (by decide +kernel)

theorem piece198133 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece198134 u) Further.nil) (by decide +kernel)

theorem piece198132 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece198133 u) Further.nil) (by decide +kernel)

theorem piece198131 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece198132 u) Further.nil) (by decide +kernel)

theorem piece198130 (u : Orders) : Barrier 938 469 [(27,3,20),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198129 (u : Orders) : Barrier 938 469 [(24,23,22),(26,2,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198128 (u : Orders) : Barrier 938 469 [(24,23,21),(26,2,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198127 (u : Orders) : Barrier 938 469 [(26,2,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line3259 (part6 u))
    (Further.cons (piece198128 u) (Further.cons (piece198129 u) Further.nil)) (by decide +kernel)

theorem piece198126 (u : Orders) : Barrier 938 469 [(23,1,22),(24,3,22),(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line3269 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198125 (u : Orders) : Barrier 938 469 [(24,3,22),(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3263 (part6 u))
    (Further.cons (piece198126 u) Further.nil) (by decide +kernel)

theorem piece198124 (u : Orders) : Barrier 938 469 [(24,3,21),(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198123 (u : Orders) : Barrier 938 469 [(21,3,25),(24,0,22),(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198122 (u : Orders) : Barrier 938 469 [(24,0,22),(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line3269 (part6 u))
    (Further.cons (piece198123 u) Further.nil) (by decide +kernel)

theorem piece198121 (u : Orders) : Barrier 938 469 [(26,1,19),(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line3259 (part6 u))
    (Further.cons (piece198122 u) (Further.cons (piece198124 u) (Further.cons (piece198125 u) Further.nil))) (by decide +kernel)

theorem piece198120 (u : Orders) : Barrier 938 469 [(27,3,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3645 (part7 u))
    (Further.cons (piece198121 u) (Further.cons (piece198127 u) Further.nil)) (by decide +kernel)

theorem piece198119 (u : Orders) : Barrier 938 469 [(26,2,18),(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198118 (u : Orders) : Barrier 938 469 [(26,1,18),(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198117 (u : Orders) : Barrier 938 469 [(27,3,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line3644 (part7 u))
    (Further.cons (piece198118 u) (Further.cons (piece198119 u) Further.nil)) (by decide +kernel)

theorem piece198116 (u : Orders) : Barrier 938 469 [(24,23,22),(27,1,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line3264 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198115 (u : Orders) : Barrier 938 469 [(24,23,21),(27,1,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198114 (u : Orders) : Barrier 938 469 [(27,1,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line3259 (part6 u))
    (Further.cons (piece198115 u) (Further.cons (piece198116 u) Further.nil)) (by decide +kernel)

theorem piece198113 (u : Orders) : Barrier 938 469 [(27,1,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198112 (u : Orders) : Barrier 938 469 [(27,0,20),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15857 (part32 u)) (line3650 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198111 (u : Orders) : Barrier 938 469 [(21,3,25),(23,1,22),(24,3,22),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198110 (u : Orders) : Barrier 938 469 [(23,1,22),(24,3,22),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line3269 (part6 u))
    (Further.cons (piece198111 u) Further.nil) (by decide +kernel)

theorem piece198109 (u : Orders) : Barrier 938 469 [(24,3,22),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3263 (part6 u))
    (Further.cons (piece198110 u) Further.nil) (by decide +kernel)

theorem piece198108 (u : Orders) : Barrier 938 469 [(24,3,21),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198107 (u : Orders) : Barrier 938 469 [(21,3,25),(24,0,22),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198106 (u : Orders) : Barrier 938 469 [(24,0,22),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line3269 (part6 u))
    (Further.cons (piece198107 u) Further.nil) (by decide +kernel)

theorem piece198105 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15706 (part31 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece198104 (u : Orders) : Barrier 938 469 [(27,0,19),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line3259 (part6 u))
    (Further.cons (piece198105 u) (Further.cons (piece198106 u) (Further.cons (piece198108 u) (Further.cons (piece198109 u) Further.nil)))) (by decide +kernel)

theorem piece198103 (u : Orders) : Barrier 938 469 [(26,1,18),(27,0,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198102 (u : Orders) : Barrier 938 469 [(27,0,18),(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15857 (part32 u)) (line3644 (part7 u))
    (Further.cons (piece198103 u) Further.nil) (by decide +kernel)

theorem piece198101 (u : Orders) : Barrier 938 469 [(30,0,16),(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line15688 (part31 u)) (line1210 (part2 u))
    (Further.cons (piece198102 u) (Further.cons (piece198104 u) (Further.cons (piece198112 u) (Further.cons (piece198113 u) (Further.cons (piece198114 u) (Further.cons (piece198117 u) (Further.cons (piece198120 u) (Further.cons (piece198130 u) Further.nil)))))))) (by decide +kernel)

theorem piece198100 (u : Orders) : Barrier 938 469 [(31,3,16),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3647 (part7 u))
    (Further.cons (piece198101 u) Further.nil) (by decide +kernel)

theorem piece198099 (u : Orders) : Barrier 938 469 [(30,0,15),(31,3,15),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1167 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198098 (u : Orders) : Barrier 938 469 [(31,3,15),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1208 (part2 u))
    (Further.cons (piece198099 u) Further.nil) (by decide +kernel)

theorem piece198097 (u : Orders) : Barrier 938 469 [(26,2,17),(29,1,17),(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198096 (u : Orders) : Barrier 938 469 [(26,1,17),(29,1,17),(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198095 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece198096 u) (Further.cons (piece198097 u) Further.nil)) (by decide +kernel)

theorem piece198094 (u : Orders) : Barrier 938 469 [(30,0,17),(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece198095 u) Further.nil) (by decide +kernel)

theorem piece198093 (u : Orders) : Barrier 938 469 [(31,3,12),(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece198094 u) Further.nil) (by decide +kernel)

theorem piece198092 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1166 (part2 u))
    (Further.cons (piece198093 u) (Further.cons (piece198098 u) (Further.cons (piece198100 u) Further.nil))) (by decide +kernel)

theorem piece198091 (u : Orders) : Barrier 938 469 [(35,3,12),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1163 (part2 u))
    (Further.cons (piece198092 u) Further.nil) (by decide +kernel)

theorem piece198090 (u : Orders) : Barrier 938 469 [(33,1,11),(34,0,11),(35,3,11),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198089 (u : Orders) : Barrier 938 469 [(34,0,11),(35,3,11),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1161 (part2 u))
    (Further.cons (piece198090 u) Further.nil) (by decide +kernel)

theorem piece198088 (u : Orders) : Barrier 938 469 [(35,3,11),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1160 (part2 u))
    (Further.cons (piece198089 u) Further.nil) (by decide +kernel)

theorem piece198087 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198086 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece198087 u) Further.nil) (by decide +kernel)

theorem piece198085 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece198086 u) Further.nil) (by decide +kernel)

theorem piece198084 (u : Orders) : Barrier 938 469 [(26,2,17),(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198083 (u : Orders) : Barrier 938 469 [(26,1,17),(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198082 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece198083 u) (Further.cons (piece198084 u) Further.nil)) (by decide +kernel)

theorem piece198081 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece198082 u) Further.nil) (by decide +kernel)

theorem piece198080 (u : Orders) : Barrier 938 469 [(34,0,12),(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece198081 u) Further.nil) (by decide +kernel)

theorem piece198079 (u : Orders) : Barrier 938 469 [(35,3,8),(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece198080 u) (Further.cons (piece198085 u) Further.nil)) (by decide +kernel)

theorem piece198078 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15699 (part31 u)) (line1151 (part2 u))
    (Further.cons (piece198079 u) (Further.cons (piece198088 u) (Further.cons (piece198091 u) Further.nil))) (by decide +kernel)

theorem piece198077 (u : Orders) : Barrier 938 469 [(39,3,8),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1191 (part2 u))
    (Further.cons (piece198078 u) Further.nil) (by decide +kernel)

theorem piece198076 (u : Orders) : Barrier 938 469 [(30,0,15),(32,2,15),(34,0,11),(36,2,11),(37,1,7),(38,0,7),(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198075 (u : Orders) : Barrier 938 469 [(32,2,15),(34,0,11),(36,2,11),(37,1,7),(38,0,7),(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line3640 (part7 u))
    (Further.cons (piece198076 u) Further.nil) (by decide +kernel)

theorem piece198074 (u : Orders) : Barrier 938 469 [(34,0,11),(36,2,11),(37,1,7),(38,0,7),(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1189 (part2 u))
    (Further.cons (piece198075 u) Further.nil) (by decide +kernel)

theorem piece198073 (u : Orders) : Barrier 938 469 [(36,2,11),(37,1,7),(38,0,7),(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1187 (part2 u))
    (Further.cons (piece198074 u) Further.nil) (by decide +kernel)

theorem piece198072 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,7),(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1149 (part2 u))
    (Further.cons (piece198073 u) Further.nil) (by decide +kernel)

theorem piece198071 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1148 (part2 u))
    (Further.cons (piece198072 u) Further.nil) (by decide +kernel)

theorem piece198070 (u : Orders) : Barrier 938 469 [(39,3,7),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1147 (part2 u))
    (Further.cons (piece198071 u) Further.nil) (by decide +kernel)

theorem piece198069 (u : Orders) : Barrier 938 469 [(34,0,10),(36,2,10),(37,1,10),(38,0,6),(39,3,6),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198068 (u : Orders) : Barrier 938 469 [(36,2,10),(37,1,10),(38,0,6),(39,3,6),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1140 (part2 u))
    (Further.cons (piece198069 u) Further.nil) (by decide +kernel)

theorem piece198067 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(39,3,6),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15698 (part31 u)) (line1186 (part2 u))
    (Further.cons (piece198068 u) Further.nil) (by decide +kernel)

theorem piece198066 (u : Orders) : Barrier 938 469 [(38,0,6),(39,3,6),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1135 (part2 u))
    (Further.cons (piece198067 u) Further.nil) (by decide +kernel)

theorem piece198065 (u : Orders) : Barrier 938 469 [(39,3,6),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1146 (part2 u))
    (Further.cons (piece198066 u) Further.nil) (by decide +kernel)

theorem piece198064 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198063 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1352 (part3 u))
    (Further.cons (piece198064 u) Further.nil) (by decide +kernel)

theorem piece198062 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1278 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198061 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198060 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198059 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198058 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1276 (part3 u))
    (Further.cons (piece198059 u) (Further.cons (piece198060 u) (Further.cons (piece198061 u) (Further.cons (piece198062 u) Further.nil)))) (by decide +kernel)

theorem piece198057 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1180 (part2 u))
    (Further.cons (piece198058 u) (Further.cons (piece198063 u) Further.nil)) (by decide +kernel)

theorem piece198056 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1176 (part2 u))
    (Further.cons (piece198057 u) Further.nil) (by decide +kernel)

theorem piece198055 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1175 (part2 u))
    (Further.cons (piece198056 u) Further.nil) (by decide +kernel)

theorem piece198054 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line1173 (part2 u))
    (Further.cons (piece198055 u) Further.nil) (by decide +kernel)

theorem piece198053 (u : Orders) : Barrier 938 469 [(39,3,5),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1134 (part2 u))
    (Further.cons (piece198054 u) Further.nil) (by decide +kernel)

theorem piece198052 (u : Orders) : Barrier 938 469 [(30,0,13),(34,0,13),(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198051 (u : Orders) : Barrier 938 469 [(34,0,13),(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece198052 u) Further.nil) (by decide +kernel)

theorem piece198050 (u : Orders) : Barrier 938 469 [(33,1,14),(34,0,9),(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line89 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198049 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,9),(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line81 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198048 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,9),(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line85 (part0 u))
    (Further.cons (piece198049 u) Further.nil) (by decide +kernel)

theorem piece198047 (u : Orders) : Barrier 938 469 [(34,0,9),(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line80 (part0 u))
    (Further.cons (piece198048 u) (Further.cons (piece198050 u) Further.nil)) (by decide +kernel)

theorem piece198046 (u : Orders) : Barrier 938 469 [(37,1,9),(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line79 (part0 u))
    (Further.cons (piece198047 u) (Further.cons (piece198051 u) Further.nil)) (by decide +kernel)

theorem piece198045 (u : Orders) : Barrier 938 469 [(38,0,9),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line75 (part0 u))
    (Further.cons (piece198046 u) Further.nil) (by decide +kernel)

theorem piece198044 (u : Orders) : Barrier 938 469 [(30,0,17),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line71 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198043 (u : Orders) : Barrier 938 469 [(29,1,18),(30,0,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15686 (part31 u)) (line66 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198042 (u : Orders) : Barrier 938 469 [(30,0,13),(33,1,13),(34,0,13),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line45 (part0 u))
    (Further.cons (piece198043 u) Further.nil) (by decide +kernel)

theorem piece198041 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line65 (part0 u))
    (Further.cons (piece198042 u) (Further.cons (piece198044 u) Further.nil)) (by decide +kernel)

theorem piece198040 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line60 (part0 u))
    (Further.cons (piece198041 u) Further.nil) (by decide +kernel)

theorem piece198039 (u : Orders) : Barrier 938 469 [(26,2,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15691 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198038 (u : Orders) : Barrier 938 469 [(26,1,17),(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line56 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198037 (u : Orders) : Barrier 938 469 [(29,1,17),(30,0,17),(34,0,12),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1254 (part3 u))
    (Further.cons (piece198038 u) (Further.cons (piece198039 u) Further.nil)) (by decide +kernel)

theorem piece198036 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,12),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line1156 (part2 u))
    (Further.cons (piece198037 u) Further.nil) (by decide +kernel)

theorem piece198035 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line55 (part0 u))
    (Further.cons (piece198036 u) Further.nil) (by decide +kernel)

theorem piece198034 (u : Orders) : Barrier 938 469 [(38,0,8),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line44 (part0 u))
    (Further.cons (piece198035 u) (Further.cons (piece198040 u) Further.nil)) (by decide +kernel)

theorem piece198033 (u : Orders) : Barrier 938 469 [(38,0,7),(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15697 (part31 u)) (line52 (part0 u))
    Further.nil (by decide +kernel)

theorem piece198032 (u : Orders) : Barrier 938 469 [(39,3,4),(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line43 (part0 u))
    (Further.cons (piece198033 u) (Further.cons (piece198034 u) (Further.cons (piece198045 u) Further.nil))) (by decide +kernel)

theorem piece198031 (u : Orders) : Barrier 938 469 [(41,1,4),(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15681 (part31 u)) (line1133 (part2 u))
    (Further.cons (piece198032 u) (Further.cons (piece198053 u) (Further.cons (piece198065 u) (Further.cons (piece198070 u) (Further.cons (piece198077 u) Further.nil))))) (by decide +kernel)

theorem piece198030 (u : Orders) : Barrier 938 469 [(42,0,4),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1131 (part2 u))
    (Further.cons (piece198031 u) (Further.cons (piece198131 u) (Further.cons (piece198142 u) Further.nil))) (by decide +kernel)

theorem piece198029 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1144 (part2 u))
    Further.nil (by decide +kernel)

theorem piece198028 (u : Orders) : Barrier 938 469 [(43,3,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1130 (part2 u))
    (Further.cons (piece198029 u) (Further.cons (piece198030 u) (Further.cons (piece198147 u) (Further.cons (piece198171 u) (Further.cons (piece198194 u) Further.nil))))) (by decide +kernel)

theorem piece198203 (u : Orders) : Barrier 938 469 [(38,0,9),(41,1,5),(42,0,5),(43,3,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line3630 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198202 (u : Orders) : Barrier 938 469 [(41,1,5),(42,0,5),(43,3,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1244 (part2 u))
    (Further.cons (piece198203 u) Further.nil) (by decide +kernel)

theorem piece198201 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line1242 (part2 u))
    (Further.cons (piece198202 u) Further.nil) (by decide +kernel)

theorem piece198200 (u : Orders) : Barrier 938 469 [(43,3,5),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line1241 (part2 u))
    (Further.cons (piece198201 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
