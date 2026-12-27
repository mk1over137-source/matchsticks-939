-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece182040 (u : Orders) : Barrier 938 469 [(40,38,38),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line24024 (part53 u)) (line24024 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182039 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182038 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15547 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182037 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15518 (part30 u))
    (Further.cons (piece182038 u) (Further.cons (piece182039 u) Further.nil)) (by decide +kernel)

theorem piece182036 (u : Orders) : Barrier 938 469 [(23,23,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1266 (part3 u)) (line1266 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182035 (u : Orders) : Barrier 938 469 [(22,23,1),(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182034 (u : Orders) : Barrier 938 469 [(23,23,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece182035 u) Further.nil) (by decide +kernel)

theorem piece182033 (u : Orders) : Barrier 938 469 [(22,1,23),(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182032 (u : Orders) : Barrier 938 469 [(23,0,23),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1263 (part3 u))
    (Further.cons (piece182033 u) Further.nil) (by decide +kernel)

theorem piece182031 (u : Orders) : Barrier 938 469 [(23,0,0),(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1265 (part3 u)) (line1265 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182030 (u : Orders) : Barrier 938 469 [(26,20,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece182031 u) (Further.cons (piece182032 u) (Further.cons (piece182034 u) (Further.cons (piece182036 u) Further.nil)))) (by decide +kernel)

theorem piece182029 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182028 (u : Orders) : Barrier 938 469 [(25,20,19),(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1260 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182029 u) Further.nil) (by decide +kernel)

theorem piece182027 (u : Orders) : Barrier 938 469 [(26,20,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1256 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece182028 u) Further.nil) (by decide +kernel)

theorem piece182026 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182025 (u : Orders) : Barrier 938 469 [(25,19,20),(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1260 (part3 u))
    (Further.cons (piece182026 u) Further.nil) (by decide +kernel)

theorem piece182024 (u : Orders) : Barrier 938 469 [(26,19,20),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1256 (part3 u))
    (Further.cons (piece182025 u) Further.nil) (by decide +kernel)

theorem piece182023 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line1259 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182022 (u : Orders) : Barrier 938 469 [(26,19,19),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1258 (part3 u))
    (Further.cons (piece182023 u) Further.nil) (by decide +kernel)

theorem piece182021 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece182022 u) (Further.cons (piece182024 u) (Further.cons (piece182027 u) (Further.cons (piece182030 u) Further.nil)))) (by decide +kernel)

theorem piece182020 (u : Orders) : Barrier 938 469 [(30,17,16),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1037 (part1 u)) (line16040 (part33 u))
    Further.nil (by decide +kernel)

theorem piece182019 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1259 (part3 u)) (line24023 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182018 (u : Orders) : Barrier 938 469 [(28,19,19),(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line24022 (part53 u))
    (Further.cons (piece182019 u) Further.nil) (by decide +kernel)

theorem piece182017 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1459 (part3 u)) (line10384 (part21 u))
    (Further.cons (piece182018 u) Further.nil) (by decide +kernel)

theorem piece182016 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece182017 u) (Further.cons (piece182020 u) (Further.cons (piece182021 u) Further.nil))) (by decide +kernel)

theorem piece182015 (u : Orders) : Barrier 938 469 [(32,13,12),(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3686 (part7 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece182014 (u : Orders) : Barrier 938 469 [(33,13,12),(34,13,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line1257 (part3 u))
    (Further.cons (piece182015 u) Further.nil) (by decide +kernel)

theorem piece182013 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1041 (part1 u)) (line1035 (part1 u))
    (Further.cons (piece182014 u) Further.nil) (by decide +kernel)

theorem piece182012 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1043 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece182011 (u : Orders) : Barrier 938 469 [(34,12,13),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1035 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece182010 (u : Orders) : Barrier 938 469 [(25,21,21),(29,18,18),(31,0,0),(34,12,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line24021 (part53 u)) (line24021 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182009 (u : Orders) : Barrier 938 469 [(29,18,18),(31,0,0),(34,12,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15668 (part31 u)) (line15668 (part31 u))
    (Further.cons (piece182010 u) Further.nil) (by decide +kernel)

theorem piece182008 (u : Orders) : Barrier 938 469 [(31,0,0),(34,12,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line3687 (part7 u)) (line3687 (part7 u))
    (Further.cons (piece182009 u) Further.nil) (by decide +kernel)

theorem piece182007 (u : Orders) : Barrier 938 469 [(34,12,12),(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1286 (part3 u)) (line1286 (part3 u))
    (Further.cons (piece182008 u) Further.nil) (by decide +kernel)

theorem piece182006 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece182007 u) (Further.cons (piece182011 u) (Further.cons (piece182012 u) (Further.cons (piece182013 u) (Further.cons (piece182016 u) Further.nil))))) (by decide +kernel)

theorem piece182005 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece182006 u) Further.nil) (by decide +kernel)

theorem piece182004 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece182003 (u : Orders) : Barrier 938 469 [(35,9,0),(36,9,5),(38,9,0),(40,5,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line23998 (part53 u))
    Further.nil (by decide +kernel)

theorem piece182002 (u : Orders) : Barrier 938 469 [(36,9,5),(38,9,0),(40,5,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line15623 (part31 u))
    (Further.cons (piece182003 u) Further.nil) (by decide +kernel)

theorem piece182001 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15516 (part30 u))
    (Further.cons (piece182002 u) Further.nil) (by decide +kernel)

theorem piece182000 (u : Orders) : Barrier 938 469 [(40,5,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15515 (part30 u))
    (Further.cons (piece182001 u) (Further.cons (piece182004 u) Further.nil)) (by decide +kernel)

theorem piece181999 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181998 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15513 (part30 u))
    (Further.cons (piece181999 u) Further.nil) (by decide +kernel)

theorem piece181997 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15547 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181996 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15518 (part30 u))
    (Further.cons (piece181997 u) Further.nil) (by decide +kernel)

theorem piece181995 (u : Orders) : Barrier 938 469 [(30,0,17),(32,9,13),(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23979 (part53 u)) (line1459 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181994 (u : Orders) : Barrier 938 469 [(32,9,13),(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line1036 (part1 u))
    (Further.cons (piece181995 u) Further.nil) (by decide +kernel)

theorem piece181993 (u : Orders) : Barrier 938 469 [(34,13,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line1043 (part1 u))
    (Further.cons (piece181994 u) Further.nil) (by decide +kernel)

theorem piece181992 (u : Orders) : Barrier 938 469 [(34,0,13),(36,5,9),(38,9,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15647 (part31 u)) (line1043 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181991 (u : Orders) : Barrier 938 469 [(36,5,9),(38,9,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line1034 (part1 u))
    (Further.cons (piece181992 u) (Further.cons (piece181993 u) Further.nil)) (by decide +kernel)

theorem piece181990 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line1040 (part1 u))
    (Further.cons (piece181991 u) Further.nil) (by decide +kernel)

theorem piece181989 (u : Orders) : Barrier 938 469 [(35,0,9),(36,5,9),(38,0,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23998 (part53 u)) (line1034 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181988 (u : Orders) : Barrier 938 469 [(36,5,9),(38,0,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line1042 (part1 u))
    (Further.cons (piece181989 u) Further.nil) (by decide +kernel)

theorem piece181987 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line1040 (part1 u))
    (Further.cons (piece181988 u) Further.nil) (by decide +kernel)

theorem piece181986 (u : Orders) : Barrier 938 469 [(40,1,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece181987 u) (Further.cons (piece181990 u) Further.nil)) (by decide +kernel)

theorem piece181985 (u : Orders) : Barrier 938 469 [(23,23,23),(27,20,20),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24018 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181984 (u : Orders) : Barrier 938 469 [(23,23,0),(27,20,20),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24018 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181983 (u : Orders) : Barrier 938 469 [(23,0,23),(27,20,20),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24018 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181982 (u : Orders) : Barrier 938 469 [(23,0,0),(27,20,20),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24020 (part53 u)) (line24020 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181981 (u : Orders) : Barrier 938 469 [(27,20,20),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24016 (part53 u)) (line24016 (part53 u))
    (Further.cons (piece181982 u) (Further.cons (piece181983 u) (Further.cons (piece181984 u) (Further.cons (piece181985 u) Further.nil)))) (by decide +kernel)

theorem piece181980 (u : Orders) : Barrier 938 469 [(24,23,0),(27,20,0),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24018 (part53 u)) (line24019 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181979 (u : Orders) : Barrier 938 469 [(24,20,0),(27,20,0),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24016 (part53 u)) (line24017 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181978 (u : Orders) : Barrier 938 469 [(27,20,0),(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24014 (part53 u)) (line24015 (part53 u))
    (Further.cons (piece181979 u) (Further.cons (piece181980 u) Further.nil)) (by decide +kernel)

theorem piece181977 (u : Orders) : Barrier 938 469 [(30,0,0),(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24013 (part53 u)) (line24013 (part53 u))
    (Further.cons (piece181978 u) (Further.cons (piece181981 u) Further.nil)) (by decide +kernel)

theorem piece181976 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line15649 (part31 u))
    (Further.cons (piece181977 u) Further.nil) (by decide +kernel)

theorem piece181975 (u : Orders) : Barrier 938 469 [(31,13,0),(34,13,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15649 (part31 u)) (line24012 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181974 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15650 (part31 u)) (line23999 (part53 u))
    (Further.cons (piece181975 u) Further.nil) (by decide +kernel)

theorem piece181973 (u : Orders) : Barrier 938 469 [(31,0,13),(34,0,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line24012 (part53 u)) (line15649 (part31 u))
    Further.nil (by decide +kernel)

theorem piece181972 (u : Orders) : Barrier 938 469 [(34,0,13),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23999 (part53 u)) (line15650 (part31 u))
    (Further.cons (piece181973 u) Further.nil) (by decide +kernel)

theorem piece181971 (u : Orders) : Barrier 938 469 [(23,24,24),(27,20,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line24011 (part53 u)) (line24011 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181970 (u : Orders) : Barrier 938 469 [(23,24,1),(27,20,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181969 (u : Orders) : Barrier 938 469 [(23,1,24),(27,20,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181968 (u : Orders) : Barrier 938 469 [(23,1,1),(27,20,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181967 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line24010 (part53 u)) (line24010 (part53 u))
    (Further.cons (piece181968 u) (Further.cons (piece181969 u) (Further.cons (piece181970 u) (Further.cons (piece181971 u) Further.nil)))) (by decide +kernel)

theorem piece181966 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,0),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24009 (part53 u)) (line24008 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181965 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24007 (part53 u)) (line24005 (part53 u))
    (Further.cons (piece181966 u) Further.nil) (by decide +kernel)

theorem piece181964 (u : Orders) : Barrier 938 469 [(24,23,0),(27,0,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line24008 (part53 u)) (line24009 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181963 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24005 (part53 u)) (line24007 (part53 u))
    (Further.cons (piece181964 u) Further.nil) (by decide +kernel)

theorem piece181962 (u : Orders) : Barrier 938 469 [(24,23,23),(27,0,0),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24006 (part53 u)) (line24006 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181961 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line24005 (part53 u)) (line24005 (part53 u))
    (Further.cons (piece181962 u) Further.nil) (by decide +kernel)

theorem piece181960 (u : Orders) : Barrier 938 469 [(31,16,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24004 (part53 u)) (line24004 (part53 u))
    (Further.cons (piece181961 u) (Further.cons (piece181963 u) (Further.cons (piece181965 u) (Further.cons (piece181967 u) Further.nil)))) (by decide +kernel)

theorem piece181959 (u : Orders) : Barrier 938 469 [(31,16,0),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24003 (part53 u)) (line24000 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181958 (u : Orders) : Barrier 938 469 [(31,0,16),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24000 (part53 u)) (line24003 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181957 (u : Orders) : Barrier 938 469 [(27,20,20),(28,18,18),(31,0,0),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line24002 (part53 u)) (line24002 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181956 (u : Orders) : Barrier 938 469 [(28,18,18),(31,0,0),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line24001 (part53 u)) (line24001 (part53 u))
    (Further.cons (piece181957 u) Further.nil) (by decide +kernel)

theorem piece181955 (u : Orders) : Barrier 938 469 [(31,0,0),(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line24000 (part53 u)) (line24000 (part53 u))
    (Further.cons (piece181956 u) Further.nil) (by decide +kernel)

theorem piece181954 (u : Orders) : Barrier 938 469 [(34,0,0),(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line23999 (part53 u)) (line23999 (part53 u))
    (Further.cons (piece181955 u) (Further.cons (piece181958 u) (Further.cons (piece181959 u) (Further.cons (piece181960 u) Further.nil)))) (by decide +kernel)

theorem piece181953 (u : Orders) : Barrier 938 469 [(38,9,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line15630 (part31 u))
    (Further.cons (piece181954 u) (Further.cons (piece181972 u) (Further.cons (piece181974 u) (Further.cons (piece181976 u) Further.nil)))) (by decide +kernel)

theorem piece181952 (u : Orders) : Barrier 938 469 [(33,13,5),(34,13,1),(35,9,0),(38,9,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15631 (part31 u)) (line16135 (part33 u))
    Further.nil (by decide +kernel)

theorem piece181951 (u : Orders) : Barrier 938 469 [(34,13,1),(35,9,0),(38,9,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line16156 (part33 u)) (line15648 (part31 u))
    (Further.cons (piece181952 u) Further.nil) (by decide +kernel)

theorem piece181950 (u : Orders) : Barrier 938 469 [(35,9,0),(38,9,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15630 (part31 u)) (line23998 (part53 u))
    (Further.cons (piece181951 u) Further.nil) (by decide +kernel)

theorem piece181949 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15542 (part30 u)) (line15623 (part31 u))
    (Further.cons (piece181950 u) Further.nil) (by decide +kernel)

theorem piece181948 (u : Orders) : Barrier 938 469 [(35,0,9),(38,0,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line23998 (part53 u)) (line15630 (part31 u))
    Further.nil (by decide +kernel)

theorem piece181947 (u : Orders) : Barrier 938 469 [(38,0,9),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line15542 (part30 u))
    (Further.cons (piece181948 u) Further.nil) (by decide +kernel)

theorem piece181946 (u : Orders) : Barrier 938 469 [(24,22,22),(28,19,19),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23996 (part53 u)) (line23996 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181945 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23997 (part53 u)) (line23997 (part53 u))
    (Further.cons (piece181946 u) Further.nil) (by decide +kernel)

theorem piece181944 (u : Orders) : Barrier 938 469 [(25,22,22),(28,19,0),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23996 (part53 u)) (line23994 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181943 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23995 (part53 u)) (line23993 (part53 u))
    (Further.cons (piece181944 u) Further.nil) (by decide +kernel)

theorem piece181942 (u : Orders) : Barrier 938 469 [(25,22,22),(28,0,19),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23994 (part53 u)) (line23996 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181941 (u : Orders) : Barrier 938 469 [(28,0,19),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23993 (part53 u)) (line23995 (part53 u))
    (Further.cons (piece181942 u) Further.nil) (by decide +kernel)

theorem piece181940 (u : Orders) : Barrier 938 469 [(25,22,22),(28,0,0),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23994 (part53 u)) (line23994 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181939 (u : Orders) : Barrier 938 469 [(28,0,0),(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line23993 (part53 u)) (line23993 (part53 u))
    (Further.cons (piece181940 u) Further.nil) (by decide +kernel)

theorem piece181938 (u : Orders) : Barrier 938 469 [(32,15,15),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line23992 (part53 u)) (line23992 (part53 u))
    (Further.cons (piece181939 u) (Further.cons (piece181941 u) (Further.cons (piece181943 u) (Further.cons (piece181945 u) Further.nil)))) (by decide +kernel)

theorem piece181937 (u : Orders) : Barrier 938 469 [(32,15,0),(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line23990 (part53 u)) (line23991 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181936 (u : Orders) : Barrier 938 469 [(35,0,0),(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line16135 (part33 u)) (line16135 (part33 u))
    (Further.cons (piece181937 u) (Further.cons (piece181938 u) Further.nil)) (by decide +kernel)

theorem piece181935 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15623 (part31 u)) (line15623 (part31 u))
    (Further.cons (piece181936 u) Further.nil) (by decide +kernel)

theorem piece181934 (u : Orders) : Barrier 938 469 [(40,1,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15515 (part30 u))
    (Further.cons (piece181935 u) (Further.cons (piece181947 u) (Further.cons (piece181949 u) (Further.cons (piece181953 u) Further.nil)))) (by decide +kernel)

theorem piece181933 (u : Orders) : Barrier 938 469 [(38,9,0),(40,1,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181932 (u : Orders) : Barrier 938 469 [(38,0,0),(40,1,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181931 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15513 (part30 u))
    (Further.cons (piece181932 u) (Further.cons (piece181933 u) Further.nil)) (by decide +kernel)

theorem piece181930 (u : Orders) : Barrier 938 469 [(38,0,6),(40,0,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line15545 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181929 (u : Orders) : Barrier 938 469 [(40,0,6),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15518 (part30 u))
    (Further.cons (piece181930 u) Further.nil) (by decide +kernel)

theorem piece181928 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181927 (u : Orders) : Barrier 938 469 [(40,0,5),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece181928 u) Further.nil) (by decide +kernel)

theorem piece181926 (u : Orders) : Barrier 938 469 [(36,10,5),(38,0,9),(40,0,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line15542 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181925 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15517 (part30 u))
    (Further.cons (piece181926 u) Further.nil) (by decide +kernel)

theorem piece181924 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181923 (u : Orders) : Barrier 938 469 [(40,0,1),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15515 (part30 u))
    (Further.cons (piece181924 u) (Further.cons (piece181925 u) Further.nil)) (by decide +kernel)

theorem piece181922 (u : Orders) : Barrier 938 469 [(38,114,114),(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line23989 (part53 u)) (line23989 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181921 (u : Orders) : Barrier 938 469 [(24,22,22),(27,0,0),(32,15,15),(36,10,10),(38,0,0),(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23988 (part53 u)) (line23988 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181920 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(36,10,10),(38,0,0),(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line23987 (part53 u)) (line23987 (part53 u))
    (Further.cons (piece181921 u) Further.nil) (by decide +kernel)

theorem piece181919 (u : Orders) : Barrier 938 469 [(32,15,15),(36,10,10),(38,0,0),(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line23986 (part53 u)) (line23986 (part53 u))
    (Further.cons (piece181920 u) Further.nil) (by decide +kernel)

theorem piece181918 (u : Orders) : Barrier 938 469 [(36,10,10),(38,0,0),(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15626 (part31 u)) (line15626 (part31 u))
    (Further.cons (piece181919 u) Further.nil) (by decide +kernel)

theorem piece181917 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15514 (part30 u))
    (Further.cons (piece181918 u) Further.nil) (by decide +kernel)

theorem piece181916 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15513 (part30 u))
    (Further.cons (piece181917 u) (Further.cons (piece181922 u) Further.nil)) (by decide +kernel)

theorem piece181915 (u : Orders) : Barrier 938 469 [(42,5,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15501 (part30 u))
    (Further.append
      (Further.cons (piece181916 u) (Further.cons (piece181923 u) (Further.cons (piece181927 u) (Further.cons (piece181929 u) (Further.cons (piece181931 u) (Further.cons (piece181934 u) Further.nil))))))
      (Further.cons (piece181986 u) (Further.cons (piece181996 u) (Further.cons (piece181998 u) (Further.cons (piece182000 u) (Further.cons (piece182005 u) (Further.cons (piece182037 u) (Further.cons (piece182040 u) Further.nil)))))))) (by decide +kernel)

theorem piece181914 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181913 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15619 (part30 u))
    (Further.cons (piece181914 u) Further.nil) (by decide +kernel)

theorem piece181912 (u : Orders) : Barrier 938 469 [(41,0,6),(42,5,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181911 (u : Orders) : Barrier 938 469 [(42,5,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line15511 (part30 u))
    (Further.cons (piece181912 u) (Further.cons (piece181913 u) Further.nil)) (by decide +kernel)

theorem piece181910 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181909 (u : Orders) : Barrier 938 469 [(42,5,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line1031 (part1 u))
    (Further.cons (piece181910 u) Further.nil) (by decide +kernel)

theorem piece181908 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181907 (u : Orders) : Barrier 938 469 [(42,5,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line15509 (part30 u))
    (Further.cons (piece181908 u) Further.nil) (by decide +kernel)

theorem piece181906 (u : Orders) : Barrier 938 469 [(42,5,1),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15498 (part30 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181905 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,7),(40,5,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15531 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181904 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15530 (part30 u))
    (Further.cons (piece181905 u) Further.nil) (by decide +kernel)

theorem piece181903 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1252 (part3 u)) (line15529 (part30 u))
    (Further.cons (piece181904 u) Further.nil) (by decide +kernel)

theorem piece181902 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181901 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181900 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181899 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line15503 (part30 u))
    (Further.cons (piece181900 u) (Further.cons (piece181901 u) (Further.cons (piece181902 u) Further.nil))) (by decide +kernel)

theorem piece181898 (u : Orders) : Barrier 938 469 [(40,1,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15529 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181897 (u : Orders) : Barrier 938 469 [(40,1,6),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181896 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,1),(40,1,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181895 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,1),(40,1,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15517 (part30 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181894 (u : Orders) : Barrier 938 469 [(38,0,0),(39,5,1),(40,1,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15516 (part30 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181893 (u : Orders) : Barrier 938 469 [(39,5,1),(40,1,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15515 (part30 u)) (line15503 (part30 u))
    (Further.cons (piece181894 u) (Further.cons (piece181895 u) (Further.cons (piece181896 u) Further.nil))) (by decide +kernel)

theorem piece181892 (u : Orders) : Barrier 938 469 [(40,1,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15500 (part30 u)) (line15502 (part30 u))
    (Further.cons (piece181893 u) Further.nil) (by decide +kernel)

theorem piece181891 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,8),(40,0,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181890 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15536 (part30 u)) (line15531 (part30 u))
    (Further.cons (piece181891 u) Further.nil) (by decide +kernel)

theorem piece181889 (u : Orders) : Barrier 938 469 [(40,0,7),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15530 (part30 u))
    (Further.cons (piece181890 u) Further.nil) (by decide +kernel)

theorem piece181888 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15506 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181887 (u : Orders) : Barrier 938 469 [(36,10,11),(38,0,0),(40,0,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line15641 (part31 u))
    Further.nil (by decide +kernel)

theorem piece181886 (u : Orders) : Barrier 938 469 [(36,10,10),(38,0,0),(40,0,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15537 (part30 u)) (line15521 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181885 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15514 (part30 u)) (line15504 (part30 u))
    (Further.cons (piece181886 u) (Further.cons (piece181887 u) Further.nil)) (by decide +kernel)

theorem piece181884 (u : Orders) : Barrier 938 469 [(40,0,0),(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15513 (part30 u)) (line15503 (part30 u))
    (Further.cons (piece181885 u) (Further.cons (piece181888 u) Further.nil)) (by decide +kernel)

theorem piece181883 (u : Orders) : Barrier 938 469 [(42,5,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15501 (part30 u)) (line15497 (part30 u))
    (Further.cons (piece181884 u) (Further.cons (piece181889 u) (Further.cons (piece181892 u) (Further.cons (piece181897 u) (Further.cons (piece181898 u) (Further.cons (piece181899 u) (Further.cons (piece181903 u) Further.nil))))))) (by decide +kernel)

theorem piece181882 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15625 (part31 u))
    Further.nil (by decide +kernel)

theorem piece181881 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181880 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece181881 u) Further.nil) (by decide +kernel)

theorem piece181879 (u : Orders) : Barrier 938 469 [(34,8,13),(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181878 (u : Orders) : Barrier 938 469 [(37,7,9),(38,8,9),(39,7,5),(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15573 (part30 u)) (line1034 (part1 u))
    (Further.cons (piece181879 u) Further.nil) (by decide +kernel)

theorem piece181877 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line1039 (part1 u))
    (Further.cons (piece181878 u) Further.nil) (by decide +kernel)

theorem piece181876 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece181877 u) Further.nil) (by decide +kernel)

theorem piece181875 (u : Orders) : Barrier 938 469 [(40,7,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line1252 (part3 u))
    (Further.cons (piece181876 u) (Further.cons (piece181880 u) Further.nil)) (by decide +kernel)

theorem piece181874 (u : Orders) : Barrier 938 469 [(39,8,5),(40,7,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15533 (part30 u)) (line15515 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181873 (u : Orders) : Barrier 938 469 [(38,8,9),(39,7,5),(40,7,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15541 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181872 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15515 (part30 u))
    (Further.cons (piece181873 u) Further.nil) (by decide +kernel)

theorem piece181871 (u : Orders) : Barrier 938 469 [(40,7,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15500 (part30 u))
    (Further.cons (piece181872 u) (Further.cons (piece181874 u) Further.nil)) (by decide +kernel)

theorem piece181870 (u : Orders) : Barrier 938 469 [(37,7,1),(38,8,0),(40,7,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15514 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181869 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15536 (part30 u))
    (Further.cons (piece181870 u) Further.nil) (by decide +kernel)

theorem piece181868 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15513 (part30 u))
    (Further.cons (piece181869 u) Further.nil) (by decide +kernel)

theorem piece181867 (u : Orders) : Barrier 938 469 [(37,1,10),(38,0,6),(39,1,5),(40,0,6),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15546 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181866 (u : Orders) : Barrier 938 469 [(38,0,6),(39,1,5),(40,0,6),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15545 (part30 u))
    (Further.cons (piece181867 u) Further.nil) (by decide +kernel)

theorem piece181865 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,6),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15518 (part30 u))
    (Further.cons (piece181866 u) Further.nil) (by decide +kernel)

theorem piece181864 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15625 (part31 u))
    (Further.cons (piece181865 u) Further.nil) (by decide +kernel)

theorem piece181863 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1040 (part1 u))
    Further.nil (by decide +kernel)

theorem piece181862 (u : Orders) : Barrier 938 469 [(40,0,5),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1033 (part1 u))
    (Further.cons (piece181863 u) Further.nil) (by decide +kernel)

theorem piece181861 (u : Orders) : Barrier 938 469 [(38,0,9),(39,1,5),(40,0,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15517 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181860 (u : Orders) : Barrier 938 469 [(38,0,0),(39,1,5),(40,0,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15516 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181859 (u : Orders) : Barrier 938 469 [(39,1,5),(40,0,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15515 (part30 u))
    (Further.cons (piece181860 u) (Further.cons (piece181861 u) Further.nil)) (by decide +kernel)

theorem piece181858 (u : Orders) : Barrier 938 469 [(40,0,1),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15500 (part30 u))
    (Further.cons (piece181859 u) Further.nil) (by decide +kernel)

theorem piece181857 (u : Orders) : Barrier 938 469 [(38,0,5),(40,0,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15628 (part31 u))
    Further.nil (by decide +kernel)

theorem piece181856 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,0),(40,0,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15537 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181855 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15514 (part30 u))
    (Further.cons (piece181856 u) Further.nil) (by decide +kernel)

theorem piece181854 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15513 (part30 u))
    (Further.cons (piece181855 u) (Further.cons (piece181857 u) Further.nil)) (by decide +kernel)

theorem piece181853 (u : Orders) : Barrier 938 469 [(42,0,5),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15501 (part30 u))
    (Further.cons (piece181854 u) (Further.cons (piece181858 u) (Further.cons (piece181862 u) (Further.cons (piece181864 u) (Further.cons (piece181868 u) (Further.cons (piece181871 u) (Further.cons (piece181875 u) (Further.cons (piece181882 u) Further.nil)))))))) (by decide +kernel)

theorem piece181852 (u : Orders) : Barrier 938 469 [(40,0,4),(41,1,6),(42,0,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15512 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181851 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15619 (part30 u))
    (Further.cons (piece181852 u) Further.nil) (by decide +kernel)

theorem piece181850 (u : Orders) : Barrier 938 469 [(42,0,4),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15511 (part30 u))
    (Further.cons (piece181851 u) Further.nil) (by decide +kernel)

theorem piece181849 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line1448 (part3 u))
    Further.nil (by decide +kernel)

theorem piece181848 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,7),(40,0,7),(42,0,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16019 (part33 u))
    Further.nil (by decide +kernel)

theorem piece181847 (u : Orders) : Barrier 938 469 [(38,0,7),(40,0,7),(42,0,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line1450 (part3 u))
    (Further.cons (piece181848 u) Further.nil) (by decide +kernel)

theorem piece181846 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line1448 (part3 u))
    (Further.cons (piece181847 u) Further.nil) (by decide +kernel)

theorem piece181845 (u : Orders) : Barrier 938 469 [(42,0,3),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line1038 (part1 u))
    (Further.cons (piece181846 u) (Further.cons (piece181849 u) Further.nil)) (by decide +kernel)

theorem piece181844 (u : Orders) : Barrier 938 469 [(40,7,0),(41,1,3),(42,0,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181843 (u : Orders) : Barrier 938 469 [(36,11,0),(38,0,2),(40,0,0),(41,1,3),(42,0,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line20538 (part44 u))
    Further.nil (by decide +kernel)

theorem piece181842 (u : Orders) : Barrier 938 469 [(38,0,2),(40,0,0),(41,1,3),(42,0,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15609 (part30 u))
    (Further.cons (piece181843 u) Further.nil) (by decide +kernel)

theorem piece181841 (u : Orders) : Barrier 938 469 [(40,0,0),(41,1,3),(42,0,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15608 (part30 u))
    (Further.cons (piece181842 u) Further.nil) (by decide +kernel)

theorem piece181840 (u : Orders) : Barrier 938 469 [(41,1,3),(42,0,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15510 (part30 u))
    (Further.cons (piece181841 u) (Further.cons (piece181844 u) Further.nil)) (by decide +kernel)

theorem piece181839 (u : Orders) : Barrier 938 469 [(42,0,2),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15509 (part30 u))
    (Further.cons (piece181840 u) Further.nil) (by decide +kernel)

theorem piece181838 (u : Orders) : Barrier 938 469 [(42,0,1),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line15496 (part30 u)) (line15508 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181837 (u : Orders) : Barrier 938 469 [(24,0,0),(26,0,0),(31,15,15),(33,14,14),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15644 (part31 u)) (line15644 (part31 u))
    Further.nil (by decide +kernel)

theorem piece181836 (u : Orders) : Barrier 938 469 [(26,0,0),(31,15,15),(33,14,14),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15643 (part31 u)) (line15643 (part31 u))
    (Further.cons (piece181837 u) Further.nil) (by decide +kernel)

theorem piece181835 (u : Orders) : Barrier 938 469 [(31,15,15),(33,14,14),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line15579 (part30 u))
    (Further.cons (piece181836 u) Further.nil) (by decide +kernel)

theorem piece181834 (u : Orders) : Barrier 938 469 [(33,14,14),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line15576 (part30 u))
    (Further.cons (piece181835 u) Further.nil) (by decide +kernel)

theorem piece181833 (u : Orders) : Barrier 938 469 [(28,14,0),(30,14,0),(31,15,1),(33,14,0),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15579 (part30 u)) (line16100 (part33 u))
    Further.nil (by decide +kernel)

theorem piece181832 (u : Orders) : Barrier 938 469 [(30,14,0),(31,15,1),(33,14,0),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line15578 (part30 u)) (line16099 (part33 u))
    (Further.cons (piece181833 u) Further.nil) (by decide +kernel)

theorem piece181831 (u : Orders) : Barrier 938 469 [(31,15,1),(33,14,0),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15601 (part30 u)) (line16076 (part33 u))
    (Further.cons (piece181832 u) Further.nil) (by decide +kernel)

theorem piece181830 (u : Orders) : Barrier 938 469 [(33,14,0),(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15576 (part30 u)) (line16075 (part33 u))
    (Further.cons (piece181831 u) Further.nil) (by decide +kernel)

theorem piece181829 (u : Orders) : Barrier 938 469 [(38,8,8),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15574 (part30 u)) (line15574 (part30 u))
    (Further.cons (piece181830 u) (Further.cons (piece181834 u) Further.nil)) (by decide +kernel)

theorem piece181828 (u : Orders) : Barrier 938 469 [(38,8,1),(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15594 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181827 (u : Orders) : Barrier 938 469 [(40,7,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15530 (part30 u))
    (Further.cons (piece181828 u) (Further.cons (piece181829 u) Further.nil)) (by decide +kernel)

theorem piece181826 (u : Orders) : Barrier 938 469 [(40,7,6),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15529 (part30 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181825 (u : Orders) : Barrier 938 469 [(38,8,9),(40,7,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15527 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181824 (u : Orders) : Barrier 938 469 [(38,8,8),(40,7,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181823 (u : Orders) : Barrier 938 469 [(37,7,1),(38,8,0),(40,7,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15532 (part30 u)) (line15504 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181822 (u : Orders) : Barrier 938 469 [(38,8,0),(40,7,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15531 (part30 u)) (line15507 (part30 u))
    (Further.cons (piece181823 u) Further.nil) (by decide +kernel)

theorem piece181821 (u : Orders) : Barrier 938 469 [(40,7,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15530 (part30 u)) (line15503 (part30 u))
    (Further.cons (piece181822 u) (Further.cons (piece181824 u) (Further.cons (piece181825 u) Further.nil))) (by decide +kernel)

theorem piece181820 (u : Orders) : Barrier 938 469 [(37,1,7),(38,0,8),(40,0,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15532 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181819 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15531 (part30 u))
    (Further.cons (piece181820 u) Further.nil) (by decide +kernel)

theorem piece181818 (u : Orders) : Barrier 938 469 [(40,0,7),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15530 (part30 u))
    (Further.cons (piece181819 u) Further.nil) (by decide +kernel)

theorem piece181817 (u : Orders) : Barrier 938 469 [(40,0,6),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line15502 (part30 u)) (line15528 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181816 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,9),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line16033 (part33 u))
    Further.nil (by decide +kernel)

theorem piece181815 (u : Orders) : Barrier 938 469 [(38,0,9),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15506 (part30 u))
    (Further.cons (piece181816 u) Further.nil) (by decide +kernel)

theorem piece181814 (u : Orders) : Barrier 938 469 [(38,0,8),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line15507 (part30 u)) (line15505 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181813 (u : Orders) : Barrier 938 469 [(23,24,24),(25,0,0),(34,12,12),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line23985 (part53 u)) (line23985 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181812 (u : Orders) : Barrier 938 469 [(23,24,1),(25,0,0),(34,12,12),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15590 (part30 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181811 (u : Orders) : Barrier 938 469 [(23,1,24),(25,0,0),(34,12,12),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15590 (part30 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181810 (u : Orders) : Barrier 938 469 [(23,1,1),(25,0,0),(34,12,12),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line15590 (part30 u)) (line15590 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181809 (u : Orders) : Barrier 938 469 [(25,0,0),(34,12,12),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line15589 (part30 u)) (line15589 (part30 u))
    (Further.cons (piece181810 u) (Further.cons (piece181811 u) (Further.cons (piece181812 u) (Further.cons (piece181813 u) Further.nil)))) (by decide +kernel)

theorem piece181808 (u : Orders) : Barrier 938 469 [(34,12,12),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line15586 (part30 u)) (line15586 (part30 u))
    (Further.cons (piece181809 u) Further.nil) (by decide +kernel)

theorem piece181807 (u : Orders) : Barrier 938 469 [(34,12,10),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15583 (part30 u)) (line15522 (part30 u))
    Further.nil (by decide +kernel)

theorem piece181806 (u : Orders) : Barrier 938 469 [(24,23,23),(26,0,0),(34,10,10),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line23984 (part53 u)) (line23984 (part53 u))
    Further.nil (by decide +kernel)

theorem piece181805 (u : Orders) : Barrier 938 469 [(26,0,0),(34,10,10),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line15581 (part30 u)) (line15581 (part30 u))
    (Further.cons (piece181806 u) Further.nil) (by decide +kernel)

theorem piece181804 (u : Orders) : Barrier 938 469 [(34,10,10),(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line15580 (part30 u)) (line15580 (part30 u))
    (Further.cons (piece181805 u) Further.nil) (by decide +kernel)

theorem piece181803 (u : Orders) : Barrier 938 469 [(36,11,11),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line15519 (part30 u))
    (Further.cons (piece181804 u) (Further.cons (piece181807 u) (Further.cons (piece181808 u) Further.nil))) (by decide +kernel)

theorem piece181802 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15519 (part30 u)) (line16032 (part33 u))
    Further.nil (by decide +kernel)

theorem piece181801 (u : Orders) : Barrier 938 469 [(36,11,10),(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line15641 (part31 u)) (line15521 (part30 u))
    (Further.cons (piece181802 u) Further.nil) (by decide +kernel)

theorem piece181800 (u : Orders) : Barrier 938 469 [(38,0,0),(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line15504 (part30 u)) (line15504 (part30 u))
    (Further.cons (piece181801 u) (Further.cons (piece181803 u) Further.nil)) (by decide +kernel)

theorem piece181799 (u : Orders) : Barrier 938 469 [(40,0,0),(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15503 (part30 u)) (line15503 (part30 u))
    (Further.cons (piece181800 u) (Further.cons (piece181814 u) (Further.cons (piece181815 u) Further.nil))) (by decide +kernel)

theorem piece181798 (u : Orders) : Barrier 938 469 [(42,0,0),(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line15497 (part30 u)) (line15497 (part30 u))
    (Further.cons (piece181799 u) (Further.cons (piece181817 u) (Further.cons (piece181818 u) (Further.cons (piece181821 u) (Further.cons (piece181826 u) (Further.cons (piece181827 u) Further.nil)))))) (by decide +kernel)

theorem piece181797 (u : Orders) : Barrier 938 469 [(44,0,0),(45,1,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line15495 (part30 u)) (line15495 (part30 u))
    (Further.append
      (Further.cons (piece181798 u) (Further.cons (piece181838 u) (Further.cons (piece181839 u) (Further.cons (piece181845 u) (Further.cons (piece181850 u) (Further.cons (piece181853 u) Further.nil))))))
      (Further.cons (piece181883 u) (Further.cons (piece181906 u) (Further.cons (piece181907 u) (Further.cons (piece181909 u) (Further.cons (piece181911 u) (Further.cons (piece181915 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
