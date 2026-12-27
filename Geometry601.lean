-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece247088 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247087 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26880 (part59 u))
    (Further.cons (piece247088 u) Further.nil) (by decide +kernel)

theorem piece247086 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,12),(38,9,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line26943 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247085 (u : Orders) : Barrier 938 469 [(37,9,12),(38,9,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26913 (part59 u))
    (Further.cons (piece247086 u) Further.nil) (by decide +kernel)

theorem piece247084 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26904 (part59 u))
    (Further.cons (piece247085 u) Further.nil) (by decide +kernel)

theorem piece247083 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26912 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247082 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26933 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247081 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26932 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247080 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26904 (part59 u))
    (Further.cons (piece247081 u) (Further.cons (piece247082 u) (Further.cons (piece247083 u) Further.nil))) (by decide +kernel)

theorem piece247079 (u : Orders) : Barrier 938 469 [(40,6,9),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26911 (part59 u))
    (Further.cons (piece247080 u) (Further.cons (piece247084 u) Further.nil)) (by decide +kernel)

theorem piece247078 (u : Orders) : Barrier 938 469 [(38,10,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247077 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,12),(38,9,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line26942 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247076 (u : Orders) : Barrier 938 469 [(37,9,12),(38,9,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line26941 (part60 u))
    (Further.cons (piece247077 u) Further.nil) (by decide +kernel)

theorem piece247075 (u : Orders) : Barrier 938 469 [(38,9,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26881 (part59 u))
    (Further.cons (piece247076 u) Further.nil) (by decide +kernel)

theorem piece247074 (u : Orders) : Barrier 938 469 [(37,10,12),(38,6,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26941 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247073 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26907 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247072 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26881 (part59 u))
    (Further.cons (piece247073 u) (Further.cons (piece247074 u) Further.nil)) (by decide +kernel)

theorem piece247071 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26871 (part59 u))
    (Further.cons (piece247072 u) (Further.cons (piece247075 u) (Further.cons (piece247078 u) Further.nil))) (by decide +kernel)

theorem piece247070 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26880 (part59 u))
    (Further.cons (piece247071 u) (Further.cons (piece247079 u) Further.nil)) (by decide +kernel)

theorem piece247069 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,6),(40,5,3),(41,5,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247068 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,3),(41,5,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26871 (part59 u))
    (Further.cons (piece247069 u) Further.nil) (by decide +kernel)

theorem piece247067 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line26886 (part59 u))
    (Further.cons (piece247068 u) Further.nil) (by decide +kernel)

theorem piece247066 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26880 (part59 u))
    (Further.cons (piece247067 u) Further.nil) (by decide +kernel)

theorem piece247065 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26940 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247064 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,12),(38,7,9),(39,7,6),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26913 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247063 (u : Orders) : Barrier 938 469 [(37,7,12),(38,7,9),(39,7,6),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26912 (part59 u))
    (Further.cons (piece247064 u) Further.nil) (by decide +kernel)

theorem piece247062 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26904 (part59 u))
    (Further.cons (piece247063 u) Further.nil) (by decide +kernel)

theorem piece247061 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26911 (part59 u))
    (Further.cons (piece247062 u) Further.nil) (by decide +kernel)

theorem piece247060 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26903 (part59 u))
    (Further.cons (piece247061 u) (Further.cons (piece247065 u) Further.nil)) (by decide +kernel)

theorem piece247059 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26939 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247058 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26938 (part59 u))
    (Further.cons (piece247059 u) Further.nil) (by decide +kernel)

theorem piece247057 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,14),(36,11,11),(38,7,11),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26937 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247056 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,11),(38,7,11),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26936 (part59 u))
    (Further.cons (piece247057 u) Further.nil) (by decide +kernel)

theorem piece247055 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,12),(36,11,11),(38,7,11),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line26910 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247054 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,11),(38,7,11),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26909 (part59 u))
    (Further.cons (piece247055 u) Further.nil) (by decide +kernel)

theorem piece247053 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,11),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26908 (part59 u))
    (Further.cons (piece247054 u) (Further.cons (piece247056 u) Further.nil)) (by decide +kernel)

theorem piece247052 (u : Orders) : Barrier 938 469 [(38,7,11),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26907 (part59 u))
    (Further.cons (piece247053 u) Further.nil) (by decide +kernel)

theorem piece247051 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26935 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247050 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26871 (part59 u))
    (Further.cons (piece247051 u) (Further.cons (piece247052 u) Further.nil)) (by decide +kernel)

theorem piece247049 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece247050 u) Further.nil) (by decide +kernel)

theorem piece247048 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,0),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26934 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247047 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,0),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26906 (part59 u))
    (Further.cons (piece247048 u) Further.nil) (by decide +kernel)

theorem piece247046 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26905 (part59 u))
    (Further.cons (piece247047 u) Further.nil) (by decide +kernel)

theorem piece247045 (u : Orders) : Barrier 938 469 [(37,10,12),(39,6,6),(40,6,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26912 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247044 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,6),(40,6,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26933 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247043 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,6),(40,6,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26932 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247042 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26904 (part59 u))
    (Further.cons (piece247043 u) (Further.cons (piece247044 u) (Further.cons (piece247045 u) Further.nil))) (by decide +kernel)

theorem piece247041 (u : Orders) : Barrier 938 469 [(40,6,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26903 (part59 u))
    (Further.cons (piece247042 u) Further.nil) (by decide +kernel)

theorem piece247040 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,11),(39,6,6),(40,6,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26907 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247039 (u : Orders) : Barrier 938 469 [(38,6,11),(39,6,6),(40,6,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26881 (part59 u))
    (Further.cons (piece247040 u) Further.nil) (by decide +kernel)

theorem piece247038 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26871 (part59 u))
    (Further.cons (piece247039 u) Further.nil) (by decide +kernel)

theorem piece247037 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece247038 u) Further.nil) (by decide +kernel)

theorem piece247036 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26905 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247035 (u : Orders) : Barrier 938 469 [(38,9,11),(39,5,6),(40,5,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247034 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line26871 (part59 u))
    (Further.cons (piece247035 u) Further.nil) (by decide +kernel)

theorem piece247033 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece247034 u) Further.nil) (by decide +kernel)

theorem piece247032 (u : Orders) : Barrier 938 469 [(40,3,9),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26903 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247031 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247030 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26886 (part59 u))
    (Further.cons (piece247031 u) Further.nil) (by decide +kernel)

theorem piece247029 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26880 (part59 u))
    (Further.append
      (Further.cons (piece247030 u) (Further.cons (piece247032 u) (Further.cons (piece247033 u) (Further.cons (piece247036 u) (Further.cons (piece247037 u) Further.nil)))))
      (Further.cons (piece247041 u) (Further.cons (piece247046 u) (Further.cons (piece247049 u) (Further.cons (piece247058 u) (Further.cons (piece247060 u) Further.nil)))))) (by decide +kernel)

theorem piece247028 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26879 (part59 u))
    (Further.cons (piece247029 u) (Further.cons (piece247066 u) (Further.cons (piece247070 u) (Further.cons (piece247087 u) Further.nil)))) (by decide +kernel)

theorem piece247027 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247026 (u : Orders) : Barrier 938 469 [(41,6,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26891 (part59 u))
    (Further.cons (piece247027 u) Further.nil) (by decide +kernel)

theorem piece247025 (u : Orders) : Barrier 938 469 [(41,5,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26891 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247024 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,9),(40,7,9),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26901 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247023 (u : Orders) : Barrier 938 469 [(39,7,9),(40,7,9),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26900 (part59 u))
    (Further.cons (piece247024 u) Further.nil) (by decide +kernel)

theorem piece247022 (u : Orders) : Barrier 938 469 [(40,7,9),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26899 (part59 u))
    (Further.cons (piece247023 u) Further.nil) (by decide +kernel)

theorem piece247021 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,7),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26898 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247020 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26892 (part59 u))
    (Further.cons (piece247021 u) Further.nil) (by decide +kernel)

theorem piece247019 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,14),(36,11,13),(38,7,3),(40,7,3),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line26931 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247018 (u : Orders) : Barrier 938 469 [(35,11,14),(36,11,13),(38,7,3),(40,7,3),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line26897 (part59 u))
    (Further.cons (piece247019 u) Further.nil) (by decide +kernel)

theorem piece247017 (u : Orders) : Barrier 938 469 [(36,11,13),(38,7,3),(40,7,3),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26896 (part59 u))
    (Further.cons (piece247018 u) Further.nil) (by decide +kernel)

theorem piece247016 (u : Orders) : Barrier 938 469 [(38,7,3),(40,7,3),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26895 (part59 u))
    (Further.cons (piece247017 u) Further.nil) (by decide +kernel)

theorem piece247015 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26894 (part59 u))
    (Further.cons (piece247016 u) Further.nil) (by decide +kernel)

theorem piece247014 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26893 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247013 (u : Orders) : Barrier 938 469 [(40,6,9),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26899 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247012 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26892 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247011 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26894 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247010 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26891 (part59 u))
    (Further.cons (piece247011 u) (Further.cons (piece247012 u) (Further.cons (piece247013 u) (Further.cons (piece247014 u) (Further.cons (piece247015 u) (Further.cons (piece247020 u) (Further.cons (piece247022 u) Further.nil))))))) (by decide +kernel)

theorem piece247009 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26930 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247008 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26929 (part59 u))
    (Further.cons (piece247009 u) Further.nil) (by decide +kernel)

theorem piece247007 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26877 (part59 u))
    (Further.cons (piece247008 u) (Further.cons (piece247010 u) (Further.cons (piece247025 u) (Further.cons (piece247026 u) Further.nil)))) (by decide +kernel)

theorem piece247006 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece247005 (u : Orders) : Barrier 938 469 [(41,5,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9645 (part19 u))
    Further.nil (by decide +kernel)

theorem piece247004 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12749 (part25 u))
    Further.nil (by decide +kernel)

theorem piece247003 (u : Orders) : Barrier 938 469 [(36,11,13),(38,7,8),(39,7,8),(40,7,3),(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12748 (part25 u))
    Further.nil (by decide +kernel)

theorem piece247002 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10006 (part20 u))
    (Further.cons (piece247003 u) Further.nil) (by decide +kernel)

theorem piece247001 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10005 (part20 u))
    (Further.cons (piece247002 u) Further.nil) (by decide +kernel)

theorem piece247000 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9662 (part19 u))
    (Further.cons (piece247001 u) Further.nil) (by decide +kernel)

theorem piece246999 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9662 (part19 u))
    Further.nil (by decide +kernel)

theorem piece246998 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9645 (part19 u))
    (Further.cons (piece246999 u) (Further.cons (piece247000 u) (Further.cons (piece247004 u) Further.nil))) (by decide +kernel)

theorem piece246997 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26928 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246996 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26890 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246995 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26889 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246994 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26875 (part59 u))
    (Further.cons (piece246995 u) (Further.cons (piece246996 u) (Further.cons (piece246997 u) (Further.cons (piece246998 u) (Further.cons (piece247005 u) (Further.cons (piece247006 u) Further.nil)))))) (by decide +kernel)

theorem piece246993 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26888 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246992 (u : Orders) : Barrier 938 469 [(41,7,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246991 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line26870 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246990 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26887 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246989 (u : Orders) : Barrier 938 469 [(41,6,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26872 (part59 u))
    (Further.cons (piece246990 u) Further.nil) (by decide +kernel)

theorem piece246988 (u : Orders) : Barrier 938 469 [(38,9,11),(40,6,3),(41,6,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line26881 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246987 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,11),(40,6,3),(41,6,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line26907 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246986 (u : Orders) : Barrier 938 469 [(38,6,11),(40,6,3),(41,6,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line26881 (part59 u))
    (Further.cons (piece246987 u) Further.nil) (by decide +kernel)

theorem piece246985 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line26871 (part59 u))
    (Further.cons (piece246986 u) (Further.cons (piece246988 u) Further.nil)) (by decide +kernel)

theorem piece246984 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26870 (part59 u))
    (Further.cons (piece246985 u) Further.nil) (by decide +kernel)

theorem piece246983 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line26882 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246982 (u : Orders) : Barrier 938 469 [(41,5,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26872 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246981 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line26870 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246980 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26873 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246979 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26887 (part59 u))
    (Further.cons (piece246980 u) Further.nil) (by decide +kernel)

theorem piece246978 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26887 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246977 (u : Orders) : Barrier 938 469 [(41,3,8),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26872 (part59 u))
    (Further.cons (piece246978 u) (Further.cons (piece246979 u) Further.nil)) (by decide +kernel)

theorem piece246976 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,3),(41,3,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246975 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246976 u) Further.nil) (by decide +kernel)

theorem piece246974 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,3),(41,3,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line26871 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246973 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26886 (part59 u))
    (Further.cons (piece246974 u) Further.nil) (by decide +kernel)

theorem piece246972 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246971 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26870 (part59 u))
    (Further.cons (piece246972 u) (Further.cons (piece246973 u) (Further.cons (piece246975 u) Further.nil))) (by decide +kernel)

theorem piece246970 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26885 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246969 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26884 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246968 (u : Orders) : Barrier 938 469 [(38,7,3),(39,7,8),(40,7,3),(41,3,0),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line26927 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246967 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,0),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26914 (part59 u))
    (Further.cons (piece246968 u) Further.nil) (by decide +kernel)

theorem piece246966 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,0),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26883 (part59 u))
    (Further.cons (piece246967 u) Further.nil) (by decide +kernel)

theorem piece246965 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26882 (part59 u))
    (Further.cons (piece246966 u) Further.nil) (by decide +kernel)

theorem piece246964 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26869 (part59 u))
    (Further.append
      (Further.cons (piece246965 u) (Further.cons (piece246969 u) (Further.cons (piece246970 u) (Further.cons (piece246971 u) (Further.cons (piece246977 u) (Further.cons (piece246981 u) Further.nil))))))
      (Further.cons (piece246982 u) (Further.cons (piece246983 u) (Further.cons (piece246984 u) (Further.cons (piece246989 u) (Further.cons (piece246991 u) (Further.cons (piece246992 u) Further.nil))))))) (by decide +kernel)

theorem piece246963 (u : Orders) : Barrier 938 469 [(41,3,6),(43,0,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line40 (part0 u)) (line26880 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246962 (u : Orders) : Barrier 938 469 [(43,0,6),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line26879 (part59 u))
    (Further.cons (piece246963 u) Further.nil) (by decide +kernel)

theorem piece246961 (u : Orders) : Barrier 938 469 [(41,3,8),(43,0,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26887 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246960 (u : Orders) : Barrier 938 469 [(41,3,6),(43,0,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line26886 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246959 (u : Orders) : Barrier 938 469 [(43,0,0),(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9439 (part17 u)) (line26869 (part59 u))
    (Further.cons (piece246960 u) (Further.cons (piece246961 u) Further.nil)) (by decide +kernel)

theorem piece246958 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26867 (part59 u))
    (Further.cons (piece246959 u) (Further.cons (piece246962 u) (Further.cons (piece246964 u) (Further.cons (piece246993 u) (Further.cons (piece246994 u) (Further.cons (piece247007 u) (Further.cons (piece247028 u) Further.nil))))))) (by decide +kernel)

theorem piece247091 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,3),(44,3,4),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26946 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247090 (u : Orders) : Barrier 938 469 [(42,3,3),(44,3,4),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26945 (part60 u))
    (Further.cons (piece247091 u) Further.nil) (by decide +kernel)

theorem piece247089 (u : Orders) : Barrier 938 469 [(44,3,4),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26944 (part60 u))
    (Further.cons (piece247090 u) Further.nil) (by decide +kernel)

theorem piece247095 (u : Orders) : Barrier 938 469 [(43,4,6),(44,4,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line26878 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247094 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,0),(44,4,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line10146 (part20 u)) (line26869 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247093 (u : Orders) : Barrier 938 469 [(43,4,0),(44,4,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line10145 (part20 u)) (line26868 (part59 u))
    (Further.cons (piece247094 u) Further.nil) (by decide +kernel)

theorem piece247092 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,0),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26867 (part59 u))
    (Further.cons (piece247093 u) (Further.cons (piece247095 u) Further.nil)) (by decide +kernel)

theorem piece247177 (u : Orders) : Barrier 938 469 [(44,4,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26966 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247176 (u : Orders) : Barrier 938 469 [(44,4,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line10143 (part20 u)) (line26950 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247175 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,0),(44,3,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26956 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247174 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26955 (part60 u))
    (Further.cons (piece247175 u) Further.nil) (by decide +kernel)

theorem piece247173 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26952 (part60 u))
    (Further.cons (piece247174 u) Further.nil) (by decide +kernel)

theorem piece247172 (u : Orders) : Barrier 938 469 [(44,3,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26966 (part60 u))
    (Further.cons (piece247173 u) Further.nil) (by decide +kernel)

theorem piece247171 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,7),(41,3,6),(42,3,7),(43,3,6),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26962 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247170 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(42,3,7),(43,3,6),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26961 (part60 u))
    (Further.cons (piece247171 u) Further.nil) (by decide +kernel)

theorem piece247169 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,7),(43,3,6),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26960 (part60 u))
    (Further.cons (piece247170 u) Further.nil) (by decide +kernel)

theorem piece247168 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,6),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26972 (part60 u))
    (Further.cons (piece247169 u) Further.nil) (by decide +kernel)

theorem piece247167 (u : Orders) : Barrier 938 469 [(43,3,6),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26953 (part60 u))
    (Further.cons (piece247168 u) Further.nil) (by decide +kernel)

theorem piece247166 (u : Orders) : Barrier 938 469 [(43,3,4),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26959 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247165 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26888 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247164 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line26956 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247163 (u : Orders) : Barrier 938 469 [(32,15,3),(35,11,0),(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line26971 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247162 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line26970 (part60 u))
    (Further.cons (piece247163 u) Further.nil) (by decide +kernel)

theorem piece247161 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26958 (part60 u))
    (Further.cons (piece247162 u) Further.nil) (by decide +kernel)

theorem piece247160 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26957 (part60 u))
    (Further.cons (piece247161 u) Further.nil) (by decide +kernel)

theorem piece247159 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26956 (part60 u))
    (Further.cons (piece247160 u) Further.nil) (by decide +kernel)

theorem piece247158 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line26956 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247157 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26955 (part60 u))
    (Further.cons (piece247158 u) (Further.cons (piece247159 u) Further.nil)) (by decide +kernel)

theorem piece247156 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26952 (part60 u))
    (Further.cons (piece247157 u) (Further.cons (piece247164 u) Further.nil)) (by decide +kernel)

theorem piece247155 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26954 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247154 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26954 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247153 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26968 (part60 u))
    (Further.cons (piece247154 u) (Further.cons (piece247155 u) Further.nil)) (by decide +kernel)

theorem piece247152 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line26951 (part60 u))
    (Further.cons (piece247153 u) (Further.cons (piece247156 u) Further.nil)) (by decide +kernel)

theorem piece247151 (u : Orders) : Barrier 938 469 [(44,3,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26950 (part60 u))
    (Further.cons (piece247152 u) (Further.cons (piece247165 u) (Further.cons (piece247166 u) (Further.cons (piece247167 u) Further.nil)))) (by decide +kernel)

theorem piece247150 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,3),(43,3,0),(44,3,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26969 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247149 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,0),(44,3,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26954 (part60 u))
    (Further.cons (piece247150 u) Further.nil) (by decide +kernel)

theorem piece247148 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26969 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247147 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,0),(44,3,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26954 (part60 u))
    (Further.cons (piece247148 u) Further.nil) (by decide +kernel)

theorem piece247146 (u : Orders) : Barrier 938 469 [(43,3,0),(44,3,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line26968 (part60 u))
    (Further.cons (piece247147 u) (Further.cons (piece247149 u) Further.nil)) (by decide +kernel)

theorem piece247145 (u : Orders) : Barrier 938 469 [(44,3,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9437 (part17 u)) (line26948 (part60 u))
    (Further.cons (piece247146 u) Further.nil) (by decide +kernel)

theorem piece247144 (u : Orders) : Barrier 938 469 [(44,2,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26966 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247143 (u : Orders) : Barrier 938 469 [(44,2,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line26950 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247142 (u : Orders) : Barrier 938 469 [(39,8,0),(40,4,3),(42,4,5),(43,4,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247141 (u : Orders) : Barrier 938 469 [(40,4,3),(42,4,5),(43,4,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26956 (part60 u))
    (Further.cons (piece247142 u) Further.nil) (by decide +kernel)

theorem piece247140 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line26955 (part60 u))
    (Further.cons (piece247141 u) Further.nil) (by decide +kernel)

theorem piece247139 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26967 (part60 u))
    (Further.cons (piece247140 u) Further.nil) (by decide +kernel)

theorem piece247138 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26955 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247137 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26952 (part60 u))
    (Further.cons (piece247138 u) Further.nil) (by decide +kernel)

theorem piece247136 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26967 (part60 u))
    (Further.cons (piece247137 u) Further.nil) (by decide +kernel)

theorem piece247135 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26952 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247134 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26967 (part60 u))
    (Further.cons (piece247135 u) Further.nil) (by decide +kernel)

theorem piece247133 (u : Orders) : Barrier 938 469 [(44,0,5),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26966 (part60 u))
    (Further.cons (piece247134 u) (Further.cons (piece247136 u) (Further.cons (piece247139 u) Further.nil))) (by decide +kernel)

theorem piece247132 (u : Orders) : Barrier 938 469 [(39,8,10),(42,4,7),(43,4,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26962 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247131 (u : Orders) : Barrier 938 469 [(39,7,10),(42,4,7),(43,4,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26962 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247130 (u : Orders) : Barrier 938 469 [(42,4,7),(43,4,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26961 (part60 u))
    (Further.cons (piece247131 u) (Further.cons (piece247132 u) Further.nil)) (by decide +kernel)

theorem piece247129 (u : Orders) : Barrier 938 469 [(43,4,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26953 (part60 u))
    (Further.cons (piece247130 u) Further.nil) (by decide +kernel)

theorem piece247128 (u : Orders) : Barrier 938 469 [(43,4,4),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26959 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247127 (u : Orders) : Barrier 938 469 [(35,12,0),(38,8,5),(39,8,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line26965 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247126 (u : Orders) : Barrier 938 469 [(38,8,5),(39,8,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line26958 (part60 u))
    (Further.cons (piece247127 u) Further.nil) (by decide +kernel)

theorem piece247125 (u : Orders) : Barrier 938 469 [(39,8,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line26963 (part60 u))
    (Further.cons (piece247126 u) Further.nil) (by decide +kernel)

theorem piece247124 (u : Orders) : Barrier 938 469 [(39,7,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247123 (u : Orders) : Barrier 938 469 [(39,6,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line26963 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247122 (u : Orders) : Barrier 938 469 [(38,8,5),(39,4,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line26964 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247121 (u : Orders) : Barrier 938 469 [(39,4,0),(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line26963 (part60 u))
    (Further.cons (piece247122 u) Further.nil) (by decide +kernel)

theorem piece247120 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line26956 (part60 u))
    (Further.cons (piece247121 u) (Further.cons (piece247123 u) (Further.cons (piece247124 u) (Further.cons (piece247125 u) Further.nil)))) (by decide +kernel)

theorem piece247119 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26951 (part60 u))
    (Further.cons (piece247120 u) Further.nil) (by decide +kernel)

theorem piece247118 (u : Orders) : Barrier 938 469 [(39,7,10),(40,7,7),(42,3,7),(43,3,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line26962 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247117 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,7),(43,3,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26961 (part60 u))
    (Further.cons (piece247118 u) Further.nil) (by decide +kernel)

theorem piece247116 (u : Orders) : Barrier 938 469 [(42,3,7),(43,3,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26960 (part60 u))
    (Further.cons (piece247117 u) Further.nil) (by decide +kernel)

theorem piece247115 (u : Orders) : Barrier 938 469 [(43,3,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26953 (part60 u))
    (Further.cons (piece247116 u) Further.nil) (by decide +kernel)

theorem piece247114 (u : Orders) : Barrier 938 469 [(43,3,4),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26959 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247113 (u : Orders) : Barrier 938 469 [(43,3,2),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26888 (part59 u))
    Further.nil (by decide +kernel)

theorem piece247112 (u : Orders) : Barrier 938 469 [(36,11,3),(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line26958 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247111 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line26957 (part60 u))
    (Further.cons (piece247112 u) Further.nil) (by decide +kernel)

theorem piece247110 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,5),(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line26956 (part60 u))
    (Further.cons (piece247111 u) Further.nil) (by decide +kernel)

theorem piece247109 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,5),(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26955 (part60 u))
    (Further.cons (piece247110 u) Further.nil) (by decide +kernel)

theorem piece247108 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line26952 (part60 u))
    (Further.cons (piece247109 u) Further.nil) (by decide +kernel)

theorem piece247107 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line26954 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247106 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26951 (part60 u))
    (Further.cons (piece247107 u) (Further.cons (piece247108 u) Further.nil)) (by decide +kernel)

theorem piece247105 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line26951 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247104 (u : Orders) : Barrier 938 469 [(43,0,6),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26953 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247103 (u : Orders) : Barrier 938 469 [(42,5,5),(43,0,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line25 (part0 u)) (line26952 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247102 (u : Orders) : Barrier 938 469 [(42,4,5),(43,0,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line22 (part0 u)) (line26952 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247101 (u : Orders) : Barrier 938 469 [(43,0,0),(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line4 (part0 u)) (line26951 (part60 u))
    (Further.cons (piece247102 u) (Further.cons (piece247103 u) Further.nil)) (by decide +kernel)

theorem piece247100 (u : Orders) : Barrier 938 469 [(44,0,3),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26950 (part60 u))
    (Further.append
      (Further.cons (piece247101 u) (Further.cons (piece247104 u) (Further.cons (piece247105 u) (Further.cons (piece247106 u) (Further.cons (piece247113 u) Further.nil)))))
      (Further.cons (piece247114 u) (Further.cons (piece247115 u) (Further.cons (piece247119 u) (Further.cons (piece247128 u) (Further.cons (piece247129 u) Further.nil)))))) (by decide +kernel)

theorem piece247099 (u : Orders) : Barrier 938 469 [(43,4,0),(44,0,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1130 (part2 u)) (line26949 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247098 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line26949 (part60 u))
    Further.nil (by decide +kernel)

theorem piece247097 (u : Orders) : Barrier 938 469 [(44,0,0),(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line3 (part0 u)) (line26948 (part60 u))
    (Further.cons (piece247098 u) (Further.cons (piece247099 u) Further.nil)) (by decide +kernel)

theorem piece247096 (u : Orders) : Barrier 938 469 [(45,0,2),(46,0,3),(47,0,0)] :=
  Barrier.byRows (k := 44) (by decide +kernel) (by decide) (by decide)
    (line2 (part0 u)) (line26947 (part60 u))
    (Further.append
      (Further.cons (piece247097 u) (Further.cons (piece247100 u) (Further.cons (piece247133 u) (Further.cons (piece247143 u) (Further.cons (piece247144 u) Further.nil)))))
      (Further.cons (piece247145 u) (Further.cons (piece247151 u) (Further.cons (piece247172 u) (Further.cons (piece247176 u) (Further.cons (piece247177 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
