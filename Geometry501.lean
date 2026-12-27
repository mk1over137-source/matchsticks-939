-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece213003 (u : Orders) : Barrier 938 469 [(39,0,6),(40,140,6),(41,140,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16927 (part37 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece213002 (u : Orders) : Barrier 938 469 [(40,140,6),(41,140,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1064 (part1 u))
    (Further.cons (piece213003 u) Further.nil) (by decide +kernel)

theorem piece213001 (u : Orders) : Barrier 938 469 [(41,140,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1054 (part1 u))
    (Further.cons (piece213002 u) Further.nil) (by decide +kernel)

theorem piece213000 (u : Orders) : Barrier 938 469 [(40,140,5),(41,140,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16825 (part37 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212999 (u : Orders) : Barrier 938 469 [(41,140,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16824 (part37 u)) (line1046 (part1 u))
    (Further.cons (piece213000 u) Further.nil) (by decide +kernel)

theorem piece212998 (u : Orders) : Barrier 938 469 [(34,2,10),(35,0,10),(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16774 (part37 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212997 (u : Orders) : Barrier 938 469 [(35,0,10),(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23266 (part49 u)) (line1295 (part3 u))
    (Further.cons (piece212998 u) Further.nil) (by decide +kernel)

theorem piece212996 (u : Orders) : Barrier 938 469 [(37,141,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16773 (part37 u)) (line1284 (part3 u))
    (Further.cons (piece212997 u) Further.nil) (by decide +kernel)

theorem piece212995 (u : Orders) : Barrier 938 469 [(37,141,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16705 (part37 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212994 (u : Orders) : Barrier 938 469 [(35,0,10),(37,10,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212993 (u : Orders) : Barrier 938 469 [(37,10,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece212994 u) Further.nil) (by decide +kernel)

theorem piece212992 (u : Orders) : Barrier 938 469 [(35,0,10),(36,0,10),(37,9,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22977 (part48 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212991 (u : Orders) : Barrier 938 469 [(36,0,10),(37,9,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17683 (part40 u)) (line1284 (part3 u))
    (Further.cons (piece212992 u) Further.nil) (by decide +kernel)

theorem piece212990 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1283 (part3 u))
    (Further.cons (piece212991 u) Further.nil) (by decide +kernel)

theorem piece212989 (u : Orders) : Barrier 938 469 [(37,9,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1300 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212988 (u : Orders) : Barrier 938 469 [(37,9,6),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212987 (u : Orders) : Barrier 938 469 [(26,2,18),(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16913 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212986 (u : Orders) : Barrier 938 469 [(28,0,18),(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line17678 (part40 u)) (line1354 (part3 u))
    (Further.cons (piece212987 u) Further.nil) (by decide +kernel)

theorem piece212985 (u : Orders) : Barrier 938 469 [(29,0,18),(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16672 (part37 u)) (line1305 (part3 u))
    (Further.cons (piece212986 u) Further.nil) (by decide +kernel)

theorem piece212984 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece212985 u) Further.nil) (by decide +kernel)

theorem piece212983 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16805 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece212984 u) Further.nil) (by decide +kernel)

theorem piece212982 (u : Orders) : Barrier 938 469 [(29,4,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16910 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212981 (u : Orders) : Barrier 938 469 [(29,0,18),(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16907 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212980 (u : Orders) : Barrier 938 469 [(32,4,14),(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16906 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece212981 u) (Further.cons (piece212982 u) Further.nil)) (by decide +kernel)

theorem piece212979 (u : Orders) : Barrier 938 469 [(33,6,14),(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16768 (part37 u)) (line1066 (part1 u))
    (Further.cons (piece212980 u) Further.nil) (by decide +kernel)

theorem piece212978 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16902 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece212979 u) Further.nil) (by decide +kernel)

theorem piece212977 (u : Orders) : Barrier 938 469 [(36,0,10),(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line22886 (part48 u)) (line1295 (part3 u))
    (Further.cons (piece212978 u) Further.nil) (by decide +kernel)

theorem piece212976 (u : Orders) : Barrier 938 469 [(37,2,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16703 (part37 u)) (line1283 (part3 u))
    (Further.cons (piece212977 u) (Further.cons (piece212983 u) Further.nil)) (by decide +kernel)

theorem piece212975 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line17923 (part40 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212974 (u : Orders) : Barrier 938 469 [(32,6,14),(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16667 (part36 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212973 (u : Orders) : Barrier 938 469 [(33,4,14),(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16666 (part36 u)) (line1066 (part1 u))
    (Further.cons (piece212974 u) Further.nil) (by decide +kernel)

theorem piece212972 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16665 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece212973 u) Further.nil) (by decide +kernel)

theorem piece212971 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line24923 (part54 u))
    Further.nil (by decide +kernel)

theorem piece212970 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212969 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212968 (u : Orders) : Barrier 938 469 [(23,23,2),(24,22,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16895 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212967 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16894 (part37 u)) (line1319 (part3 u))
    (Further.cons (piece212968 u) Further.nil) (by decide +kernel)

theorem piece212966 (u : Orders) : Barrier 938 469 [(25,22,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16893 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece212967 u) (Further.cons (piece212969 u) (Further.cons (piece212970 u) Further.nil))) (by decide +kernel)

theorem piece212965 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16892 (part37 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212964 (u : Orders) : Barrier 938 469 [(25,21,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16891 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece212965 u) Further.nil) (by decide +kernel)

theorem piece212963 (u : Orders) : Barrier 938 469 [(21,4,2),(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line16881 (part37 u)) (line9601 (part18 u))
    Further.nil (by decide +kernel)

theorem piece212962 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line16882 (part37 u)) (line9640 (part19 u))
    (Further.cons (piece212963 u) Further.nil) (by decide +kernel)

theorem piece212961 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16880 (part37 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212960 (u : Orders) : Barrier 938 469 [(25,0,0),(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line16878 (part37 u)) (line1309 (part3 u))
    (Further.cons (piece212961 u) (Further.cons (piece212962 u) Further.nil)) (by decide +kernel)

theorem piece212959 (u : Orders) : Barrier 938 469 [(27,10,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16713 (part37 u)) (line1068 (part1 u))
    (Further.cons (piece212960 u) (Further.cons (piece212964 u) (Further.cons (piece212966 u) Further.nil))) (by decide +kernel)

theorem piece212958 (u : Orders) : Barrier 938 469 [(26,2,18),(27,2,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16729 (part37 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212957 (u : Orders) : Barrier 938 469 [(27,2,18),(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16727 (part37 u)) (line1354 (part3 u))
    (Further.cons (piece212958 u) Further.nil) (by decide +kernel)

theorem piece212956 (u : Orders) : Barrier 938 469 [(29,8,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16712 (part37 u)) (line1357 (part3 u))
    (Further.cons (piece212957 u) (Further.cons (piece212959 u) Further.nil)) (by decide +kernel)

theorem piece212955 (u : Orders) : Barrier 938 469 [(29,0,18),(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line16709 (part37 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212954 (u : Orders) : Barrier 938 469 [(33,4,14),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16708 (part37 u)) (line1067 (part1 u))
    (Further.cons (piece212955 u) (Further.cons (piece212956 u) Further.nil)) (by decide +kernel)

theorem piece212953 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line23536 (part50 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212952 (u : Orders) : Barrier 938 469 [(34,2,10),(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line1065 (part1 u))
    (Further.cons (piece212953 u) (Further.cons (piece212954 u) Further.nil)) (by decide +kernel)

theorem piece212951 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1295 (part3 u))
    (Further.cons (piece212952 u) (Further.cons (piece212971 u) Further.nil)) (by decide +kernel)

theorem piece212950 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1283 (part3 u))
    (Further.cons (piece212951 u) (Further.cons (piece212972 u) (Further.cons (piece212975 u) Further.nil))) (by decide +kernel)

theorem piece212949 (u : Orders) : Barrier 938 469 [(35,2,9),(36,0,9),(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212948 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1301 (part3 u))
    (Further.cons (piece212949 u) Further.nil) (by decide +kernel)

theorem piece212947 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1300 (part3 u))
    (Further.cons (piece212948 u) Further.nil) (by decide +kernel)

theorem piece212946 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1049 (part1 u))
    (Further.append
      (Further.cons (piece212947 u) (Further.cons (piece212950 u) (Further.cons (piece212976 u) (Further.cons (piece212988 u) Further.nil))))
      (Further.cons (piece212989 u) (Further.cons (piece212990 u) (Further.cons (piece212993 u) (Further.cons (piece212995 u) (Further.cons (piece212996 u) Further.nil)))))) (by decide +kernel)

theorem piece212945 (u : Orders) : Barrier 938 469 [(39,7,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1285 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212944 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212943 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece212944 u) Further.nil) (by decide +kernel)

theorem piece212942 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece212943 u) Further.nil) (by decide +kernel)

theorem piece212941 (u : Orders) : Barrier 938 469 [(38,0,6),(39,2,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212940 (u : Orders) : Barrier 938 469 [(39,2,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece212941 u) Further.nil) (by decide +kernel)

theorem piece212939 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line10770 (part22 u))
    Further.nil (by decide +kernel)

theorem piece212938 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line24563 (part54 u))
    (Further.cons (piece212939 u) Further.nil) (by decide +kernel)

theorem piece212937 (u : Orders) : Barrier 938 469 [(38,8,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16700 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212936 (u : Orders) : Barrier 938 469 [(38,4,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16689 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212935 (u : Orders) : Barrier 938 469 [(38,2,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16699 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212934 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line10882 (part22 u))
    Further.nil (by decide +kernel)

theorem piece212933 (u : Orders) : Barrier 938 469 [(33,6,14),(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212932 (u : Orders) : Barrier 938 469 [(36,2,10),(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece212933 u) Further.nil) (by decide +kernel)

theorem piece212931 (u : Orders) : Barrier 938 469 [(37,2,10),(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1283 (part3 u))
    (Further.cons (piece212932 u) Further.nil) (by decide +kernel)

theorem piece212930 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1049 (part1 u))
    (Further.cons (piece212931 u) Further.nil) (by decide +kernel)

theorem piece212929 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece212930 u) (Further.cons (piece212934 u) (Further.cons (piece212935 u) (Further.cons (piece212936 u) (Further.cons (piece212937 u) Further.nil))))) (by decide +kernel)

theorem piece212928 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line20552 (part44 u))
    Further.nil (by decide +kernel)

theorem piece212927 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1064 (part1 u))
    (Further.cons (piece212928 u) (Further.cons (piece212929 u) (Further.cons (piece212938 u) (Further.cons (piece212940 u) (Further.cons (piece212942 u) (Further.cons (piece212945 u) (Further.cons (piece212946 u) Further.nil))))))) (by decide +kernel)

theorem piece212926 (u : Orders) : Barrier 938 469 [(23,2,2),(27,8,20),(31,4,16),(32,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16638 (part36 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212925 (u : Orders) : Barrier 938 469 [(27,8,20),(31,4,16),(32,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16635 (part36 u)) (line1292 (part3 u))
    (Further.cons (piece212926 u) Further.nil) (by decide +kernel)

theorem piece212924 (u : Orders) : Barrier 938 469 [(31,4,16),(32,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16823 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece212925 u) Further.nil) (by decide +kernel)

theorem piece212923 (u : Orders) : Barrier 938 469 [(32,2,12),(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16822 (part37 u)) (line1288 (part3 u))
    (Further.cons (piece212924 u) Further.nil) (by decide +kernel)

theorem piece212922 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    (Further.cons (piece212923 u) Further.nil) (by decide +kernel)

theorem piece212921 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece212922 u) Further.nil) (by decide +kernel)

theorem piece212920 (u : Orders) : Barrier 938 469 [(37,10,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece212921 u) Further.nil) (by decide +kernel)

theorem piece212919 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212918 (u : Orders) : Barrier 938 469 [(37,0,8),(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212917 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece212918 u) (Further.cons (piece212919 u) (Further.cons (piece212920 u) Further.nil))) (by decide +kernel)

theorem piece212916 (u : Orders) : Barrier 938 469 [(38,9,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212915 (u : Orders) : Barrier 938 469 [(38,9,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212914 (u : Orders) : Barrier 938 469 [(37,10,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212913 (u : Orders) : Barrier 938 469 [(37,9,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212912 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17919 (part40 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212911 (u : Orders) : Barrier 938 469 [(37,0,9),(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line1063 (part1 u))
    (Further.cons (piece212912 u) Further.nil) (by decide +kernel)

theorem piece212910 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece212911 u) (Further.cons (piece212913 u) (Further.cons (piece212914 u) Further.nil))) (by decide +kernel)

theorem piece212909 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line1476 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212908 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line1056 (part1 u))
    (Further.cons (piece212909 u) Further.nil) (by decide +kernel)

theorem piece212907 (u : Orders) : Barrier 938 469 [(37,10,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece212908 u) Further.nil) (by decide +kernel)

theorem piece212906 (u : Orders) : Barrier 938 469 [(37,9,8),(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212905 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1060 (part1 u))
    (Further.cons (piece212906 u) (Further.cons (piece212907 u) Further.nil)) (by decide +kernel)

theorem piece212904 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16803 (part37 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212903 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16662 (part36 u)) (line1070 (part1 u))
    (Further.cons (piece212904 u) Further.nil) (by decide +kernel)

theorem piece212902 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1062 (part1 u))
    (Further.cons (piece212903 u) Further.nil) (by decide +kernel)

theorem piece212901 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16661 (part36 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212900 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece212901 u) (Further.cons (piece212902 u) (Further.cons (piece212905 u) (Further.cons (piece212910 u) (Further.cons (piece212915 u) (Further.cons (piece212916 u) Further.nil)))))) (by decide +kernel)

theorem piece212899 (u : Orders) : Barrier 938 469 [(39,7,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16624 (part36 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212898 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1298 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212897 (u : Orders) : Barrier 938 469 [(34,4,13),(35,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212896 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece212897 u) Further.nil) (by decide +kernel)

theorem piece212895 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1070 (part1 u))
    (Further.cons (piece212896 u) Further.nil) (by decide +kernel)

theorem piece212894 (u : Orders) : Barrier 938 469 [(38,0,9),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece212895 u) Further.nil) (by decide +kernel)

theorem piece212893 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212892 (u : Orders) : Barrier 938 469 [(38,0,8),(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    (Further.cons (piece212893 u) Further.nil) (by decide +kernel)

theorem piece212891 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212892 u) (Further.cons (piece212894 u) Further.nil)) (by decide +kernel)

theorem piece212890 (u : Orders) : Barrier 938 469 [(38,0,8),(39,2,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212889 (u : Orders) : Barrier 938 469 [(39,2,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1298 (part3 u))
    (Further.cons (piece212890 u) Further.nil) (by decide +kernel)

theorem piece212888 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212887 (u : Orders) : Barrier 938 469 [(39,2,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece212888 u) Further.nil) (by decide +kernel)

theorem piece212886 (u : Orders) : Barrier 938 469 [(35,4,12),(38,2,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16654 (part36 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212885 (u : Orders) : Barrier 938 469 [(38,2,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line17628 (part40 u)) (line1055 (part1 u))
    (Further.cons (piece212886 u) Further.nil) (by decide +kernel)

theorem piece212884 (u : Orders) : Barrier 938 469 [(31,15,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16819 (part37 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212883 (u : Orders) : Barrier 938 469 [(31,8,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16671 (part37 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212882 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212881 (u : Orders) : Barrier 938 469 [(27,0,0),(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line20923 (part45 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212880 (u : Orders) : Barrier 938 469 [(30,2,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17871 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece212881 u) (Further.cons (piece212882 u) Further.nil)) (by decide +kernel)

theorem piece212879 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line20914 (part45 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212878 (u : Orders) : Barrier 938 469 [(30,0,16),(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line17890 (part40 u)) (line1289 (part3 u))
    (Further.cons (piece212879 u) Further.nil) (by decide +kernel)

theorem piece212877 (u : Orders) : Barrier 938 469 [(31,4,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16653 (part36 u)) (line3689 (part7 u))
    (Further.cons (piece212878 u) (Further.cons (piece212880 u) Further.nil)) (by decide +kernel)

theorem piece212876 (u : Orders) : Barrier 938 469 [(25,22,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line20777 (part45 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212875 (u : Orders) : Barrier 938 469 [(25,2,0),(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line17881 (part40 u)) (line3692 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212874 (u : Orders) : Barrier 938 469 [(27,6,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line16818 (part37 u)) (line3691 (part7 u))
    (Further.cons (piece212875 u) (Further.cons (piece212876 u) Further.nil)) (by decide +kernel)

theorem piece212873 (u : Orders) : Barrier 938 469 [(27,0,20),(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line16817 (part37 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212872 (u : Orders) : Barrier 938 469 [(30,2,16),(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16816 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece212873 u) (Further.cons (piece212874 u) Further.nil)) (by decide +kernel)

theorem piece212871 (u : Orders) : Barrier 938 469 [(31,2,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16668 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece212872 u) Further.nil) (by decide +kernel)

theorem piece212870 (u : Orders) : Barrier 938 469 [(22,25,25),(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line16815 (part37 u)) (line10385 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212869 (u : Orders) : Barrier 938 469 [(23,24,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line16814 (part37 u)) (line1293 (part3 u))
    (Further.cons (piece212870 u) Further.nil) (by decide +kernel)

theorem piece212868 (u : Orders) : Barrier 938 469 [(23,2,2),(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line20947 (part45 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212867 (u : Orders) : Barrier 938 469 [(27,4,20),(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line16810 (part37 u)) (line1292 (part3 u))
    (Further.cons (piece212868 u) (Further.cons (piece212869 u) Further.nil)) (by decide +kernel)

theorem piece212866 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line16809 (part37 u)) (line1289 (part3 u))
    (Further.cons (piece212867 u) Further.nil) (by decide +kernel)

theorem piece212865 (u : Orders) : Barrier 938 469 [(31,0,16),(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line16808 (part37 u)) (line3689 (part7 u))
    (Further.cons (piece212866 u) Further.nil) (by decide +kernel)

theorem piece212864 (u : Orders) : Barrier 938 469 [(35,4,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1288 (part3 u))
    (Further.cons (piece212865 u) (Further.cons (piece212871 u) (Further.cons (piece212877 u) (Further.cons (piece212883 u) (Further.cons (piece212884 u) Further.nil))))) (by decide +kernel)

theorem piece212863 (u : Orders) : Barrier 938 469 [(34,4,12),(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line17872 (part40 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212862 (u : Orders) : Barrier 938 469 [(35,0,12),(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16807 (part37 u)) (line1056 (part1 u))
    (Further.cons (piece212863 u) Further.nil) (by decide +kernel)

theorem piece212861 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    (Further.cons (piece212862 u) (Further.cons (piece212864 u) Further.nil)) (by decide +kernel)

theorem piece212860 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line1061 (part1 u))
    (Further.cons (piece212861 u) Further.nil) (by decide +kernel)

theorem piece212859 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1298 (part3 u))
    (Further.cons (piece212860 u) (Further.cons (piece212885 u) Further.nil)) (by decide +kernel)

theorem piece212858 (u : Orders) : Barrier 938 469 [(33,6,13),(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16652 (part36 u)) (line1073 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212857 (u : Orders) : Barrier 938 469 [(34,4,13),(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line1069 (part1 u))
    (Further.cons (piece212858 u) Further.nil) (by decide +kernel)

theorem piece212856 (u : Orders) : Barrier 938 469 [(37,2,9),(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16650 (part36 u)) (line1052 (part1 u))
    (Further.cons (piece212857 u) Further.nil) (by decide +kernel)

theorem piece212855 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1062 (part1 u))
    (Further.cons (piece212856 u) Further.nil) (by decide +kernel)

theorem piece212854 (u : Orders) : Barrier 938 469 [(37,2,8),(38,0,8),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212853 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line1060 (part1 u))
    (Further.cons (piece212854 u) Further.nil) (by decide +kernel)

theorem piece212852 (u : Orders) : Barrier 938 469 [(39,0,5),(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece212853 u) (Further.cons (piece212855 u) Further.nil)) (by decide +kernel)

theorem piece212851 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1047 (part1 u))
    (Further.append
      (Further.cons (piece212852 u) (Further.cons (piece212859 u) (Further.cons (piece212887 u) (Further.cons (piece212889 u) Further.nil))))
      (Further.cons (piece212891 u) (Further.cons (piece212898 u) (Further.cons (piece212899 u) (Further.cons (piece212900 u) (Further.cons (piece212917 u) Further.nil)))))) (by decide +kernel)

theorem piece212850 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,4),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9376 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212849 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,4),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9408 (part17 u))
    (Further.cons (piece212850 u) Further.nil) (by decide +kernel)

theorem piece212848 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9336 (part17 u))
    (Further.cons (piece212849 u) Further.nil) (by decide +kernel)

theorem piece212847 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212846 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212845 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1390 (part3 u))
    (Further.cons (piece212846 u) (Further.cons (piece212847 u) Further.nil)) (by decide +kernel)

theorem piece212844 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1394 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212843 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line161 (part0 u))
    (Further.cons (piece212844 u) (Further.cons (piece212845 u) Further.nil)) (by decide +kernel)

theorem piece212842 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212841 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line1463 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212840 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line1296 (part3 u))
    (Further.cons (piece212841 u) (Further.cons (piece212842 u) Further.nil)) (by decide +kernel)

theorem piece212839 (u : Orders) : Barrier 938 469 [(41,5,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1054 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212838 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line1046 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212837 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212836 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1295 (part3 u))
    (Further.cons (piece212837 u) Further.nil) (by decide +kernel)

theorem piece212835 (u : Orders) : Barrier 938 469 [(40,7,6),(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1049 (part1 u))
    (Further.cons (piece212836 u) Further.nil) (by decide +kernel)

theorem piece212834 (u : Orders) : Barrier 938 469 [(38,2,6),(39,2,6),(40,0,6),(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212833 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1285 (part3 u))
    (Further.cons (piece212834 u) Further.nil) (by decide +kernel)

theorem piece212832 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1064 (part1 u))
    (Further.cons (piece212833 u) Further.nil) (by decide +kernel)

theorem piece212831 (u : Orders) : Barrier 938 469 [(41,4,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1054 (part1 u))
    (Further.cons (piece212832 u) (Further.cons (piece212835 u) Further.nil)) (by decide +kernel)

theorem piece212830 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212829 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212830 u) Further.nil) (by decide +kernel)

theorem piece212828 (u : Orders) : Barrier 938 469 [(35,2,9),(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212827 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9288 (part17 u)) (line1070 (part1 u))
    (Further.cons (piece212828 u) Further.nil) (by decide +kernel)

theorem piece212826 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece212827 u) Further.nil) (by decide +kernel)

theorem piece212825 (u : Orders) : Barrier 938 469 [(38,0,8),(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212824 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212825 u) (Further.cons (piece212826 u) Further.nil)) (by decide +kernel)

theorem piece212823 (u : Orders) : Barrier 938 469 [(40,0,5),(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1047 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212822 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1046 (part1 u))
    (Further.cons (piece212823 u) (Further.cons (piece212824 u) (Further.cons (piece212829 u) Further.nil))) (by decide +kernel)

theorem piece212821 (u : Orders) : Barrier 938 469 [(37,4,10),(38,0,6),(40,6,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16693 (part37 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212820 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1049 (part1 u))
    (Further.cons (piece212821 u) Further.nil) (by decide +kernel)

theorem piece212819 (u : Orders) : Barrier 938 469 [(40,6,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1285 (part3 u))
    (Further.cons (piece212820 u) Further.nil) (by decide +kernel)

theorem piece212818 (u : Orders) : Barrier 938 469 [(38,0,6),(40,4,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212817 (u : Orders) : Barrier 938 469 [(40,4,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1285 (part3 u))
    (Further.cons (piece212818 u) Further.nil) (by decide +kernel)

theorem piece212816 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16679 (part37 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212815 (u : Orders) : Barrier 938 469 [(38,2,9),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line10882 (part22 u))
    Further.nil (by decide +kernel)

theorem piece212814 (u : Orders) : Barrier 938 469 [(31,16,14),(33,14,14),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line16602 (part36 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212813 (u : Orders) : Barrier 938 469 [(33,14,14),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16601 (part36 u)) (line1356 (part3 u))
    (Further.cons (piece212814 u) Further.nil) (by decide +kernel)

theorem piece212812 (u : Orders) : Barrier 938 469 [(29,12,18),(32,15,14),(33,12,14),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line1357 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212811 (u : Orders) : Barrier 938 469 [(32,15,14),(33,12,14),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9328 (part17 u)) (line1067 (part1 u))
    (Further.cons (piece212812 u) Further.nil) (by decide +kernel)

theorem piece212810 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1066 (part1 u))
    (Further.cons (piece212811 u) Further.nil) (by decide +kernel)

theorem piece212809 (u : Orders) : Barrier 938 469 [(33,0,14),(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16859 (part37 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212808 (u : Orders) : Barrier 938 469 [(35,12,10),(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line1065 (part1 u))
    (Further.cons (piece212809 u) (Further.cons (piece212810 u) (Further.cons (piece212813 u) Further.nil))) (by decide +kernel)

theorem piece212807 (u : Orders) : Barrier 938 469 [(37,4,10),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1284 (part3 u))
    (Further.cons (piece212808 u) Further.nil) (by decide +kernel)

theorem piece212806 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1301 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212805 (u : Orders) : Barrier 938 469 [(38,2,6),(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1049 (part1 u))
    (Further.cons (piece212806 u) (Further.cons (piece212807 u) Further.nil)) (by decide +kernel)

theorem piece212804 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1285 (part3 u))
    (Further.cons (piece212805 u) (Further.cons (piece212815 u) Further.nil)) (by decide +kernel)

theorem piece212803 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1054 (part1 u))
    (Further.cons (piece212804 u) (Further.cons (piece212816 u) (Further.cons (piece212817 u) (Further.cons (piece212819 u) Further.nil)))) (by decide +kernel)

theorem piece212802 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16659 (part36 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212801 (u : Orders) : Barrier 938 469 [(39,2,5),(40,6,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line1048 (part1 u))
    (Further.cons (piece212802 u) Further.nil) (by decide +kernel)

theorem piece212800 (u : Orders) : Barrier 938 469 [(40,6,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16658 (part36 u)) (line1047 (part1 u))
    (Further.cons (piece212801 u) Further.nil) (by decide +kernel)

theorem piece212799 (u : Orders) : Barrier 938 469 [(38,0,9),(39,2,5),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16441 (part35 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212798 (u : Orders) : Barrier 938 469 [(39,2,5),(40,4,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16359 (part34 u)) (line1048 (part1 u))
    (Further.cons (piece212799 u) Further.nil) (by decide +kernel)

theorem piece212797 (u : Orders) : Barrier 938 469 [(40,4,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16433 (part35 u)) (line1047 (part1 u))
    (Further.cons (piece212798 u) Further.nil) (by decide +kernel)

theorem piece212796 (u : Orders) : Barrier 938 469 [(39,2,5),(40,2,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16620 (part36 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212795 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16657 (part36 u)) (line1047 (part1 u))
    (Further.cons (piece212796 u) Further.nil) (by decide +kernel)

theorem piece212794 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212793 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    (Further.cons (piece212794 u) Further.nil) (by decide +kernel)

theorem piece212792 (u : Orders) : Barrier 938 469 [(35,12,12),(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece212793 u) Further.nil) (by decide +kernel)

theorem piece212791 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece212792 u) Further.nil) (by decide +kernel)

theorem piece212790 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1298 (part3 u))
    (Further.cons (piece212791 u) Further.nil) (by decide +kernel)

theorem piece212789 (u : Orders) : Barrier 938 469 [(37,4,9),(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212788 (u : Orders) : Barrier 938 469 [(38,2,9),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1062 (part1 u))
    (Further.cons (piece212789 u) Further.nil) (by decide +kernel)

theorem piece212787 (u : Orders) : Barrier 938 469 [(32,15,12),(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9388 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212786 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line1476 (part3 u))
    (Further.cons (piece212787 u) Further.nil) (by decide +kernel)

theorem piece212785 (u : Orders) : Barrier 938 469 [(35,12,12),(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line9201 (part16 u))
    (Further.cons (piece212786 u) Further.nil) (by decide +kernel)

theorem piece212784 (u : Orders) : Barrier 938 469 [(37,4,8),(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line1055 (part1 u))
    (Further.cons (piece212785 u) Further.nil) (by decide +kernel)

theorem piece212783 (u : Orders) : Barrier 938 469 [(38,2,8),(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line1060 (part1 u))
    (Further.cons (piece212784 u) Further.nil) (by decide +kernel)

theorem piece212782 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line1048 (part1 u))
    (Further.cons (piece212783 u) (Further.cons (piece212788 u) Further.nil)) (by decide +kernel)

theorem piece212781 (u : Orders) : Barrier 938 469 [(40,0,5),(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1047 (part1 u))
    (Further.cons (piece212782 u) (Further.cons (piece212790 u) Further.nil)) (by decide +kernel)

theorem piece212780 (u : Orders) : Barrier 938 469 [(41,0,5),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1046 (part1 u))
    (Further.cons (piece212781 u) (Further.cons (piece212795 u) (Further.cons (piece212797 u) (Further.cons (piece212800 u) Further.nil)))) (by decide +kernel)

theorem piece212779 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212778 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line161 (part0 u))
    (Further.cons (piece212779 u) Further.nil) (by decide +kernel)

theorem piece212777 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,0),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16691 (part37 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece212776 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line1296 (part3 u))
    (Further.cons (piece212777 u) Further.nil) (by decide +kernel)

theorem piece212775 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line1045 (part1 u))
    (Further.append
      (Further.cons (piece212776 u) (Further.cons (piece212778 u) (Further.cons (piece212780 u) (Further.cons (piece212803 u) (Further.cons (piece212822 u) (Further.cons (piece212831 u) (Further.cons (piece212838 u) Further.nil)))))))
      (Further.cons (piece212839 u) (Further.cons (piece212840 u) (Further.cons (piece212843 u) (Further.cons (piece212848 u) (Further.cons (piece212851 u) (Further.cons (piece212927 u) (Further.cons (piece212999 u) (Further.cons (piece213001 u) Further.nil))))))))) (by decide +kernel)

theorem piece213022 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9366 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213021 (u : Orders) : Barrier 938 469 [(37,9,8),(39,8,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9306 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213020 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9387 (part17 u))
    (Further.cons (piece213021 u) Further.nil) (by decide +kernel)

theorem piece213019 (u : Orders) : Barrier 938 469 [(35,4,11),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213018 (u : Orders) : Barrier 938 469 [(35,4,8),(36,2,11),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16651 (part36 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213017 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9384 (part17 u))
    (Further.cons (piece213018 u) (Further.cons (piece213019 u) Further.nil)) (by decide +kernel)

theorem piece213016 (u : Orders) : Barrier 938 469 [(36,2,0),(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213015 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9306 (part17 u))
    (Further.cons (piece213016 u) (Further.cons (piece213017 u) Further.nil)) (by decide +kernel)

theorem piece213014 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9305 (part17 u))
    (Further.cons (piece213015 u) Further.nil) (by decide +kernel)

theorem piece213013 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9215 (part16 u))
    (Further.cons (piece213014 u) (Further.cons (piece213020 u) Further.nil)) (by decide +kernel)

theorem piece213012 (u : Orders) : Barrier 938 469 [(37,9,0),(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece213011 (u : Orders) : Barrier 938 469 [(37,0,0),(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece213010 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9022 (part15 u))
    (Further.cons (piece213011 u) (Further.cons (piece213012 u) Further.nil)) (by decide +kernel)

theorem piece213009 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9122 (part16 u))
    (Further.cons (piece213010 u) Further.nil) (by decide +kernel)

theorem piece213008 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9299 (part17 u))
    (Further.cons (piece213009 u) Further.nil) (by decide +kernel)

theorem piece213007 (u : Orders) : Barrier 938 469 [(41,0,2),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9298 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213006 (u : Orders) : Barrier 938 469 [(40,0,1),(41,0,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line10474 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213005 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9299 (part17 u))
    (Further.cons (piece213006 u) Further.nil) (by decide +kernel)

theorem piece213004 (u : Orders) : Barrier 938 469 [(42,4,3),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9187 (part16 u))
    (Further.cons (piece213005 u) (Further.cons (piece213007 u) (Further.cons (piece213008 u) (Further.cons (piece213013 u) (Further.cons (piece213022 u) Further.nil))))) (by decide +kernel)

theorem piece213109 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213108 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece213109 u) Further.nil) (by decide +kernel)

theorem piece213107 (u : Orders) : Barrier 938 469 [(37,0,0),(38,8,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213106 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9190 (part16 u))
    (Further.cons (piece213107 u) Further.nil) (by decide +kernel)

theorem piece213105 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213106 u) (Further.cons (piece213108 u) Further.nil)) (by decide +kernel)

theorem piece213104 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213103 (u : Orders) : Barrier 938 469 [(39,0,8),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece213104 u) Further.nil) (by decide +kernel)

theorem piece213102 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213101 (u : Orders) : Barrier 938 469 [(39,0,6),(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213102 u) Further.nil) (by decide +kernel)

theorem piece213100 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece213101 u) (Further.cons (piece213103 u) (Further.cons (piece213105 u) Further.nil))) (by decide +kernel)

theorem piece213099 (u : Orders) : Barrier 938 469 [(37,9,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9350 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213098 (u : Orders) : Barrier 938 469 [(33,4,13),(34,2,13),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line16707 (part37 u)) (line9221 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213097 (u : Orders) : Barrier 938 469 [(34,2,13),(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16869 (part37 u)) (line9229 (part16 u))
    (Further.cons (piece213098 u) Further.nil) (by decide +kernel)

theorem piece213096 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16704 (part37 u)) (line9220 (part16 u))
    (Further.cons (piece213097 u) Further.nil) (by decide +kernel)

theorem piece213095 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16702 (part37 u)) (line9350 (part17 u))
    (Further.cons (piece213096 u) Further.nil) (by decide +kernel)

theorem piece213094 (u : Orders) : Barrier 938 469 [(39,8,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9200 (part16 u))
    (Further.cons (piece213095 u) (Further.cons (piece213099 u) Further.nil)) (by decide +kernel)

theorem piece213093 (u : Orders) : Barrier 938 469 [(38,0,7),(39,0,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213092 (u : Orders) : Barrier 938 469 [(39,0,7),(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9199 (part16 u))
    (Further.cons (piece213093 u) Further.nil) (by decide +kernel)

theorem piece213091 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9198 (part16 u))
    (Further.cons (piece213092 u) (Further.cons (piece213094 u) Further.nil)) (by decide +kernel)

theorem piece213090 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9197 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213089 (u : Orders) : Barrier 938 469 [(38,9,0),(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23632 (part50 u)) (line9190 (part16 u))
    (Further.cons (piece213090 u) Further.nil) (by decide +kernel)

theorem piece213088 (u : Orders) : Barrier 938 469 [(39,8,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213089 u) Further.nil) (by decide +kernel)

theorem piece213087 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9338 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213086 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9418 (part17 u))
    (Further.cons (piece213087 u) Further.nil) (by decide +kernel)

theorem piece213085 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9190 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213084 (u : Orders) : Barrier 938 469 [(39,0,6),(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9165 (part16 u))
    (Further.cons (piece213085 u) Further.nil) (by decide +kernel)

theorem piece213083 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9172 (part16 u))
    (Further.cons (piece213084 u) (Further.cons (piece213086 u) (Further.cons (piece213088 u) Further.nil))) (by decide +kernel)

theorem piece213082 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9375 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213081 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,2),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9405 (part17 u))
    (Further.cons (piece213082 u) Further.nil) (by decide +kernel)

theorem piece213080 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9314 (part17 u))
    (Further.cons (piece213081 u) Further.nil) (by decide +kernel)

theorem piece213079 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213078 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece213079 u) Further.nil) (by decide +kernel)

theorem piece213077 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line9335 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213076 (u : Orders) : Barrier 938 469 [(39,0,8),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9403 (part17 u))
    (Further.cons (piece213077 u) Further.nil) (by decide +kernel)

theorem piece213075 (u : Orders) : Barrier 938 469 [(38,0,2),(39,0,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line9216 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213074 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    (Further.cons (piece213075 u) Further.nil) (by decide +kernel)

theorem piece213073 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9188 (part16 u))
    (Further.cons (piece213074 u) (Further.cons (piece213076 u) (Further.cons (piece213078 u) Further.nil))) (by decide +kernel)

theorem piece213072 (u : Orders) : Barrier 938 469 [(41,6,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9171 (part16 u))
    (Further.cons (piece213073 u) (Further.cons (piece213080 u) (Further.cons (piece213083 u) (Further.cons (piece213091 u) Further.nil)))) (by decide +kernel)

theorem piece213071 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line17970 (part40 u)) (line9327 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213070 (u : Orders) : Barrier 938 469 [(35,0,12),(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line16629 (part36 u)) (line9436 (part17 u))
    (Further.cons (piece213071 u) Further.nil) (by decide +kernel)

theorem piece213069 (u : Orders) : Barrier 938 469 [(37,10,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16628 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece213070 u) Further.nil) (by decide +kernel)

theorem piece213068 (u : Orders) : Barrier 938 469 [(37,9,4),(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line16627 (part36 u)) (line9217 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213067 (u : Orders) : Barrier 938 469 [(39,8,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9216 (part16 u))
    (Further.cons (piece213068 u) (Further.cons (piece213069 u) Further.nil)) (by decide +kernel)

theorem piece213066 (u : Orders) : Barrier 938 469 [(39,0,2),(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213065 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9164 (part16 u))
    (Further.cons (piece213066 u) (Further.cons (piece213067 u) Further.nil)) (by decide +kernel)

theorem piece213064 (u : Orders) : Barrier 938 469 [(41,6,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line9163 (part16 u))
    (Further.cons (piece213065 u) Further.nil) (by decide +kernel)

theorem piece213063 (u : Orders) : Barrier 938 469 [(41,5,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16622 (part36 u)) (line9171 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213062 (u : Orders) : Barrier 938 469 [(30,0,0),(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9434 (part17 u)) (line9434 (part17 u))
    Further.nil (by decide +kernel)

theorem piece213061 (u : Orders) : Barrier 938 469 [(31,0,0),(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9431 (part17 u)) (line9431 (part17 u))
    (Further.cons (piece213062 u) Further.nil) (by decide +kernel)

theorem piece213060 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line9221 (part16 u))
    (Further.cons (piece213061 u) Further.nil) (by decide +kernel)

theorem piece213059 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line9220 (part16 u))
    (Further.cons (piece213060 u) Further.nil) (by decide +kernel)

theorem piece213058 (u : Orders) : Barrier 938 469 [(40,7,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line9200 (part16 u))
    (Further.cons (piece213059 u) Further.nil) (by decide +kernel)

theorem piece213057 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213056 (u : Orders) : Barrier 938 469 [(40,7,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece213057 u) Further.nil) (by decide +kernel)

theorem piece213055 (u : Orders) : Barrier 938 469 [(40,6,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213054 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line9200 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213053 (u : Orders) : Barrier 938 469 [(40,0,7),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9198 (part16 u))
    (Further.cons (piece213054 u) Further.nil) (by decide +kernel)

theorem piece213052 (u : Orders) : Barrier 938 469 [(40,0,6),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213051 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213050 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213051 u) Further.nil) (by decide +kernel)

theorem piece213049 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213048 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece213049 u) Further.nil) (by decide +kernel)

theorem piece213047 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece213048 u) (Further.cons (piece213050 u) Further.nil)) (by decide +kernel)

theorem piece213046 (u : Orders) : Barrier 938 469 [(35,12,12),(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece213047 u) Further.nil) (by decide +kernel)

theorem piece213045 (u : Orders) : Barrier 938 469 [(39,2,2),(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9218 (part16 u)) (line9218 (part16 u))
    (Further.cons (piece213046 u) Further.nil) (by decide +kernel)

theorem piece213044 (u : Orders) : Barrier 938 469 [(40,0,0),(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line9188 (part16 u))
    (Further.cons (piece213045 u) Further.nil) (by decide +kernel)

theorem piece213043 (u : Orders) : Barrier 938 469 [(41,4,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line9171 (part16 u))
    (Further.cons (piece213044 u) (Further.cons (piece213052 u) (Further.cons (piece213053 u) (Further.cons (piece213055 u) (Further.cons (piece213056 u) (Further.cons (piece213058 u) Further.nil)))))) (by decide +kernel)

theorem piece213042 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line9165 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213041 (u : Orders) : Barrier 938 469 [(41,0,6),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9231 (part16 u))
    (Further.cons (piece213042 u) Further.nil) (by decide +kernel)

theorem piece213040 (u : Orders) : Barrier 938 469 [(40,0,7),(41,0,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9198 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213039 (u : Orders) : Barrier 938 469 [(40,0,6),(41,0,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9172 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213038 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line17479 (part39 u)) (line9188 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213037 (u : Orders) : Barrier 938 469 [(41,0,4),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9171 (part16 u))
    (Further.cons (piece213038 u) (Further.cons (piece213039 u) (Further.cons (piece213040 u) Further.nil))) (by decide +kernel)

theorem piece213036 (u : Orders) : Barrier 938 469 [(40,6,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16655 (part36 u)) (line9189 (part16 u))
    Further.nil (by decide +kernel)

theorem piece213035 (u : Orders) : Barrier 938 469 [(24,21,21),(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10408 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213034 (u : Orders) : Barrier 938 469 [(27,18,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10405 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213035 u) Further.nil) (by decide +kernel)

theorem piece213033 (u : Orders) : Barrier 938 469 [(22,2,18),(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10408 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213032 (u : Orders) : Barrier 938 469 [(24,0,21),(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10406 (part21 u)) (line10407 (part21 u))
    (Further.cons (piece213033 u) Further.nil) (by decide +kernel)

theorem piece213031 (u : Orders) : Barrier 938 469 [(27,0,18),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10405 (part21 u))
    (Further.cons (piece213032 u) Further.nil) (by decide +kernel)

theorem piece213030 (u : Orders) : Barrier 938 469 [(24,0,0),(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10404 (part21 u)) (line10404 (part21 u))
    Further.nil (by decide +kernel)

theorem piece213029 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10403 (part21 u)) (line10403 (part21 u))
    (Further.cons (piece213030 u) Further.nil) (by decide +kernel)

theorem piece213028 (u : Orders) : Barrier 938 469 [(32,15,15),(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9330 (part17 u)) (line9330 (part17 u))
    (Further.cons (piece213029 u) (Further.cons (piece213031 u) (Further.cons (piece213034 u) Further.nil))) (by decide +kernel)

theorem piece213027 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9327 (part17 u)) (line9327 (part17 u))
    (Further.cons (piece213028 u) Further.nil) (by decide +kernel)

theorem piece213026 (u : Orders) : Barrier 938 469 [(35,12,12),(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16600 (part36 u)) (line11346 (part23 u))
    (Further.cons (piece213027 u) Further.nil) (by decide +kernel)

theorem piece213025 (u : Orders) : Barrier 938 469 [(40,0,0),(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16589 (part36 u)) (line9218 (part16 u))
    (Further.cons (piece213026 u) Further.nil) (by decide +kernel)

theorem piece213024 (u : Orders) : Barrier 938 469 [(41,0,0),(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line9163 (part16 u))
    (Further.cons (piece213025 u) (Further.cons (piece213036 u) Further.nil)) (by decide +kernel)

theorem piece213023 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9162 (part16 u))
    (Further.cons (piece213024 u) (Further.cons (piece213037 u) (Further.cons (piece213041 u) (Further.cons (piece213043 u) (Further.cons (piece213063 u) (Further.cons (piece213064 u) (Further.cons (piece213072 u) (Further.cons (piece213100 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
