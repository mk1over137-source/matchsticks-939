-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece182902 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,4),(43,3,4),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line8986 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182901 (u : Orders) : Barrier 938 469 [(42,5,4),(43,3,4),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line8985 (part15 u))
    (Further.cons (piece182902 u) Further.nil) (by decide +kernel)

theorem piece182900 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line8983 (part15 u))
    (Further.cons (piece182901 u) Further.nil) (by decide +kernel)

theorem piece182899 (u : Orders) : Barrier 938 469 [(40,0,7),(41,5,3),(42,5,3),(43,3,3),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182898 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,3,3),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece182899 u) Further.nil) (by decide +kernel)

theorem piece182897 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,3),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line8982 (part15 u))
    (Further.cons (piece182898 u) Further.nil) (by decide +kernel)

theorem piece182896 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line8981 (part15 u))
    (Further.cons (piece182897 u) Further.nil) (by decide +kernel)

theorem piece182895 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,5,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182894 (u : Orders) : Barrier 938 469 [(40,7,5),(42,5,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182895 u) Further.nil) (by decide +kernel)

theorem piece182893 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,5),(42,5,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182892 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line1252 (part3 u))
    (Further.cons (piece182893 u) Further.nil) (by decide +kernel)

theorem piece182891 (u : Orders) : Barrier 938 469 [(42,5,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1032 (part1 u))
    (Further.cons (piece182892 u) (Further.cons (piece182894 u) Further.nil)) (by decide +kernel)

theorem piece182890 (u : Orders) : Barrier 938 469 [(36,0,11),(38,9,7),(40,7,7),(42,5,3),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182889 (u : Orders) : Barrier 938 469 [(38,9,7),(40,7,7),(42,5,3),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line1450 (part3 u))
    (Further.cons (piece182890 u) Further.nil) (by decide +kernel)

theorem piece182888 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,3),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line1448 (part3 u))
    (Further.cons (piece182889 u) Further.nil) (by decide +kernel)

theorem piece182887 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,3),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182886 (u : Orders) : Barrier 938 469 [(42,5,3),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line1038 (part1 u))
    (Further.cons (piece182887 u) (Further.cons (piece182888 u) Further.nil)) (by decide +kernel)

theorem piece182885 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182884 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182885 u) Further.nil) (by decide +kernel)

theorem piece182883 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182882 (u : Orders) : Barrier 938 469 [(34,13,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182881 (u : Orders) : Barrier 938 469 [(34,0,13),(36,6,9),(38,0,9),(40,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182880 (u : Orders) : Barrier 938 469 [(36,6,9),(38,0,9),(40,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line1034 (part1 u))
    (Further.cons (piece182881 u) (Further.cons (piece182882 u) Further.nil)) (by decide +kernel)

theorem piece182879 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line1040 (part1 u))
    (Further.cons (piece182880 u) Further.nil) (by decide +kernel)

theorem piece182878 (u : Orders) : Barrier 938 469 [(40,6,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line1033 (part1 u))
    (Further.cons (piece182879 u) (Further.cons (piece182883 u) Further.nil)) (by decide +kernel)

theorem piece182877 (u : Orders) : Barrier 938 469 [(34,1,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182876 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182875 (u : Orders) : Barrier 938 469 [(26,2,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1260 (part3 u))
    (Further.cons (piece182876 u) Further.nil) (by decide +kernel)

theorem piece182874 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182873 (u : Orders) : Barrier 938 469 [(26,2,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182874 u) Further.nil) (by decide +kernel)

theorem piece182872 (u : Orders) : Barrier 938 469 [(23,24,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182871 (u : Orders) : Barrier 938 469 [(23,24,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182870 (u : Orders) : Barrier 938 469 [(23,1,23),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182869 (u : Orders) : Barrier 938 469 [(22,2,1),(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182868 (u : Orders) : Barrier 938 469 [(23,1,0),(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1263 (part3 u))
    (Further.cons (piece182869 u) Further.nil) (by decide +kernel)

theorem piece182867 (u : Orders) : Barrier 938 469 [(26,1,20),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line1264 (part3 u))
    (Further.cons (piece182868 u) (Further.cons (piece182870 u) (Further.cons (piece182871 u) (Further.cons (piece182872 u) Further.nil)))) (by decide +kernel)

theorem piece182866 (u : Orders) : Barrier 938 469 [(24,0,0),(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182865 (u : Orders) : Barrier 938 469 [(25,2,19),(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line1258 (part3 u))
    (Further.cons (piece182866 u) Further.nil) (by decide +kernel)

theorem piece182864 (u : Orders) : Barrier 938 469 [(26,1,19),(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line1255 (part3 u))
    (Further.cons (piece182865 u) Further.nil) (by decide +kernel)

theorem piece182863 (u : Orders) : Barrier 938 469 [(30,0,17),(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line1253 (part3 u))
    (Further.cons (piece182864 u) (Further.cons (piece182867 u) (Further.cons (piece182873 u) (Further.cons (piece182875 u) Further.nil)))) (by decide +kernel)

theorem piece182862 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece182863 u) Further.nil) (by decide +kernel)

theorem piece182861 (u : Orders) : Barrier 938 469 [(32,2,12),(33,1,12),(34,0,12),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182860 (u : Orders) : Barrier 938 469 [(33,1,12),(34,0,12),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line1257 (part3 u))
    (Further.cons (piece182861 u) Further.nil) (by decide +kernel)

theorem piece182859 (u : Orders) : Barrier 938 469 [(34,0,12),(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line1035 (part1 u))
    (Further.cons (piece182860 u) Further.nil) (by decide +kernel)

theorem piece182858 (u : Orders) : Barrier 938 469 [(38,0,9),(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece182859 u) (Further.cons (piece182862 u) (Further.cons (piece182877 u) Further.nil))) (by decide +kernel)

theorem piece182857 (u : Orders) : Barrier 938 469 [(40,2,5),(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line1033 (part1 u))
    (Further.cons (piece182858 u) Further.nil) (by decide +kernel)

theorem piece182856 (u : Orders) : Barrier 938 469 [(42,0,5),(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line1032 (part1 u))
    (Further.cons (piece182857 u) (Further.cons (piece182878 u) (Further.cons (piece182884 u) Further.nil))) (by decide +kernel)

theorem piece182855 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line1029 (part1 u))
    (Further.cons (piece182856 u) (Further.cons (piece182886 u) (Further.cons (piece182891 u) Further.nil))) (by decide +kernel)

theorem piece182854 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line8975 (part15 u))
    Further.nil (by decide +kernel)

theorem piece182853 (u : Orders) : Barrier 938 469 [(44,3,1),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line8974 (part15 u))
    (Further.cons (piece182854 u) (Further.cons (piece182855 u) (Further.cons (piece182896 u) (Further.cons (piece182900 u) Further.nil)))) (by decide +kernel)

theorem piece182956 (u : Orders) : Barrier 938 469 [(36,0,0),(38,9,2),(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15922 (part32 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece182955 (u : Orders) : Barrier 938 469 [(38,9,2),(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15609 (part30 u))
    (Further.cons (piece182956 u) Further.nil) (by decide +kernel)

theorem piece182954 (u : Orders) : Barrier 938 469 [(40,7,0),(42,5,2),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15608 (part30 u))
    (Further.cons (piece182955 u) Further.nil) (by decide +kernel)

theorem piece182953 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,2),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182952 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece182953 u) (Further.cons (piece182954 u) Further.nil)) (by decide +kernel)

theorem piece182951 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,5,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182950 (u : Orders) : Barrier 938 469 [(40,7,2),(42,5,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece182951 u) Further.nil) (by decide +kernel)

theorem piece182949 (u : Orders) : Barrier 938 469 [(39,1,3),(40,0,2),(42,5,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182948 (u : Orders) : Barrier 938 469 [(40,0,2),(42,5,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15914 (part32 u)) (line15681 (part31 u))
    (Further.cons (piece182949 u) Further.nil) (by decide +kernel)

theorem piece182947 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15680 (part31 u))
    (Further.cons (piece182948 u) (Further.cons (piece182950 u) Further.nil)) (by decide +kernel)

theorem piece182946 (u : Orders) : Barrier 938 469 [(38,9,0),(40,7,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15887 (part32 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182945 (u : Orders) : Barrier 938 469 [(40,7,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15886 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece182946 u) Further.nil) (by decide +kernel)

theorem piece182944 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15884 (part32 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182943 (u : Orders) : Barrier 938 469 [(34,13,0),(36,6,2),(38,0,0),(40,6,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16013 (part33 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182942 (u : Orders) : Barrier 938 469 [(34,0,0),(36,6,2),(38,0,0),(40,6,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15953 (part32 u)) (line15693 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182941 (u : Orders) : Barrier 938 469 [(36,6,2),(38,0,0),(40,6,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15952 (part32 u)) (line15683 (part31 u))
    (Further.cons (piece182942 u) (Further.cons (piece182943 u) Further.nil)) (by decide +kernel)

theorem piece182940 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15883 (part32 u)) (line15698 (part31 u))
    (Further.cons (piece182941 u) Further.nil) (by decide +kernel)

theorem piece182939 (u : Orders) : Barrier 938 469 [(40,6,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15882 (part32 u)) (line15682 (part31 u))
    (Further.cons (piece182940 u) (Further.cons (piece182944 u) Further.nil)) (by decide +kernel)

theorem piece182938 (u : Orders) : Barrier 938 469 [(34,1,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15695 (part31 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182937 (u : Orders) : Barrier 938 469 [(32,2,3),(33,1,2),(34,0,1),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece182936 (u : Orders) : Barrier 938 469 [(33,1,2),(34,0,1),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line15696 (part31 u))
    (Further.cons (piece182937 u) Further.nil) (by decide +kernel)

theorem piece182935 (u : Orders) : Barrier 938 469 [(34,0,1),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line15695 (part31 u))
    (Further.cons (piece182936 u) Further.nil) (by decide +kernel)

theorem piece182934 (u : Orders) : Barrier 938 469 [(24,23,23),(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182933 (u : Orders) : Barrier 938 469 [(26,2,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182934 u) Further.nil) (by decide +kernel)

theorem piece182932 (u : Orders) : Barrier 938 469 [(24,23,0),(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15709 (part31 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182931 (u : Orders) : Barrier 938 469 [(26,2,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15708 (part31 u)) (line15705 (part31 u))
    (Further.cons (piece182932 u) Further.nil) (by decide +kernel)

theorem piece182930 (u : Orders) : Barrier 938 469 [(24,0,23),(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182929 (u : Orders) : Barrier 938 469 [(25,2,3),(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15705 (part31 u)) (line15708 (part31 u))
    (Further.cons (piece182930 u) Further.nil) (by decide +kernel)

theorem piece182928 (u : Orders) : Barrier 938 469 [(26,1,2),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15713 (part31 u)) (line15691 (part31 u))
    (Further.cons (piece182929 u) Further.nil) (by decide +kernel)

theorem piece182927 (u : Orders) : Barrier 938 469 [(23,24,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182926 (u : Orders) : Barrier 938 469 [(23,24,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182925 (u : Orders) : Barrier 938 469 [(22,2,24),(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line15711 (part31 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182924 (u : Orders) : Barrier 938 469 [(23,1,24),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15707 (part31 u)) (line15707 (part31 u))
    (Further.cons (piece182925 u) Further.nil) (by decide +kernel)

theorem piece182923 (u : Orders) : Barrier 938 469 [(23,1,1),(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line15712 (part31 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182922 (u : Orders) : Barrier 938 469 [(26,1,1),(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15710 (part31 u)) (line15710 (part31 u))
    (Further.cons (piece182923 u) (Further.cons (piece182924 u) (Further.cons (piece182926 u) (Further.cons (piece182927 u) Further.nil)))) (by decide +kernel)

theorem piece182921 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15690 (part31 u)) (line15690 (part31 u))
    (Further.cons (piece182922 u) (Further.cons (piece182928 u) (Further.cons (piece182931 u) (Further.cons (piece182933 u) Further.nil)))) (by decide +kernel)

theorem piece182920 (u : Orders) : Barrier 938 469 [(34,0,0),(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line15684 (part31 u))
    (Further.cons (piece182921 u) Further.nil) (by decide +kernel)

theorem piece182919 (u : Orders) : Barrier 938 469 [(38,0,0),(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line15683 (part31 u))
    (Further.cons (piece182920 u) (Further.cons (piece182935 u) (Further.cons (piece182938 u) Further.nil))) (by decide +kernel)

theorem piece182918 (u : Orders) : Barrier 938 469 [(40,2,2),(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line15682 (part31 u))
    (Further.cons (piece182919 u) Further.nil) (by decide +kernel)

theorem piece182917 (u : Orders) : Barrier 938 469 [(42,0,0),(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15874 (part32 u)) (line15680 (part31 u))
    (Further.cons (piece182918 u) (Further.cons (piece182939 u) (Further.cons (piece182945 u) Further.nil))) (by decide +kernel)

theorem piece182916 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15678 (part31 u))
    (Further.cons (piece182917 u) (Further.cons (piece182947 u) (Further.cons (piece182952 u) Further.nil))) (by decide +kernel)

theorem piece182915 (u : Orders) : Barrier 938 469 [(40,0,0),(41,5,3),(42,5,2),(43,3,1),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182914 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,3,1),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15510 (part30 u))
    (Further.cons (piece182915 u) Further.nil) (by decide +kernel)

theorem piece182913 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,1),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15876 (part32 u)) (line15509 (part30 u))
    (Further.cons (piece182914 u) Further.nil) (by decide +kernel)

theorem piece182912 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15677 (part31 u))
    (Further.cons (piece182913 u) Further.nil) (by decide +kernel)

theorem piece182911 (u : Orders) : Barrier 938 469 [(38,9,9),(40,7,7),(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15722 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182910 (u : Orders) : Barrier 938 469 [(38,9,1),(40,7,7),(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15890 (part32 u)) (line15721 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182909 (u : Orders) : Barrier 938 469 [(40,7,7),(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15879 (part32 u)) (line15719 (part31 u))
    (Further.cons (piece182910 u) (Further.cons (piece182911 u) Further.nil)) (by decide +kernel)

theorem piece182908 (u : Orders) : Barrier 938 469 [(38,1,1),(40,0,7),(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15916 (part32 u)) (line15720 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182907 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15719 (part31 u))
    (Further.cons (piece182908 u) Further.nil) (by decide +kernel)

theorem piece182906 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15918 (part32 u)) (line15718 (part31 u))
    Further.nil (by decide +kernel)

theorem piece182905 (u : Orders) : Barrier 938 469 [(42,5,1),(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15877 (part32 u)) (line15675 (part31 u))
    (Further.cons (piece182906 u) (Further.cons (piece182907 u) (Further.cons (piece182909 u) Further.nil))) (by decide +kernel)

theorem piece182904 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15872 (part32 u)) (line15673 (part31 u))
    (Further.cons (piece182905 u) Further.nil) (by decide +kernel)

theorem piece182903 (u : Orders) : Barrier 938 469 [(44,3,2),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line15868 (part32 u)) (line15672 (part31 u))
    (Further.cons (piece182904 u) (Further.cons (piece182912 u) (Further.cons (piece182916 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
