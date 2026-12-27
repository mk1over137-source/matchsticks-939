-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece121005 (u : Orders) : Barrier 938 469 [(43,4,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line1029 (part1 u))
    Further.nil (by decide +kernel)

theorem piece121004 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121003 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,4),(43,2,4),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121002 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,4),(43,2,4),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line8985 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121001 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8984 (part15 u))
    (Further.cons (piece121002 u) (Further.cons (piece121003 u) Further.nil)) (by decide +kernel)

theorem piece121000 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8983 (part15 u))
    (Further.cons (piece121001 u) (Further.cons (piece121004 u) Further.nil)) (by decide +kernel)

theorem piece120999 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120998 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8982 (part15 u))
    (Further.cons (piece120999 u) Further.nil) (by decide +kernel)

theorem piece120997 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120996 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line9032 (part15 u))
    Further.nil (by decide +kernel)

theorem piece120995 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9300 (part17 u))
    (Further.cons (piece120996 u) Further.nil) (by decide +kernel)

theorem piece120994 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9031 (part15 u))
    (Further.cons (piece120995 u) Further.nil) (by decide +kernel)

theorem piece120993 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9030 (part15 u))
    (Further.cons (piece120994 u) Further.nil) (by decide +kernel)

theorem piece120992 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9029 (part15 u))
    (Further.cons (piece120993 u) Further.nil) (by decide +kernel)

theorem piece120991 (u : Orders) : Barrier 938 469 [(39,6,2),(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece120992 u) Further.nil) (by decide +kernel)

theorem piece120990 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9021 (part15 u))
    (Further.cons (piece120991 u) Further.nil) (by decide +kernel)

theorem piece120989 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120988 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8982 (part15 u))
    (Further.cons (piece120989 u) (Further.cons (piece120990 u) (Further.cons (piece120997 u) Further.nil))) (by decide +kernel)

theorem piece120987 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8981 (part15 u))
    (Further.cons (piece120988 u) (Further.cons (piece120998 u) Further.nil)) (by decide +kernel)

theorem piece120986 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1037 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120985 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1036 (part1 u))
    (Further.cons (piece120986 u) Further.nil) (by decide +kernel)

theorem piece120984 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece120983 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece120984 u) (Further.cons (piece120985 u) Further.nil)) (by decide +kernel)

theorem piece120982 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120983 u) Further.nil) (by decide +kernel)

theorem piece120981 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece120982 u) Further.nil) (by decide +kernel)

theorem piece120980 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120979 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1034 (part1 u))
    (Further.cons (piece120980 u) Further.nil) (by decide +kernel)

theorem piece120978 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece120977 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120978 u) Further.nil) (by decide +kernel)

theorem piece120976 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece120977 u) Further.nil) (by decide +kernel)

theorem piece120975 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1040 (part1 u))
    (Further.cons (piece120976 u) (Further.cons (piece120979 u) Further.nil)) (by decide +kernel)

theorem piece120974 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1039 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120973 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120974 u) (Further.cons (piece120975 u) Further.nil)) (by decide +kernel)

theorem piece120972 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120971 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece120972 u) Further.nil) (by decide +kernel)

theorem piece120970 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120969 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece120970 u) Further.nil) (by decide +kernel)

theorem piece120968 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece120969 u) (Further.cons (piece120971 u) Further.nil)) (by decide +kernel)

theorem piece120967 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line10384 (part21 u))
    Further.nil (by decide +kernel)

theorem piece120966 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece120967 u) (Further.cons (piece120968 u) Further.nil)) (by decide +kernel)

theorem piece120965 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1286 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120964 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line10382 (part21 u))
    Further.nil (by decide +kernel)

theorem piece120963 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120964 u) (Further.cons (piece120965 u) (Further.cons (piece120966 u) Further.nil))) (by decide +kernel)

theorem piece120962 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3686 (part7 u))
    Further.nil (by decide +kernel)

theorem piece120961 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120962 u) Further.nil) (by decide +kernel)

theorem piece120960 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    (Further.cons (piece120961 u) Further.nil) (by decide +kernel)

theorem piece120959 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1040 (part1 u))
    (Further.cons (piece120960 u) Further.nil) (by decide +kernel)

theorem piece120958 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece120959 u) (Further.cons (piece120963 u) Further.nil)) (by decide +kernel)

theorem piece120957 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece120958 u) (Further.cons (piece120973 u) Further.nil)) (by decide +kernel)

theorem piece120956 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1038 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120955 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1031 (part1 u))
    (Further.cons (piece120956 u) Further.nil) (by decide +kernel)

theorem piece120954 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(42,4,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1033 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120953 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line1252 (part3 u))
    (Further.cons (piece120954 u) Further.nil) (by decide +kernel)

theorem piece120952 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1032 (part1 u))
    (Further.cons (piece120953 u) Further.nil) (by decide +kernel)

theorem piece120951 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1041 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120950 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1034 (part1 u))
    (Further.cons (piece120951 u) Further.nil) (by decide +kernel)

theorem piece120949 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1039 (part1 u))
    (Further.cons (piece120950 u) Further.nil) (by decide +kernel)

theorem piece120948 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1033 (part1 u))
    (Further.cons (piece120949 u) Further.nil) (by decide +kernel)

theorem piece120947 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1263 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120946 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1264 (part3 u))
    (Further.cons (piece120947 u) Further.nil) (by decide +kernel)

theorem piece120945 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1258 (part3 u))
    Further.nil (by decide +kernel)

theorem piece120944 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line1255 (part3 u))
    (Further.cons (piece120945 u) Further.nil) (by decide +kernel)

theorem piece120943 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1253 (part3 u))
    (Further.cons (piece120944 u) (Further.cons (piece120946 u) Further.nil)) (by decide +kernel)

theorem piece120942 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1036 (part1 u))
    (Further.cons (piece120943 u) Further.nil) (by decide +kernel)

theorem piece120941 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1034 (part1 u))
    (Further.cons (piece120942 u) Further.nil) (by decide +kernel)

theorem piece120940 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120939 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1033 (part1 u))
    (Further.cons (piece120940 u) (Further.cons (piece120941 u) Further.nil)) (by decide +kernel)

theorem piece120938 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1030 (part1 u))
    (Further.cons (piece120939 u) (Further.cons (piece120948 u) Further.nil)) (by decide +kernel)

theorem piece120937 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1031 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120936 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1042 (part1 u))
    Further.nil (by decide +kernel)

theorem piece120935 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1033 (part1 u))
    (Further.cons (piece120936 u) Further.nil) (by decide +kernel)

theorem piece120934 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1030 (part1 u))
    (Further.cons (piece120935 u) Further.nil) (by decide +kernel)

theorem piece120933 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1029 (part1 u))
    (Further.cons (piece120934 u) (Further.cons (piece120937 u) (Further.cons (piece120938 u) (Further.cons (piece120952 u) (Further.cons (piece120955 u) (Further.cons (piece120957 u) (Further.cons (piece120981 u) Further.nil))))))) (by decide +kernel)

theorem piece120932 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,1),(43,2,0),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line8992 (part15 u))
    Further.nil (by decide +kernel)

theorem piece120931 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line8990 (part15 u))
    (Further.cons (piece120932 u) Further.nil) (by decide +kernel)

theorem piece120930 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8975 (part15 u))
    (Further.cons (piece120931 u) Further.nil) (by decide +kernel)

theorem piece120929 (u : Orders) : Barrier 938 469 [(44,2,1),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line8974 (part15 u))
    (Further.cons (piece120930 u) (Further.cons (piece120933 u) (Further.cons (piece120987 u) (Further.cons (piece121000 u) (Further.cons (piece121005 u) Further.nil))))) (by decide +kernel)

theorem piece121096 (u : Orders) : Barrier 938 469 [(43,4,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9287 (part17 u)) (line15678 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121095 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15831 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121094 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15714 (part31 u))
    (Further.cons (piece121095 u) Further.nil) (by decide +kernel)

theorem piece121093 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15703 (part31 u))
    (Further.cons (piece121094 u) Further.nil) (by decide +kernel)

theorem piece121092 (u : Orders) : Barrier 938 469 [(43,2,4),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15700 (part31 u))
    (Further.cons (piece121093 u) Further.nil) (by decide +kernel)

theorem piece121091 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121090 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line15684 (part31 u))
    (Further.cons (piece121091 u) Further.nil) (by decide +kernel)

theorem piece121089 (u : Orders) : Barrier 938 469 [(34,13,0),(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line15694 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121088 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece121089 u) (Further.cons (piece121090 u) Further.nil)) (by decide +kernel)

theorem piece121087 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece121088 u) Further.nil) (by decide +kernel)

theorem piece121086 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line15679 (part31 u))
    (Further.cons (piece121087 u) Further.nil) (by decide +kernel)

theorem piece121085 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121084 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15558 (part30 u))
    (Further.cons (piece121085 u) Further.nil) (by decide +kernel)

theorem piece121083 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121082 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece121083 u) Further.nil) (by decide +kernel)

theorem piece121081 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121080 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece121081 u) Further.nil) (by decide +kernel)

theorem piece121079 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121080 u) Further.nil) (by decide +kernel)

theorem piece121078 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece121079 u) Further.nil) (by decide +kernel)

theorem piece121077 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line15698 (part31 u))
    (Further.cons (piece121078 u) (Further.cons (piece121082 u) Further.nil)) (by decide +kernel)

theorem piece121076 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line15697 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121075 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece121076 u) (Further.cons (piece121077 u) Further.nil)) (by decide +kernel)

theorem piece121074 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line15881 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121073 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121072 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121071 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121070 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece121071 u) Further.nil) (by decide +kernel)

theorem piece121069 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121068 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece121069 u) Further.nil) (by decide +kernel)

theorem piece121067 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece121068 u) (Further.cons (piece121070 u) Further.nil)) (by decide +kernel)

theorem piece121066 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece121067 u) (Further.cons (piece121072 u) Further.nil)) (by decide +kernel)

theorem piece121065 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121066 u) (Further.cons (piece121073 u) (Further.cons (piece121074 u) Further.nil))) (by decide +kernel)

theorem piece121064 (u : Orders) : Barrier 938 469 [(31,16,3),(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121063 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(36,8,2),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15694 (part31 u))
    (Further.cons (piece121064 u) Further.nil) (by decide +kernel)

theorem piece121062 (u : Orders) : Barrier 938 469 [(35,12,3),(36,8,2),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121063 u) Further.nil) (by decide +kernel)

theorem piece121061 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,0),(36,8,2),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line15854 (part32 u))
    Further.nil (by decide +kernel)

theorem piece121060 (u : Orders) : Barrier 938 469 [(35,12,0),(36,8,2),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line15853 (part32 u))
    (Further.cons (piece121061 u) Further.nil) (by decide +kernel)

theorem piece121059 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    (Further.cons (piece121060 u) (Further.cons (piece121062 u) Further.nil)) (by decide +kernel)

theorem piece121058 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece121059 u) Further.nil) (by decide +kernel)

theorem piece121057 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece121058 u) (Further.cons (piece121065 u) Further.nil)) (by decide +kernel)

theorem piece121056 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece121057 u) (Further.cons (piece121075 u) Further.nil)) (by decide +kernel)

theorem piece121055 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15679 (part31 u))
    (Further.cons (piece121056 u) Further.nil) (by decide +kernel)

theorem piece121054 (u : Orders) : Barrier 938 469 [(39,7,3),(40,7,2),(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121053 (u : Orders) : Barrier 938 469 [(40,7,2),(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line15681 (part31 u))
    (Further.cons (piece121054 u) Further.nil) (by decide +kernel)

theorem piece121052 (u : Orders) : Barrier 938 469 [(34,4,0),(37,0,1),(38,0,0),(40,6,2),(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9192 (part16 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121051 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(40,6,2),(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line15683 (part31 u))
    (Further.cons (piece121052 u) Further.nil) (by decide +kernel)

theorem piece121050 (u : Orders) : Barrier 938 469 [(38,0,0),(40,6,2),(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece121051 u) Further.nil) (by decide +kernel)

theorem piece121049 (u : Orders) : Barrier 938 469 [(40,6,2),(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece121050 u) Further.nil) (by decide +kernel)

theorem piece121048 (u : Orders) : Barrier 938 469 [(42,4,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line15680 (part31 u))
    (Further.cons (piece121049 u) (Further.cons (piece121053 u) Further.nil)) (by decide +kernel)

theorem piece121047 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121046 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line15692 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121045 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece121046 u) Further.nil) (by decide +kernel)

theorem piece121044 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece121045 u) Further.nil) (by decide +kernel)

theorem piece121043 (u : Orders) : Barrier 938 469 [(41,6,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line15682 (part31 u))
    (Further.cons (piece121044 u) Further.nil) (by decide +kernel)

theorem piece121042 (u : Orders) : Barrier 938 469 [(25,21,3),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121041 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line15691 (part31 u))
    (Further.cons (piece121042 u) Further.nil) (by decide +kernel)

theorem piece121040 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121039 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece121040 u) Further.nil) (by decide +kernel)

theorem piece121038 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece121039 u) (Further.cons (piece121041 u) Further.nil)) (by decide +kernel)

theorem piece121037 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece121038 u) Further.nil) (by decide +kernel)

theorem piece121036 (u : Orders) : Barrier 938 469 [(38,9,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece121037 u) Further.nil) (by decide +kernel)

theorem piece121035 (u : Orders) : Barrier 938 469 [(38,8,0),(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121034 (u : Orders) : Barrier 938 469 [(41,5,1),(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece121035 u) (Further.cons (piece121036 u) Further.nil)) (by decide +kernel)

theorem piece121033 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15679 (part31 u))
    (Further.cons (piece121034 u) (Further.cons (piece121043 u) Further.nil)) (by decide +kernel)

theorem piece121032 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line15699 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121031 (u : Orders) : Barrier 938 469 [(38,9,0),(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line15697 (part31 u))
    (Further.cons (piece121032 u) Further.nil) (by decide +kernel)

theorem piece121030 (u : Orders) : Barrier 938 469 [(41,0,1),(42,0,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line15682 (part31 u))
    (Further.cons (piece121031 u) Further.nil) (by decide +kernel)

theorem piece121029 (u : Orders) : Barrier 938 469 [(42,0,0),(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line15679 (part31 u))
    (Further.cons (piece121030 u) Further.nil) (by decide +kernel)

theorem piece121028 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15678 (part31 u))
    (Further.cons (piece121029 u) (Further.cons (piece121033 u) (Further.cons (piece121047 u) (Further.cons (piece121048 u) (Further.cons (piece121055 u) (Further.cons (piece121084 u) (Further.cons (piece121086 u) Further.nil))))))) (by decide +kernel)

theorem piece121027 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121026 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,2),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line8978 (part15 u))
    Further.nil (by decide +kernel)

theorem piece121025 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line8977 (part15 u))
    (Further.cons (piece121026 u) (Further.cons (piece121027 u) Further.nil)) (by decide +kernel)

theorem piece121024 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121023 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line15509 (part30 u))
    (Further.cons (piece121024 u) Further.nil) (by decide +kernel)

theorem piece121022 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece121021 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line9013 (part15 u))
    (Further.cons (piece121022 u) Further.nil) (by decide +kernel)

theorem piece121020 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line9012 (part15 u))
    (Further.cons (piece121021 u) Further.nil) (by decide +kernel)

theorem piece121019 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9011 (part15 u))
    (Further.cons (piece121020 u) Further.nil) (by decide +kernel)

theorem piece121018 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9010 (part15 u))
    (Further.cons (piece121019 u) Further.nil) (by decide +kernel)

theorem piece121017 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece121018 u) Further.nil) (by decide +kernel)

theorem piece121016 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece121017 u) Further.nil) (by decide +kernel)

theorem piece121015 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121014 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece121013 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece121014 u) (Further.cons (piece121015 u) (Further.cons (piece121016 u) Further.nil))) (by decide +kernel)

theorem piece121012 (u : Orders) : Barrier 938 469 [(43,2,1),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15677 (part31 u))
    (Further.cons (piece121013 u) (Further.cons (piece121023 u) Further.nil)) (by decide +kernel)

theorem piece121011 (u : Orders) : Barrier 938 469 [(42,5,1),(43,2,0),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121010 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,1),(43,2,0),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121009 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,1),(43,2,0),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line15675 (part31 u))
    Further.nil (by decide +kernel)

theorem piece121008 (u : Orders) : Barrier 938 469 [(42,2,1),(43,2,0),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15674 (part31 u))
    (Further.cons (piece121009 u) (Further.cons (piece121010 u) Further.nil)) (by decide +kernel)

theorem piece121007 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line15673 (part31 u))
    (Further.cons (piece121008 u) (Further.cons (piece121011 u) Further.nil)) (by decide +kernel)

theorem piece121006 (u : Orders) : Barrier 938 469 [(44,2,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line9155 (part16 u)) (line15672 (part31 u))
    (Further.cons (piece121007 u) (Further.cons (piece121012 u) (Further.cons (piece121025 u) (Further.cons (piece121028 u) (Further.cons (piece121092 u) (Further.cons (piece121096 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
