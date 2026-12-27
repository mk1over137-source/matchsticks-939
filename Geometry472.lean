-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece198999 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,140,6),(41,140,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16928 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198998 (u : Orders) : Barrier 938 469 [(39,0,6),(40,140,6),(41,140,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line1285 (part3 u))
    (Further.cons (piece198999 u) Further.nil) (by decide +kernel)

theorem piece198997 (u : Orders) : Barrier 938 469 [(40,140,6),(41,140,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1064 (part1 u))
    (Further.cons (piece198998 u) Further.nil) (by decide +kernel)

theorem piece198996 (u : Orders) : Barrier 938 469 [(41,140,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1054 (part1 u))
    (Further.cons (piece198997 u) Further.nil) (by decide +kernel)

theorem piece198995 (u : Orders) : Barrier 938 469 [(40,140,5),(41,140,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198994 (u : Orders) : Barrier 938 469 [(41,140,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1046 (part1 u))
    (Further.cons (piece198995 u) Further.nil) (by decide +kernel)

theorem piece198993 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198992 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1284 (part3 u))
    (Further.cons (piece198993 u) Further.nil) (by decide +kernel)

theorem piece198991 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198990 (u : Orders) : Barrier 938 469 [(34,2,10),(35,2,10),(37,10,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16923 (part37 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198989 (u : Orders) : Barrier 938 469 [(35,2,10),(37,10,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16922 (part37 u)) (line1295 (part3 u))
    (Further.cons (piece198990 u) Further.nil) (by decide +kernel)

theorem piece198988 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198987 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece198988 u) (Further.cons (piece198989 u) Further.nil)) (by decide +kernel)

theorem piece198986 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198985 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line20755 (part45 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198984 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1284 (part3 u))
    (Further.cons (piece198985 u) Further.nil) (by decide +kernel)

theorem piece198983 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1283 (part3 u))
    (Further.cons (piece198984 u) Further.nil) (by decide +kernel)

theorem piece198982 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198981 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198980 (u : Orders) : Barrier 938 469 [(37,9,2),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198979 (u : Orders) : Barrier 938 469 [(33,0,14),(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16921 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198978 (u : Orders) : Barrier 938 469 [(36,0,10),(37,6,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16920 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece198979 u) Further.nil) (by decide +kernel)

theorem piece198977 (u : Orders) : Barrier 938 469 [(37,6,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16626 (part36 u)) (line1283 (part3 u))
    (Further.cons (piece198978 u) Further.nil) (by decide +kernel)

theorem piece198976 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198975 (u : Orders) : Barrier 938 469 [(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece198976 u) Further.nil) (by decide +kernel)

theorem piece198974 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece198975 u) Further.nil) (by decide +kernel)

theorem piece198973 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece198974 u) Further.nil) (by decide +kernel)

theorem piece198972 (u : Orders) : Barrier 938 469 [(29,4,18),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198971 (u : Orders) : Barrier 938 469 [(29,0,18),(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16907 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198970 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece198971 u) (Further.cons (piece198972 u) Further.nil)) (by decide +kernel)

theorem piece198969 (u : Orders) : Barrier 938 469 [(33,6,14),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1066 (part1 u))
    (Further.cons (piece198970 u) Further.nil) (by decide +kernel)

theorem piece198968 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece198969 u) Further.nil) (by decide +kernel)

theorem piece198967 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1283 (part3 u))
    (Further.cons (piece198968 u) (Further.cons (piece198973 u) Further.nil)) (by decide +kernel)

theorem piece198966 (u : Orders) : Barrier 938 469 [(34,2,10),(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18097 (part40 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198965 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1295 (part3 u))
    (Further.cons (piece198966 u) Further.nil) (by decide +kernel)

theorem piece198964 (u : Orders) : Barrier 938 469 [(36,4,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16900 (part37 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198963 (u : Orders) : Barrier 938 469 [(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198962 (u : Orders) : Barrier 938 469 [(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line1066 (part1 u))
    (Further.cons (piece198963 u) Further.nil) (by decide +kernel)

theorem piece198961 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece198962 u) Further.nil) (by decide +kernel)

theorem piece198960 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16757 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198959 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16756 (part37 u)) (line1319 (part3 u))
    (Further.cons (piece198960 u) Further.nil) (by decide +kernel)

theorem piece198958 (u : Orders) : Barrier 938 469 [(25,22,0),(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16749 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece198959 u) Further.nil) (by decide +kernel)

theorem piece198957 (u : Orders) : Barrier 938 469 [(27,20,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16745 (part37 u)) (line1068 (part1 u))
    (Further.cons (piece198958 u) Further.nil) (by decide +kernel)

theorem piece198956 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198955 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198954 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198953 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line1319 (part3 u))
    (Further.cons (piece198954 u) Further.nil) (by decide +kernel)

theorem piece198952 (u : Orders) : Barrier 938 469 [(25,22,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece198953 u) (Further.cons (piece198955 u) (Further.cons (piece198956 u) Further.nil))) (by decide +kernel)

theorem piece198951 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198950 (u : Orders) : Barrier 938 469 [(25,21,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece198951 u) Further.nil) (by decide +kernel)

theorem piece198949 (u : Orders) : Barrier 938 469 [(21,4,2),(23,2,2),(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16881 (part37 u)) (line9601 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198948 (u : Orders) : Barrier 938 469 [(23,2,2),(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line9640 (part19 u))
    (Further.cons (piece198949 u) Further.nil) (by decide +kernel)

theorem piece198947 (u : Orders) : Barrier 938 469 [(23,2,0),(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16881 (part37 u)) (line9601 (part18 u))
    Further.nil (by decide +kernel)

theorem piece198946 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line1316 (part3 u))
    (Further.cons (piece198947 u) (Further.cons (piece198948 u) Further.nil)) (by decide +kernel)

theorem piece198945 (u : Orders) : Barrier 938 469 [(23,2,2),(24,0,1),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198944 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16879 (part37 u)) (line1319 (part3 u))
    (Further.cons (piece198945 u) Further.nil) (by decide +kernel)

theorem piece198943 (u : Orders) : Barrier 938 469 [(25,0,0),(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece198944 u) (Further.cons (piece198946 u) Further.nil)) (by decide +kernel)

theorem piece198942 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1068 (part1 u))
    (Further.cons (piece198943 u) (Further.cons (piece198950 u) (Further.cons (piece198952 u) Further.nil))) (by decide +kernel)

theorem piece198941 (u : Orders) : Barrier 938 469 [(27,8,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16740 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198940 (u : Orders) : Barrier 938 469 [(27,6,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16738 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198939 (u : Orders) : Barrier 938 469 [(27,4,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16733 (part37 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198938 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198937 (u : Orders) : Barrier 938 469 [(27,2,18),(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1354 (part3 u))
    (Further.cons (piece198938 u) Further.nil) (by decide +kernel)

theorem piece198936 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1357 (part3 u))
    (Further.cons (piece198937 u) (Further.cons (piece198939 u) (Further.cons (piece198940 u) (Further.cons (piece198941 u) (Further.cons (piece198942 u) (Further.cons (piece198957 u) Further.nil)))))) (by decide +kernel)

theorem piece198935 (u : Orders) : Barrier 938 469 [(29,8,17),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line10392 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198934 (u : Orders) : Barrier 938 469 [(29,8,16),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line10801 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198933 (u : Orders) : Barrier 938 469 [(29,6,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16875 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198932 (u : Orders) : Barrier 938 469 [(29,4,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16711 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198931 (u : Orders) : Barrier 938 469 [(26,2,18),(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198930 (u : Orders) : Barrier 938 469 [(28,8,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1354 (part3 u))
    (Further.cons (piece198931 u) Further.nil) (by decide +kernel)

theorem piece198929 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198928 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece198929 u) (Further.cons (piece198930 u) Further.nil)) (by decide +kernel)

theorem piece198927 (u : Orders) : Barrier 938 469 [(33,4,14),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece198928 u) (Further.cons (piece198932 u) (Further.cons (piece198933 u) (Further.cons (piece198934 u) (Further.cons (piece198935 u) (Further.cons (piece198936 u) Further.nil)))))) (by decide +kernel)

theorem piece198926 (u : Orders) : Barrier 938 469 [(30,6,17),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line10791 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198925 (u : Orders) : Barrier 938 469 [(30,6,16),(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198924 (u : Orders) : Barrier 938 469 [(33,4,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1480 (part3 u))
    (Further.cons (piece198925 u) (Further.cons (piece198926 u) Further.nil)) (by decide +kernel)

theorem piece198923 (u : Orders) : Barrier 938 469 [(31,6,16),(33,4,12),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line24564 (part54 u))
    Further.nil (by decide +kernel)

theorem piece198922 (u : Orders) : Barrier 938 469 [(33,4,12),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line10788 (part22 u))
    (Further.cons (piece198923 u) Further.nil) (by decide +kernel)

theorem piece198921 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece198922 u) (Further.cons (piece198924 u) (Further.cons (piece198927 u) Further.nil))) (by decide +kernel)

theorem piece198920 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1283 (part3 u))
    (Further.cons (piece198921 u) (Further.cons (piece198961 u) (Further.cons (piece198964 u) (Further.cons (piece198965 u) Further.nil)))) (by decide +kernel)

theorem piece198919 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198918 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1302 (part3 u))
    (Further.cons (piece198919 u) Further.nil) (by decide +kernel)

theorem piece198917 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1300 (part3 u))
    (Further.cons (piece198918 u) Further.nil) (by decide +kernel)

theorem piece198916 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1049 (part1 u))
    (Further.append
      (Further.cons (piece198917 u) (Further.cons (piece198920 u) (Further.cons (piece198967 u) (Further.cons (piece198977 u) (Further.cons (piece198980 u) (Further.cons (piece198981 u) Further.nil))))))
      (Further.cons (piece198982 u) (Further.cons (piece198983 u) (Further.cons (piece198986 u) (Further.cons (piece198987 u) (Further.cons (piece198991 u) (Further.cons (piece198992 u) Further.nil))))))) (by decide +kernel)

theorem piece198915 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece198914 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198913 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198912 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece198913 u) Further.nil) (by decide +kernel)

theorem piece198911 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece198912 u) Further.nil) (by decide +kernel)

theorem piece198910 (u : Orders) : Barrier 938 469 [(38,8,6),(39,2,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16694 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198909 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(39,2,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198908 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1049 (part1 u))
    (Further.cons (piece198909 u) Further.nil) (by decide +kernel)

theorem piece198907 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece198908 u) (Further.cons (piece198910 u) Further.nil)) (by decide +kernel)

theorem piece198906 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line10780 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198905 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24563 (part54 u))
    (Further.cons (piece198906 u) Further.nil) (by decide +kernel)

theorem piece198904 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198903 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198902 (u : Orders) : Barrier 938 469 [(37,2,10),(38,2,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16866 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198901 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece198902 u) Further.nil) (by decide +kernel)

theorem piece198900 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line10882 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198899 (u : Orders) : Barrier 938 469 [(31,4,14),(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1297 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198898 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece198899 u) Further.nil) (by decide +kernel)

theorem piece198897 (u : Orders) : Barrier 938 469 [(33,2,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17649 (part40 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198896 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17648 (part40 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198895 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece198896 u) (Further.cons (piece198897 u) (Further.cons (piece198898 u) Further.nil))) (by decide +kernel)

theorem piece198894 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1283 (part3 u))
    (Further.cons (piece198895 u) Further.nil) (by decide +kernel)

theorem piece198893 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1049 (part1 u))
    (Further.cons (piece198894 u) Further.nil) (by decide +kernel)

theorem piece198892 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece198893 u) (Further.cons (piece198900 u) (Further.cons (piece198901 u) (Further.cons (piece198903 u) (Further.cons (piece198904 u) Further.nil))))) (by decide +kernel)

theorem piece198891 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece198890 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1064 (part1 u))
    (Further.cons (piece198891 u) (Further.cons (piece198892 u) (Further.cons (piece198905 u) (Further.cons (piece198907 u) (Further.cons (piece198911 u) (Further.cons (piece198914 u) (Further.cons (piece198915 u) (Further.cons (piece198916 u) Further.nil)))))))) (by decide +kernel)

theorem piece198889 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16641 (part36 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198888 (u : Orders) : Barrier 938 469 [(23,24,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16640 (part36 u)) (line1293 (part3 u))
    (Further.cons (piece198889 u) Further.nil) (by decide +kernel)

theorem piece198887 (u : Orders) : Barrier 938 469 [(23,2,2),(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198886 (u : Orders) : Barrier 938 469 [(27,8,20),(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line1292 (part3 u))
    (Further.cons (piece198887 u) (Further.cons (piece198888 u) Further.nil)) (by decide +kernel)

theorem piece198885 (u : Orders) : Barrier 938 469 [(31,4,16),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece198886 u) Further.nil) (by decide +kernel)

theorem piece198884 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1288 (part3 u))
    (Further.cons (piece198885 u) Further.nil) (by decide +kernel)

theorem piece198883 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece198884 u) Further.nil) (by decide +kernel)

theorem piece198882 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece198883 u) Further.nil) (by decide +kernel)

theorem piece198881 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198880 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198879 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece198880 u) (Further.cons (piece198881 u) (Further.cons (piece198882 u) Further.nil))) (by decide +kernel)

theorem piece198878 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198877 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198876 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198875 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198874 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198873 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece198874 u) Further.nil) (by decide +kernel)

theorem piece198872 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece198873 u) (Further.cons (piece198875 u) (Further.cons (piece198876 u) Further.nil))) (by decide +kernel)

theorem piece198871 (u : Orders) : Barrier 938 469 [(31,4,16),(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198870 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1288 (part3 u))
    (Further.cons (piece198871 u) Further.nil) (by decide +kernel)

theorem piece198869 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece198870 u) Further.nil) (by decide +kernel)

theorem piece198868 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece198869 u) Further.nil) (by decide +kernel)

theorem piece198867 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198866 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece198867 u) (Further.cons (piece198868 u) Further.nil)) (by decide +kernel)

theorem piece198865 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198864 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece198865 u) Further.nil) (by decide +kernel)

theorem piece198863 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198862 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece198863 u) (Further.cons (piece198864 u) (Further.cons (piece198866 u) (Further.cons (piece198872 u) (Further.cons (piece198877 u) (Further.cons (piece198878 u) Further.nil)))))) (by decide +kernel)

theorem piece198861 (u : Orders) : Barrier 938 469 [(39,7,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198860 (u : Orders) : Barrier 938 469 [(39,7,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198859 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198858 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198857 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece198858 u) Further.nil) (by decide +kernel)

theorem piece198856 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece198857 u) Further.nil) (by decide +kernel)

theorem piece198855 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198854 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece198855 u) Further.nil) (by decide +kernel)

theorem piece198853 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece198854 u) (Further.cons (piece198856 u) Further.nil)) (by decide +kernel)

theorem piece198852 (u : Orders) : Barrier 938 469 [(35,6,12),(38,0,8),(39,2,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198851 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17514 (part39 u)) (line1055 (part1 u))
    (Further.cons (piece198852 u) Further.nil) (by decide +kernel)

theorem piece198850 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1298 (part3 u))
    (Further.cons (piece198851 u) Further.nil) (by decide +kernel)

theorem piece198849 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(39,2,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198848 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece198849 u) Further.nil) (by decide +kernel)

theorem piece198847 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198846 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece198847 u) (Further.cons (piece198848 u) Further.nil)) (by decide +kernel)

theorem piece198845 (u : Orders) : Barrier 938 469 [(35,4,12),(38,2,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198844 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece198845 u) Further.nil) (by decide +kernel)

theorem piece198843 (u : Orders) : Barrier 938 469 [(31,28,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line22782 (part48 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198842 (u : Orders) : Barrier 938 469 [(29,17,16),(31,16,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16821 (part37 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198841 (u : Orders) : Barrier 938 469 [(31,16,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16820 (part37 u)) (line9351 (part17 u))
    (Further.cons (piece198842 u) Further.nil) (by decide +kernel)

theorem piece198840 (u : Orders) : Barrier 938 469 [(30,17,16),(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line17892 (part40 u)) (line3697 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198839 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece198840 u) Further.nil) (by decide +kernel)

theorem piece198838 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198837 (u : Orders) : Barrier 938 469 [(26,6,20),(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17885 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198836 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    (Further.cons (piece198837 u) Further.nil) (by decide +kernel)

theorem piece198835 (u : Orders) : Barrier 938 469 [(26,6,21),(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20912 (part45 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198834 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece198835 u) Further.nil) (by decide +kernel)

theorem piece198833 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece198834 u) (Further.cons (piece198836 u) Further.nil)) (by decide +kernel)

theorem piece198832 (u : Orders) : Barrier 938 469 [(25,0,0),(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20915 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198831 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3691 (part7 u))
    (Further.cons (piece198832 u) Further.nil) (by decide +kernel)

theorem piece198830 (u : Orders) : Barrier 938 469 [(26,4,21),(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line9396 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198829 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20913 (part45 u)) (line1291 (part3 u))
    (Further.cons (piece198830 u) Further.nil) (by decide +kernel)

theorem piece198828 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece198829 u) (Further.cons (piece198831 u) Further.nil)) (by decide +kernel)

theorem piece198827 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece198828 u) (Further.cons (piece198833 u) Further.nil)) (by decide +kernel)

theorem piece198826 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198825 (u : Orders) : Barrier 938 469 [(25,2,20),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198824 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198823 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3691 (part7 u))
    (Further.cons (piece198824 u) (Further.cons (piece198825 u) (Further.cons (piece198826 u) Further.nil))) (by decide +kernel)

theorem piece198822 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198821 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198820 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece198821 u) (Further.cons (piece198822 u) (Further.cons (piece198823 u) Further.nil))) (by decide +kernel)

theorem piece198819 (u : Orders) : Barrier 938 469 [(30,0,16),(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20786 (part45 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198818 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece198819 u) (Further.cons (piece198820 u) Further.nil)) (by decide +kernel)

theorem piece198817 (u : Orders) : Barrier 938 469 [(27,4,20),(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20878 (part45 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198816 (u : Orders) : Barrier 938 469 [(30,2,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line20877 (part45 u)) (line1289 (part3 u))
    (Further.cons (piece198817 u) Further.nil) (by decide +kernel)

theorem piece198815 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece198814 (u : Orders) : Barrier 938 469 [(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece198815 u) Further.nil) (by decide +kernel)

theorem piece198813 (u : Orders) : Barrier 938 469 [(22,24,25),(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16813 (part37 u)) (line3708 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198812 (u : Orders) : Barrier 938 469 [(23,23,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16812 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece198813 u) Further.nil) (by decide +kernel)

theorem piece198811 (u : Orders) : Barrier 938 469 [(23,4,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16811 (part37 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198810 (u : Orders) : Barrier 938 469 [(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198809 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line1292 (part3 u))
    (Further.cons (piece198810 u) (Further.cons (piece198811 u) (Further.cons (piece198812 u) (Further.cons (piece198814 u) Further.nil)))) (by decide +kernel)

theorem piece198808 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece198809 u) Further.nil) (by decide +kernel)

theorem piece198807 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece198808 u) (Further.cons (piece198816 u) Further.nil)) (by decide +kernel)

theorem piece198806 (u : Orders) : Barrier 938 469 [(35,4,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece198807 u) (Further.cons (piece198818 u) (Further.cons (piece198827 u) (Further.cons (piece198838 u) (Further.cons (piece198839 u) (Further.cons (piece198841 u) (Further.cons (piece198843 u) Further.nil))))))) (by decide +kernel)

theorem piece198805 (u : Orders) : Barrier 938 469 [(31,4,16),(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece198804 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1288 (part3 u))
    (Further.cons (piece198805 u) Further.nil) (by decide +kernel)

theorem piece198803 (u : Orders) : Barrier 938 469 [(35,0,12),(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece198804 u) Further.nil) (by decide +kernel)

theorem piece198802 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece198803 u) (Further.cons (piece198806 u) Further.nil)) (by decide +kernel)

theorem piece198801 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1298 (part3 u))
    (Further.cons (piece198802 u) (Further.cons (piece198844 u) Further.nil)) (by decide +kernel)

theorem piece198800 (u : Orders) : Barrier 938 469 [(30,2,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16669 (part37 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198799 (u : Orders) : Barrier 938 469 [(30,0,17),(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line20666 (part45 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198798 (u : Orders) : Barrier 938 469 [(31,4,13),(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line1053 (part1 u))
    (Further.cons (piece198799 u) (Further.cons (piece198800 u) Further.nil)) (by decide +kernel)

theorem piece198797 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1073 (part1 u))
    (Further.cons (piece198798 u) Further.nil) (by decide +kernel)

theorem piece198796 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1069 (part1 u))
    (Further.cons (piece198797 u) Further.nil) (by decide +kernel)

theorem piece198795 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1052 (part1 u))
    (Further.cons (piece198796 u) Further.nil) (by decide +kernel)

theorem piece198794 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1062 (part1 u))
    (Further.cons (piece198795 u) Further.nil) (by decide +kernel)

theorem piece198793 (u : Orders) : Barrier 938 469 [(35,4,12),(37,2,8),(38,0,8),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198792 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece198793 u) Further.nil) (by decide +kernel)

theorem piece198791 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1060 (part1 u))
    (Further.cons (piece198792 u) Further.nil) (by decide +kernel)

theorem piece198790 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece198791 u) (Further.cons (piece198794 u) Further.nil)) (by decide +kernel)

theorem piece198789 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece198790 u) (Further.cons (piece198801 u) (Further.cons (piece198846 u) (Further.cons (piece198850 u) (Further.cons (piece198853 u) Further.nil)))))
      (Further.cons (piece198859 u) (Further.cons (piece198860 u) (Further.cons (piece198861 u) (Further.cons (piece198862 u) (Further.cons (piece198879 u) Further.nil)))))) (by decide +kernel)

theorem piece198788 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9409 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198787 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9408 (part17 u))
    (Further.cons (piece198788 u) Further.nil) (by decide +kernel)

theorem piece198786 (u : Orders) : Barrier 938 469 [(41,6,4),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9336 (part17 u))
    (Further.cons (piece198787 u) Further.nil) (by decide +kernel)

theorem piece198785 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198784 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198783 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1390 (part3 u))
    (Further.cons (piece198784 u) (Further.cons (piece198785 u) Further.nil)) (by decide +kernel)

theorem piece198782 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198781 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line161 (part0 u))
    (Further.cons (piece198782 u) (Further.cons (piece198783 u) Further.nil)) (by decide +kernel)

theorem piece198780 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198779 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1463 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198778 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1296 (part3 u))
    (Further.cons (piece198779 u) (Further.cons (piece198780 u) Further.nil)) (by decide +kernel)

theorem piece198777 (u : Orders) : Barrier 938 469 [(39,0,6),(40,0,6),(41,5,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16779 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198776 (u : Orders) : Barrier 938 469 [(40,0,6),(41,5,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1064 (part1 u))
    (Further.cons (piece198777 u) Further.nil) (by decide +kernel)

theorem piece198775 (u : Orders) : Barrier 938 469 [(41,5,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1054 (part1 u))
    (Further.cons (piece198776 u) Further.nil) (by decide +kernel)

theorem piece198774 (u : Orders) : Barrier 938 469 [(40,0,5),(41,5,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16696 (part37 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198773 (u : Orders) : Barrier 938 469 [(41,5,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1046 (part1 u))
    (Further.cons (piece198774 u) Further.nil) (by decide +kernel)

theorem piece198772 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198771 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1295 (part3 u))
    (Further.cons (piece198772 u) Further.nil) (by decide +kernel)

theorem piece198770 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece198771 u) Further.nil) (by decide +kernel)

theorem piece198769 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198768 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece198769 u) Further.nil) (by decide +kernel)

theorem piece198767 (u : Orders) : Barrier 938 469 [(40,6,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece198768 u) Further.nil) (by decide +kernel)

theorem piece198766 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198765 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece198766 u) Further.nil) (by decide +kernel)

theorem piece198764 (u : Orders) : Barrier 938 469 [(41,4,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece198765 u) (Further.cons (piece198767 u) (Further.cons (piece198770 u) Further.nil))) (by decide +kernel)

theorem piece198763 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198762 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece198763 u) Further.nil) (by decide +kernel)

theorem piece198761 (u : Orders) : Barrier 938 469 [(34,4,13),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198760 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece198761 u) Further.nil) (by decide +kernel)

theorem piece198759 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece198760 u) Further.nil) (by decide +kernel)

theorem piece198758 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(40,6,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198757 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece198758 u) Further.nil) (by decide +kernel)

theorem piece198756 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece198757 u) (Further.cons (piece198759 u) Further.nil)) (by decide +kernel)

theorem piece198755 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198754 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1047 (part1 u))
    (Further.cons (piece198755 u) Further.nil) (by decide +kernel)

theorem piece198753 (u : Orders) : Barrier 938 469 [(41,4,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece198754 u) (Further.cons (piece198756 u) (Further.cons (piece198762 u) Further.nil))) (by decide +kernel)

theorem piece198752 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198751 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198750 (u : Orders) : Barrier 938 469 [(41,4,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line161 (part0 u))
    (Further.cons (piece198751 u) (Further.cons (piece198752 u) Further.nil)) (by decide +kernel)

theorem piece198749 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198748 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1049 (part1 u))
    (Further.cons (piece198749 u) Further.nil) (by decide +kernel)

theorem piece198747 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece198748 u) Further.nil) (by decide +kernel)

theorem piece198746 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,4,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198745 (u : Orders) : Barrier 938 469 [(38,0,6),(40,4,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1049 (part1 u))
    (Further.cons (piece198746 u) Further.nil) (by decide +kernel)

theorem piece198744 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1285 (part3 u))
    (Further.cons (piece198745 u) Further.nil) (by decide +kernel)

theorem piece198743 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198742 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198741 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece198742 u) Further.nil) (by decide +kernel)

theorem piece198740 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1354 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198739 (u : Orders) : Barrier 938 469 [(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24562 (part54 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198738 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1357 (part3 u))
    (Further.cons (piece198739 u) Further.nil) (by decide +kernel)

theorem piece198737 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1067 (part1 u))
    (Further.cons (piece198738 u) (Further.cons (piece198740 u) Further.nil)) (by decide +kernel)

theorem piece198736 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1066 (part1 u))
    (Further.cons (piece198737 u) Further.nil) (by decide +kernel)

theorem piece198735 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198734 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece198735 u) (Further.cons (piece198736 u) (Further.cons (piece198741 u) Further.nil))) (by decide +kernel)

theorem piece198733 (u : Orders) : Barrier 938 469 [(35,12,0),(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line10885 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198732 (u : Orders) : Barrier 938 469 [(37,4,10),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece198733 u) (Further.cons (piece198734 u) Further.nil)) (by decide +kernel)

theorem piece198731 (u : Orders) : Barrier 938 469 [(37,4,9),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198730 (u : Orders) : Barrier 938 469 [(37,4,6),(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198729 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece198730 u) (Further.cons (piece198731 u) (Further.cons (piece198732 u) Further.nil))) (by decide +kernel)

theorem piece198728 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1054 (part1 u))
    (Further.cons (piece198729 u) (Further.cons (piece198743 u) (Further.cons (piece198744 u) (Further.cons (piece198747 u) Further.nil)))) (by decide +kernel)

theorem piece198727 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(40,6,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198726 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,6,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1052 (part1 u))
    (Further.cons (piece198727 u) Further.nil) (by decide +kernel)

theorem piece198725 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece198726 u) Further.nil) (by decide +kernel)

theorem piece198724 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198723 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece198724 u) (Further.cons (piece198725 u) Further.nil)) (by decide +kernel)

theorem piece198722 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,4,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198721 (u : Orders) : Barrier 938 469 [(38,0,9),(40,4,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1062 (part1 u))
    (Further.cons (piece198722 u) Further.nil) (by decide +kernel)

theorem piece198720 (u : Orders) : Barrier 938 469 [(38,0,8),(40,4,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198719 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1048 (part1 u))
    (Further.cons (piece198720 u) (Further.cons (piece198721 u) Further.nil)) (by decide +kernel)

theorem piece198718 (u : Orders) : Barrier 938 469 [(38,4,8),(40,2,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198717 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece198718 u) Further.nil) (by decide +kernel)

theorem piece198716 (u : Orders) : Barrier 938 469 [(35,12,9),(37,4,9),(38,2,9),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece198715 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1070 (part1 u))
    (Further.cons (piece198716 u) Further.nil) (by decide +kernel)

theorem piece198714 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1062 (part1 u))
    (Further.cons (piece198715 u) Further.nil) (by decide +kernel)

theorem piece198713 (u : Orders) : Barrier 938 469 [(31,16,16),(33,14,12),(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198712 (u : Orders) : Barrier 938 469 [(33,14,12),(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece198713 u) Further.nil) (by decide +kernel)

theorem piece198711 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(33,12,12),(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece198710 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(33,12,12),(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece198711 u) Further.nil) (by decide +kernel)

theorem piece198709 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece198710 u) Further.nil) (by decide +kernel)

theorem piece198708 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    (Further.cons (piece198709 u) Further.nil) (by decide +kernel)

theorem piece198707 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece198708 u) (Further.cons (piece198712 u) Further.nil)) (by decide +kernel)

theorem piece198706 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece198707 u) Further.nil) (by decide +kernel)

theorem piece198705 (u : Orders) : Barrier 938 469 [(38,2,8),(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1060 (part1 u))
    (Further.cons (piece198706 u) Further.nil) (by decide +kernel)

theorem piece198704 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1048 (part1 u))
    (Further.cons (piece198705 u) (Further.cons (piece198714 u) Further.nil)) (by decide +kernel)

theorem piece198703 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1046 (part1 u))
    (Further.cons (piece198704 u) (Further.cons (piece198717 u) (Further.cons (piece198719 u) (Further.cons (piece198723 u) Further.nil)))) (by decide +kernel)

theorem piece198702 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece198701 (u : Orders) : Barrier 938 469 [(41,0,2),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line161 (part0 u))
    (Further.cons (piece198702 u) Further.nil) (by decide +kernel)

theorem piece198700 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,7),(41,0,0),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece198699 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,0),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1462 (part3 u))
    (Further.cons (piece198700 u) Further.nil) (by decide +kernel)

theorem piece198698 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1296 (part3 u))
    (Further.cons (piece198699 u) Further.nil) (by decide +kernel)

theorem piece198697 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece198698 u) (Further.cons (piece198701 u) (Further.cons (piece198703 u) (Further.cons (piece198728 u) (Further.cons (piece198750 u) (Further.cons (piece198753 u) (Further.cons (piece198764 u) (Further.cons (piece198773 u) Further.nil))))))))
      (Further.cons (piece198775 u) (Further.cons (piece198778 u) (Further.cons (piece198781 u) (Further.cons (piece198786 u) (Further.cons (piece198789 u) (Further.cons (piece198890 u) (Further.cons (piece198994 u) (Further.cons (piece198996 u) Further.nil))))))))) (by decide +kernel)

theorem piece199051 (u : Orders) : Barrier 938 469 [(38,0,7),(39,2,7),(40,6,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199050 (u : Orders) : Barrier 938 469 [(39,2,7),(40,6,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1089 (part1 u))
    (Further.cons (piece199051 u) Further.nil) (by decide +kernel)

theorem piece199049 (u : Orders) : Barrier 938 469 [(40,6,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1088 (part1 u))
    (Further.cons (piece199050 u) Further.nil) (by decide +kernel)

theorem piece199048 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,6,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199047 (u : Orders) : Barrier 938 469 [(39,2,6),(40,6,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece199048 u) Further.nil) (by decide +kernel)

theorem piece199046 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece199047 u) Further.nil) (by decide +kernel)

theorem piece199045 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199044 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199045 u) Further.nil) (by decide +kernel)

theorem piece199043 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1079 (part1 u))
    (Further.cons (piece199044 u) Further.nil) (by decide +kernel)

theorem piece199042 (u : Orders) : Barrier 938 469 [(40,6,3),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199041 (u : Orders) : Barrier 938 469 [(40,4,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199040 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(40,4,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199039 (u : Orders) : Barrier 938 469 [(39,2,6),(40,4,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1087 (part1 u))
    (Further.cons (piece199040 u) Further.nil) (by decide +kernel)

theorem piece199038 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1086 (part1 u))
    (Further.cons (piece199039 u) Further.nil) (by decide +kernel)

theorem piece199037 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,4,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199036 (u : Orders) : Barrier 938 469 [(39,2,5),(40,4,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1080 (part1 u))
    (Further.cons (piece199037 u) Further.nil) (by decide +kernel)

theorem piece199035 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1079 (part1 u))
    (Further.cons (piece199036 u) Further.nil) (by decide +kernel)

theorem piece199034 (u : Orders) : Barrier 938 469 [(40,4,3),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199033 (u : Orders) : Barrier 938 469 [(40,2,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199032 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199031 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1086 (part1 u))
    (Further.cons (piece199032 u) Further.nil) (by decide +kernel)

theorem piece199030 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199029 (u : Orders) : Barrier 938 469 [(40,2,3),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199028 (u : Orders) : Barrier 938 469 [(28,12,19),(29,18,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199027 (u : Orders) : Barrier 938 469 [(29,18,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line1123 (part2 u))
    (Further.cons (piece199028 u) Further.nil) (by decide +kernel)

theorem piece199026 (u : Orders) : Barrier 938 469 [(27,18,19),(28,18,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1477 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199025 (u : Orders) : Barrier 938 469 [(28,18,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9332 (part17 u)) (line1124 (part2 u))
    (Further.cons (piece199026 u) Further.nil) (by decide +kernel)

theorem piece199024 (u : Orders) : Barrier 938 469 [(28,12,19),(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1124 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199023 (u : Orders) : Barrier 938 469 [(29,12,15),(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9329 (part17 u)) (line1123 (part2 u))
    (Further.cons (piece199024 u) (Further.cons (piece199025 u) Further.nil)) (by decide +kernel)

theorem piece199022 (u : Orders) : Barrier 938 469 [(30,15,15),(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1421 (part3 u))
    (Further.cons (piece199023 u) (Further.cons (piece199027 u) Further.nil)) (by decide +kernel)

theorem piece199021 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9404 (part17 u)) (line1376 (part3 u))
    (Further.cons (piece199022 u) Further.nil) (by decide +kernel)

theorem piece199020 (u : Orders) : Barrier 938 469 [(33,12,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece199021 u) Further.nil) (by decide +kernel)

theorem piece199019 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199018 (u : Orders) : Barrier 938 469 [(33,0,11),(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1122 (part2 u))
    (Further.cons (piece199019 u) Further.nil) (by decide +kernel)

theorem piece199017 (u : Orders) : Barrier 938 469 [(35,12,11),(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1371 (part3 u))
    (Further.cons (piece199018 u) (Further.cons (piece199020 u) Further.nil)) (by decide +kernel)

theorem piece199016 (u : Orders) : Barrier 938 469 [(36,4,11),(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1367 (part3 u))
    (Further.cons (piece199017 u) Further.nil) (by decide +kernel)

theorem piece199015 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16692 (part37 u)) (line1092 (part1 u))
    (Further.cons (piece199016 u) Further.nil) (by decide +kernel)

theorem piece199014 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1088 (part1 u))
    (Further.cons (piece199015 u) Further.nil) (by decide +kernel)

theorem piece199013 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199012 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199011 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece199012 u) (Further.cons (piece199013 u) Further.nil)) (by decide +kernel)

theorem piece199010 (u : Orders) : Barrier 938 469 [(37,4,10),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece199011 u) Further.nil) (by decide +kernel)

theorem piece199009 (u : Orders) : Barrier 938 469 [(37,4,9),(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199008 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1081 (part1 u))
    (Further.cons (piece199009 u) (Further.cons (piece199010 u) Further.nil)) (by decide +kernel)

theorem piece199007 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1086 (part1 u))
    (Further.cons (piece199008 u) Further.nil) (by decide +kernel)

theorem piece199006 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199005 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1080 (part1 u))
    (Further.cons (piece199006 u) Further.nil) (by decide +kernel)

theorem piece199004 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1079 (part1 u))
    (Further.cons (piece199005 u) Further.nil) (by decide +kernel)

theorem piece199003 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,3),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece199002 (u : Orders) : Barrier 938 469 [(40,0,3),(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line33 (part0 u))
    (Further.cons (piece199003 u) Further.nil) (by decide +kernel)

theorem piece199001 (u : Orders) : Barrier 938 469 [(41,0,3),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece199002 u) (Further.cons (piece199004 u) (Further.cons (piece199007 u) (Further.cons (piece199014 u) (Further.cons (piece199029 u) (Further.cons (piece199030 u) (Further.cons (piece199031 u) (Further.cons (piece199033 u) Further.nil))))))))
      (Further.cons (piece199034 u) (Further.cons (piece199035 u) (Further.cons (piece199038 u) (Further.cons (piece199041 u) (Further.cons (piece199042 u) (Further.cons (piece199043 u) (Further.cons (piece199046 u) (Further.cons (piece199049 u) Further.nil))))))))) (by decide +kernel)

theorem piece199064 (u : Orders) : Barrier 938 469 [(34,4,13),(37,4,9),(38,0,9),(40,6,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199063 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,6,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16677 (part37 u)) (line1094 (part1 u))
    (Further.cons (piece199064 u) Further.nil) (by decide +kernel)

theorem piece199062 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1093 (part1 u))
    (Further.cons (piece199063 u) Further.nil) (by decide +kernel)

theorem piece199061 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1080 (part1 u))
    (Further.cons (piece199062 u) Further.nil) (by decide +kernel)

theorem piece199060 (u : Orders) : Barrier 938 469 [(37,4,9),(38,0,9),(40,4,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16451 (part35 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199059 (u : Orders) : Barrier 938 469 [(38,0,9),(40,4,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1093 (part1 u))
    (Further.cons (piece199060 u) Further.nil) (by decide +kernel)

theorem piece199058 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1080 (part1 u))
    (Further.cons (piece199059 u) Further.nil) (by decide +kernel)

theorem piece199057 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199056 (u : Orders) : Barrier 938 469 [(35,12,9),(37,4,9),(38,2,9),(40,0,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199055 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(40,0,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1125 (part2 u))
    (Further.cons (piece199056 u) Further.nil) (by decide +kernel)

theorem piece199054 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1093 (part1 u))
    (Further.cons (piece199055 u) Further.nil) (by decide +kernel)

theorem piece199053 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1080 (part1 u))
    (Further.cons (piece199054 u) Further.nil) (by decide +kernel)

theorem piece199052 (u : Orders) : Barrier 938 469 [(41,0,5),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1078 (part1 u))
    (Further.cons (piece199053 u) (Further.cons (piece199057 u) (Further.cons (piece199058 u) (Further.cons (piece199061 u) Further.nil)))) (by decide +kernel)

theorem piece199137 (u : Orders) : Barrier 938 469 [(33,0,14),(36,2,10),(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line18041 (part40 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199136 (u : Orders) : Barrier 938 469 [(36,2,10),(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16678 (part37 u)) (line1106 (part2 u))
    (Further.cons (piece199137 u) Further.nil) (by decide +kernel)

theorem piece199135 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1084 (part1 u))
    (Further.cons (piece199136 u) Further.nil) (by decide +kernel)

theorem piece199134 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1081 (part1 u))
    (Further.cons (piece199135 u) Further.nil) (by decide +kernel)

theorem piece199133 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1087 (part1 u))
    (Further.cons (piece199134 u) Further.nil) (by decide +kernel)

theorem piece199132 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,4,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16442 (part35 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece199131 (u : Orders) : Barrier 938 469 [(38,0,6),(40,4,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1081 (part1 u))
    (Further.cons (piece199132 u) Further.nil) (by decide +kernel)

theorem piece199130 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1087 (part1 u))
    (Further.cons (piece199131 u) Further.nil) (by decide +kernel)

theorem piece199129 (u : Orders) : Barrier 938 469 [(34,13,10),(36,11,10),(37,4,10),(40,2,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line18040 (part40 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199128 (u : Orders) : Barrier 938 469 [(36,11,10),(37,4,10),(40,2,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16680 (part37 u)) (line1105 (part2 u))
    (Further.cons (piece199129 u) Further.nil) (by decide +kernel)

theorem piece199127 (u : Orders) : Barrier 938 469 [(37,4,10),(40,2,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1084 (part1 u))
    (Further.cons (piece199128 u) Further.nil) (by decide +kernel)

theorem piece199126 (u : Orders) : Barrier 938 469 [(37,4,9),(40,2,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16621 (part36 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199125 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1081 (part1 u))
    (Further.cons (piece199126 u) (Further.cons (piece199127 u) Further.nil)) (by decide +kernel)

theorem piece199124 (u : Orders) : Barrier 938 469 [(25,16,19),(29,12,18),(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16603 (part36 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199123 (u : Orders) : Barrier 938 469 [(29,12,18),(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16860 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199124 u) Further.nil) (by decide +kernel)

theorem piece199122 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line1107 (part2 u))
    (Further.cons (piece199123 u) Further.nil) (by decide +kernel)

theorem piece199121 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1387 (part3 u))
    (Further.cons (piece199122 u) Further.nil) (by decide +kernel)

theorem piece199120 (u : Orders) : Barrier 938 469 [(26,21,19),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199119 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199118 (u : Orders) : Barrier 938 469 [(25,15,22),(26,21,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199117 (u : Orders) : Barrier 938 469 [(25,15,19),(26,21,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199116 (u : Orders) : Barrier 938 469 [(26,21,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line11350 (part23 u)) (line1108 (part2 u))
    (Further.cons (piece199117 u) (Further.cons (piece199118 u) (Further.cons (piece199119 u) Further.nil))) (by decide +kernel)

theorem piece199115 (u : Orders) : Barrier 938 469 [(24,21,23),(26,15,19),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199114 (u : Orders) : Barrier 938 469 [(26,15,19),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1109 (part2 u))
    (Further.cons (piece199115 u) Further.nil) (by decide +kernel)

theorem piece199113 (u : Orders) : Barrier 938 469 [(25,21,22),(26,15,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199112 (u : Orders) : Barrier 938 469 [(25,15,22),(26,15,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199111 (u : Orders) : Barrier 938 469 [(24,21,23),(25,15,19),(26,15,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199110 (u : Orders) : Barrier 938 469 [(25,15,19),(26,15,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1109 (part2 u))
    (Further.cons (piece199111 u) Further.nil) (by decide +kernel)

theorem piece199109 (u : Orders) : Barrier 938 469 [(26,15,18),(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24562 (part54 u)) (line1108 (part2 u))
    (Further.cons (piece199110 u) (Further.cons (piece199112 u) (Further.cons (piece199113 u) Further.nil))) (by decide +kernel)

theorem piece199108 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9373 (part17 u)) (line1127 (part2 u))
    (Further.cons (piece199109 u) (Further.cons (piece199114 u) (Further.cons (piece199116 u) (Further.cons (piece199120 u) Further.nil)))) (by decide +kernel)

theorem piece199107 (u : Orders) : Barrier 938 469 [(29,18,3),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9331 (part17 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199106 (u : Orders) : Barrier 938 469 [(25,21,19),(27,18,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199105 (u : Orders) : Barrier 938 469 [(24,21,23),(25,15,19),(27,18,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199104 (u : Orders) : Barrier 938 469 [(25,15,19),(27,18,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1109 (part2 u))
    (Further.cons (piece199105 u) Further.nil) (by decide +kernel)

theorem piece199103 (u : Orders) : Barrier 938 469 [(27,18,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24562 (part54 u)) (line2861 (part5 u))
    (Further.cons (piece199104 u) (Further.cons (piece199106 u) Further.nil)) (by decide +kernel)

theorem piece199102 (u : Orders) : Barrier 938 469 [(25,21,22),(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line1555 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199101 (u : Orders) : Barrier 938 469 [(25,21,19),(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199100 (u : Orders) : Barrier 938 469 [(25,21,3),(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17376 (part39 u)) (line1340 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199099 (u : Orders) : Barrier 938 469 [(25,15,22),(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1111 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199098 (u : Orders) : Barrier 938 469 [(24,21,23),(25,15,19),(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line11349 (part23 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199097 (u : Orders) : Barrier 938 469 [(25,15,19),(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line1109 (part2 u))
    (Further.cons (piece199098 u) Further.nil) (by decide +kernel)

theorem piece199096 (u : Orders) : Barrier 938 469 [(27,18,18),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24562 (part54 u)) (line1108 (part2 u))
    (Further.cons (piece199097 u) (Further.cons (piece199099 u) (Further.cons (piece199100 u) (Further.cons (piece199101 u) (Further.cons (piece199102 u) Further.nil))))) (by decide +kernel)

theorem piece199095 (u : Orders) : Barrier 938 469 [(23,4,23),(24,0,23),(27,0,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199094 (u : Orders) : Barrier 938 469 [(24,0,23),(27,0,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24567 (part54 u)) (line1110 (part2 u))
    (Further.cons (piece199095 u) Further.nil) (by decide +kernel)

theorem piece199093 (u : Orders) : Barrier 938 469 [(27,0,19),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line1109 (part2 u))
    (Further.cons (piece199094 u) Further.nil) (by decide +kernel)

theorem piece199092 (u : Orders) : Barrier 938 469 [(25,15,22),(27,0,0),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line24566 (part54 u))
    Further.nil (by decide +kernel)

theorem piece199091 (u : Orders) : Barrier 938 469 [(27,0,0),(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line24565 (part54 u)) (line9532 (part18 u))
    (Further.cons (piece199092 u) Further.nil) (by decide +kernel)

theorem piece199090 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1119 (part2 u))
    (Further.cons (piece199091 u) (Further.cons (piece199093 u) (Further.cons (piece199096 u) (Further.cons (piece199103 u) Further.nil)))) (by decide +kernel)

theorem piece199089 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1107 (part2 u))
    (Further.cons (piece199090 u) (Further.cons (piece199107 u) (Further.cons (piece199108 u) Further.nil))) (by decide +kernel)

theorem piece199088 (u : Orders) : Barrier 938 469 [(32,15,0),(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199087 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1117 (part2 u))
    (Further.cons (piece199088 u) (Further.cons (piece199089 u) Further.nil)) (by decide +kernel)

theorem piece199086 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line13054 (part25 u))
    Further.nil (by decide +kernel)

theorem piece199085 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1117 (part2 u))
    (Further.cons (piece199086 u) Further.nil) (by decide +kernel)

theorem piece199084 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line17495 (part39 u)) (line10010 (part20 u))
    Further.nil (by decide +kernel)

theorem piece199083 (u : Orders) : Barrier 938 469 [(33,0,0),(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1338 (part3 u))
    (Further.cons (piece199084 u) Further.nil) (by decide +kernel)

theorem piece199082 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece199083 u) (Further.cons (piece199085 u) (Further.cons (piece199087 u) (Further.cons (piece199121 u) Further.nil)))) (by decide +kernel)

theorem piece199081 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(29,4,18),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16846 (part37 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199080 (u : Orders) : Barrier 938 469 [(25,21,19),(29,4,18),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line1109 (part2 u))
    (Further.cons (piece199081 u) Further.nil) (by decide +kernel)

theorem piece199079 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(29,4,18),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16846 (part37 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199078 (u : Orders) : Barrier 938 469 [(25,21,3),(29,4,18),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16845 (part37 u)) (line1340 (part3 u))
    (Further.cons (piece199079 u) Further.nil) (by decide +kernel)

theorem piece199077 (u : Orders) : Barrier 938 469 [(29,4,18),(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16834 (part37 u)) (line1108 (part2 u))
    (Further.cons (piece199078 u) (Further.cons (piece199080 u) Further.nil)) (by decide +kernel)

theorem piece199076 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16833 (part37 u)) (line1107 (part2 u))
    (Further.cons (piece199077 u) Further.nil) (by decide +kernel)

theorem piece199075 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line18001 (part40 u)) (line13054 (part25 u))
    Further.nil (by decide +kernel)

theorem piece199074 (u : Orders) : Barrier 938 469 [(33,0,14),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16832 (part37 u)) (line1117 (part2 u))
    (Further.cons (piece199075 u) (Further.cons (piece199076 u) Further.nil)) (by decide +kernel)

theorem piece199073 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17489 (part39 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece199072 (u : Orders) : Barrier 938 469 [(33,0,0),(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16832 (part37 u)) (line1338 (part3 u))
    (Further.cons (piece199073 u) Further.nil) (by decide +kernel)

theorem piece199071 (u : Orders) : Barrier 938 469 [(35,6,10),(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16598 (part36 u)) (line1106 (part2 u))
    (Further.cons (piece199072 u) (Further.cons (piece199074 u) Further.nil)) (by decide +kernel)

theorem piece199070 (u : Orders) : Barrier 938 469 [(37,4,10),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1377 (part3 u))
    (Further.cons (piece199071 u) (Further.cons (piece199082 u) Further.nil)) (by decide +kernel)

theorem piece199069 (u : Orders) : Barrier 938 469 [(35,12,9),(37,4,9),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23538 (part50 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199068 (u : Orders) : Barrier 938 469 [(35,6,9),(37,4,9),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17630 (part40 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece199067 (u : Orders) : Barrier 938 469 [(37,4,9),(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1082 (part1 u))
    (Further.cons (piece199068 u) (Further.cons (piece199069 u) Further.nil)) (by decide +kernel)

theorem piece199066 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1081 (part1 u))
    (Further.cons (piece199067 u) (Further.cons (piece199070 u) Further.nil)) (by decide +kernel)

theorem piece199065 (u : Orders) : Barrier 938 469 [(41,0,6),(43,4,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1098 (part1 u))
    (Further.cons (piece199066 u) (Further.cons (piece199125 u) (Further.cons (piece199130 u) (Further.cons (piece199133 u) Further.nil)))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
