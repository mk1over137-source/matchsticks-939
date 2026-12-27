-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece88077 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88076 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece88077 u) Further.nil) (by decide +kernel)

theorem piece88075 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece88076 u) Further.nil) (by decide +kernel)

theorem piece88074 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10879 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88073 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88072 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece88073 u) Further.nil) (by decide +kernel)

theorem piece88071 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88070 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,21,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9615 (part18 u))
    Further.nil (by decide +kernel)

theorem piece88069 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece88070 u) Further.nil) (by decide +kernel)

theorem piece88068 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece88069 u) Further.nil) (by decide +kernel)

theorem piece88067 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1319 (part3 u))
    (Further.cons (piece88068 u) (Further.cons (piece88071 u) Further.nil)) (by decide +kernel)

theorem piece88066 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88065 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1311 (part3 u))
    (Further.cons (piece88066 u) Further.nil) (by decide +kernel)

theorem piece88064 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1316 (part3 u))
    (Further.cons (piece88065 u) Further.nil) (by decide +kernel)

theorem piece88063 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece88064 u) (Further.cons (piece88067 u) Further.nil)) (by decide +kernel)

theorem piece88062 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88061 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88060 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece88061 u) (Further.cons (piece88062 u) Further.nil)) (by decide +kernel)

theorem piece88059 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1068 (part1 u))
    (Further.cons (piece88060 u) (Further.cons (piece88063 u) Further.nil)) (by decide +kernel)

theorem piece88058 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece88059 u) Further.nil) (by decide +kernel)

theorem piece88057 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88056 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece88057 u) (Further.cons (piece88058 u) Further.nil)) (by decide +kernel)

theorem piece88055 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88054 (u : Orders) : Barrier 938 469 [(32,14,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece88055 u) Further.nil) (by decide +kernel)

theorem piece88053 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece88054 u) (Further.cons (piece88056 u) Further.nil)) (by decide +kernel)

theorem piece88052 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88051 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10389 (part21 u))
    (Further.cons (piece88052 u) Further.nil) (by decide +kernel)

theorem piece88050 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1304 (part3 u))
    (Further.cons (piece88051 u) Further.nil) (by decide +kernel)

theorem piece88049 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11253 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88048 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88047 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece88048 u) Further.nil) (by decide +kernel)

theorem piece88046 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece88047 u) (Further.cons (piece88049 u) (Further.cons (piece88050 u) (Further.cons (piece88053 u) (Further.cons (piece88072 u) Further.nil))))) (by decide +kernel)

theorem piece88045 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88044 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece88045 u) Further.nil) (by decide +kernel)

theorem piece88043 (u : Orders) : Barrier 938 469 [(36,10,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece88044 u) Further.nil) (by decide +kernel)

theorem piece88042 (u : Orders) : Barrier 938 469 [(35,12,10),(36,7,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88041 (u : Orders) : Barrier 938 469 [(36,7,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1284 (part3 u))
    (Further.cons (piece88042 u) Further.nil) (by decide +kernel)

theorem piece88040 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1283 (part3 u))
    (Further.cons (piece88041 u) (Further.cons (piece88043 u) (Further.cons (piece88046 u) Further.nil))) (by decide +kernel)

theorem piece88039 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line11252 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88038 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10386 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88037 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10771 (part22 u))
    (Further.cons (piece88038 u) Further.nil) (by decide +kernel)

theorem piece88036 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88035 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece88036 u) (Further.cons (piece88037 u) Further.nil)) (by decide +kernel)

theorem piece88034 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece88035 u) (Further.cons (piece88039 u) Further.nil)) (by decide +kernel)

theorem piece88033 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1300 (part3 u))
    (Further.cons (piece88034 u) Further.nil) (by decide +kernel)

theorem piece88032 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11251 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88031 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11250 (part22 u))
    (Further.cons (piece88032 u) Further.nil) (by decide +kernel)

theorem piece88030 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11249 (part22 u))
    (Further.cons (piece88031 u) Further.nil) (by decide +kernel)

theorem piece88029 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11248 (part22 u))
    (Further.cons (piece88030 u) Further.nil) (by decide +kernel)

theorem piece88028 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10770 (part22 u))
    (Further.cons (piece88029 u) Further.nil) (by decide +kernel)

theorem piece88027 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88026 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece88027 u) Further.nil) (by decide +kernel)

theorem piece88025 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88024 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece88025 u) Further.nil) (by decide +kernel)

theorem piece88023 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88022 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10593 (part21 u))
    (Further.cons (piece88023 u) Further.nil) (by decide +kernel)

theorem piece88021 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece88022 u) Further.nil) (by decide +kernel)

theorem piece88020 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece88021 u) (Further.cons (piece88024 u) (Further.cons (piece88026 u) Further.nil))) (by decide +kernel)

theorem piece88019 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88018 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88017 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece88018 u) Further.nil) (by decide +kernel)

theorem piece88016 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece88017 u) (Further.cons (piece88019 u) Further.nil)) (by decide +kernel)

theorem piece88015 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece88016 u) (Further.cons (piece88020 u) Further.nil)) (by decide +kernel)

theorem piece88014 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece88015 u) (Further.cons (piece88028 u) (Further.cons (piece88033 u) (Further.cons (piece88040 u) (Further.cons (piece88074 u) (Further.cons (piece88075 u) Further.nil)))))) (by decide +kernel)

theorem piece88013 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10769 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88012 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88011 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece88012 u) Further.nil) (by decide +kernel)

theorem piece88010 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88009 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece88010 u) Further.nil) (by decide +kernel)

theorem piece88008 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88007 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88006 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88005 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88004 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece88005 u) Further.nil) (by decide +kernel)

theorem piece88003 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88002 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88001 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece88002 u) Further.nil) (by decide +kernel)

theorem piece88000 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece88001 u) (Further.cons (piece88003 u) (Further.cons (piece88004 u) (Further.cons (piece88006 u) (Further.cons (piece88007 u) (Further.cons (piece88008 u) (Further.cons (piece88009 u) (Further.cons (piece88011 u) Further.nil)))))))) (by decide +kernel)

theorem piece87999 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87998 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87997 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87996 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87995 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87994 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87993 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece87994 u) Further.nil) (by decide +kernel)

theorem piece87992 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87991 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece87992 u) Further.nil) (by decide +kernel)

theorem piece87990 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87989 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece87990 u) Further.nil) (by decide +kernel)

theorem piece87988 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.cons (piece87989 u) Further.nil) (by decide +kernel)

theorem piece87987 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87986 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87985 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87984 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87983 (u : Orders) : Barrier 938 469 [(22,0,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87982 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87981 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.append
      (Further.cons (piece87982 u) (Further.cons (piece87983 u) (Further.cons (piece87984 u) (Further.cons (piece87985 u) (Further.cons (piece87986 u) (Further.cons (piece87987 u) (Further.cons (piece87988 u) Further.nil)))))))
      (Further.cons (piece87991 u) (Further.cons (piece87993 u) (Further.cons (piece87995 u) (Further.cons (piece87996 u) (Further.cons (piece87997 u) (Further.cons (piece87998 u) (Further.cons (piece87999 u) Further.nil)))))))) (by decide +kernel)

theorem piece87980 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87979 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1318 (part3 u))
    (Further.cons (piece87980 u) Further.nil) (by decide +kernel)

theorem piece87978 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87977 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87976 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87975 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87974 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87973 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87972 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87971 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece87972 u) (Further.cons (piece87973 u) (Further.cons (piece87974 u) (Further.cons (piece87975 u) (Further.cons (piece87976 u) (Further.cons (piece87977 u) Further.nil)))))) (by decide +kernel)

theorem piece87970 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87969 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87968 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87967 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87966 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87965 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87964 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87963 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece87964 u) Further.nil) (by decide +kernel)

theorem piece87962 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87961 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10393 (part21 u))
    (Further.cons (piece87962 u) Further.nil) (by decide +kernel)

theorem piece87960 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87959 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87958 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece87959 u) (Further.cons (piece87960 u) (Further.cons (piece87961 u) (Further.cons (piece87963 u) (Further.cons (piece87965 u) Further.nil)))))
      (Further.cons (piece87966 u) (Further.cons (piece87967 u) (Further.cons (piece87968 u) (Further.cons (piece87969 u) (Further.cons (piece87970 u) Further.nil)))))) (by decide +kernel)

theorem piece87957 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1492 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87956 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    (Further.cons (piece87957 u) Further.nil) (by decide +kernel)

theorem piece87955 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1321 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87954 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87953 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece87954 u) Further.nil) (by decide +kernel)

theorem piece87952 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87951 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87950 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece87951 u) (Further.cons (piece87952 u) Further.nil)) (by decide +kernel)

theorem piece87949 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87948 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1321 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87947 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87946 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece87947 u) Further.nil) (by decide +kernel)

theorem piece87945 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10823 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87944 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87943 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87942 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece87943 u) (Further.cons (piece87944 u) (Further.cons (piece87945 u) Further.nil))) (by decide +kernel)

theorem piece87941 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87940 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87939 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece87940 u) (Further.cons (piece87941 u) Further.nil)) (by decide +kernel)

theorem piece87938 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.cons (piece87939 u) (Further.cons (piece87942 u) (Further.cons (piece87946 u) (Further.cons (piece87948 u) (Further.cons (piece87949 u) (Further.cons (piece87950 u) (Further.cons (piece87953 u) Further.nil)))))))
      (Further.cons (piece87955 u) (Further.cons (piece87956 u) (Further.cons (piece87958 u) (Further.cons (piece87971 u) (Further.cons (piece87978 u) (Further.cons (piece87979 u) (Further.cons (piece87981 u) (Further.cons (piece88000 u) Further.nil))))))))) (by decide +kernel)

theorem piece87937 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10809 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87936 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10808 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87935 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    (Further.cons (piece87936 u) Further.nil) (by decide +kernel)

theorem piece87934 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10804 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87933 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece87934 u) (Further.cons (piece87935 u) (Further.cons (piece87937 u) Further.nil))) (by decide +kernel)

theorem piece87932 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11246 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87931 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87930 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87929 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87928 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87927 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece87928 u) (Further.cons (piece87929 u) (Further.cons (piece87930 u) (Further.cons (piece87931 u) (Further.cons (piece87932 u) (Further.cons (piece87933 u) (Further.cons (piece87938 u) Further.nil))))))) (by decide +kernel)

theorem piece87926 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10791 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87925 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87924 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece87925 u) (Further.cons (piece87926 u) Further.nil)) (by decide +kernel)

theorem piece87923 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87922 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87921 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87920 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece87921 u) (Further.cons (piece87922 u) (Further.cons (piece87923 u) (Further.cons (piece87924 u) (Further.cons (piece87927 u) Further.nil))))) (by decide +kernel)

theorem piece87919 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87918 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece87919 u) Further.nil) (by decide +kernel)

theorem piece87917 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece87918 u) Further.nil) (by decide +kernel)

theorem piece87916 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece87915 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece87916 u) (Further.cons (piece87917 u) Further.nil)) (by decide +kernel)

theorem piece87914 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87913 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece87912 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87911 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece87912 u) Further.nil) (by decide +kernel)

theorem piece87910 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1283 (part3 u))
    (Further.cons (piece87911 u) Further.nil) (by decide +kernel)

theorem piece87909 (u : Orders) : Barrier 938 469 [(37,0,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece87908 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece87909 u) (Further.cons (piece87910 u) (Further.cons (piece87913 u) (Further.cons (piece87914 u) (Further.cons (piece87915 u) (Further.cons (piece87920 u) Further.nil)))))) (by decide +kernel)

theorem piece87907 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece87906 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece87907 u) Further.nil) (by decide +kernel)

theorem piece87905 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece87906 u) Further.nil) (by decide +kernel)

theorem piece87904 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece87905 u) Further.nil) (by decide +kernel)

theorem piece87903 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87902 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1297 (part3 u))
    (Further.cons (piece87903 u) Further.nil) (by decide +kernel)

theorem piece87901 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece87902 u) Further.nil) (by decide +kernel)

theorem piece87900 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece87901 u) Further.nil) (by decide +kernel)

theorem piece87899 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece87900 u) Further.nil) (by decide +kernel)

theorem piece87898 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece87899 u) (Further.cons (piece87904 u) Further.nil)) (by decide +kernel)

theorem piece87897 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece87896 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece87897 u) Further.nil) (by decide +kernel)

theorem piece87895 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece87896 u) Further.nil) (by decide +kernel)

theorem piece87894 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece87895 u) Further.nil) (by decide +kernel)

theorem piece87893 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece87894 u) Further.nil) (by decide +kernel)

theorem piece87892 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece87893 u) (Further.cons (piece87898 u) (Further.cons (piece87908 u) (Further.cons (piece88013 u) (Further.cons (piece88014 u) Further.nil))))) (by decide +kernel)

theorem piece88078 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10772 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88079 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88082 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88081 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1390 (part3 u))
    (Further.cons (piece88082 u) Further.nil) (by decide +kernel)

theorem piece88080 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    (Further.cons (piece88081 u) Further.nil) (by decide +kernel)

theorem piece88104 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88103 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88102 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece88101 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece88102 u) Further.nil) (by decide +kernel)

theorem piece88100 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece88101 u) Further.nil) (by decide +kernel)

theorem piece88099 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece88100 u) Further.nil) (by decide +kernel)

theorem piece88098 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece88099 u) Further.nil) (by decide +kernel)

theorem piece88097 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88096 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece88097 u) Further.nil) (by decide +kernel)

theorem piece88095 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece88096 u) Further.nil) (by decide +kernel)

theorem piece88094 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88093 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece88094 u) (Further.cons (piece88095 u) Further.nil)) (by decide +kernel)

theorem piece88092 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88091 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece88092 u) (Further.cons (piece88093 u) Further.nil)) (by decide +kernel)

theorem piece88090 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece88091 u) Further.nil) (by decide +kernel)

theorem piece88089 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88088 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece88089 u) Further.nil) (by decide +kernel)

theorem piece88087 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece88088 u) Further.nil) (by decide +kernel)

theorem piece88086 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece88087 u) Further.nil) (by decide +kernel)

theorem piece88085 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece88086 u) Further.nil) (by decide +kernel)

theorem piece88084 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece88085 u) (Further.cons (piece88090 u) Further.nil)) (by decide +kernel)

theorem piece88083 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1047 (part1 u))
    (Further.cons (piece88084 u) (Further.cons (piece88098 u) (Further.cons (piece88103 u) (Further.cons (piece88104 u) Further.nil)))) (by decide +kernel)

theorem piece88117 (u : Orders) : Barrier 938 469 [(23,24,2),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line11254 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88116 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10773 (part22 u))
    (Further.cons (piece88117 u) Further.nil) (by decide +kernel)

theorem piece88115 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece88116 u) Further.nil) (by decide +kernel)

theorem piece88114 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece88115 u) Further.nil) (by decide +kernel)

theorem piece88113 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece88114 u) Further.nil) (by decide +kernel)

theorem piece88112 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88111 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1297 (part3 u))
    (Further.cons (piece88112 u) Further.nil) (by decide +kernel)

theorem piece88110 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece88111 u) Further.nil) (by decide +kernel)

theorem piece88109 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece88110 u) Further.nil) (by decide +kernel)

theorem piece88108 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece88109 u) Further.nil) (by decide +kernel)

theorem piece88107 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece88108 u) (Further.cons (piece88113 u) Further.nil)) (by decide +kernel)

theorem piece88106 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1064 (part1 u))
    (Further.cons (piece88107 u) Further.nil) (by decide +kernel)

theorem piece88105 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece88106 u) Further.nil) (by decide +kernel)

theorem piece88124 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88123 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10764 (part22 u))
    (Further.cons (piece88124 u) Further.nil) (by decide +kernel)

theorem piece88122 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10765 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88121 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10775 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88120 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10765 (part22 u))
    (Further.cons (piece88121 u) Further.nil) (by decide +kernel)

theorem piece88119 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10774 (part22 u))
    (Further.cons (piece88120 u) (Further.cons (piece88122 u) Further.nil)) (by decide +kernel)

theorem piece88118 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1296 (part3 u))
    (Further.cons (piece88119 u) (Further.cons (piece88123 u) Further.nil)) (by decide +kernel)

theorem piece88139 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1400 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88138 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11256 (part22 u))
    (Further.cons (piece88139 u) Further.nil) (by decide +kernel)

theorem piece88137 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11255 (part22 u))
    (Further.cons (piece88138 u) Further.nil) (by decide +kernel)

theorem piece88136 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1398 (part3 u))
    (Further.cons (piece88137 u) Further.nil) (by decide +kernel)

theorem piece88135 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1393 (part3 u))
    (Further.cons (piece88136 u) Further.nil) (by decide +kernel)

theorem piece88134 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1392 (part3 u))
    (Further.cons (piece88135 u) Further.nil) (by decide +kernel)

theorem piece88133 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88132 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece88133 u) Further.nil) (by decide +kernel)

theorem piece88131 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece88132 u) Further.nil) (by decide +kernel)

theorem piece88130 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1391 (part3 u))
    (Further.cons (piece88131 u) (Further.cons (piece88134 u) Further.nil)) (by decide +kernel)

theorem piece88129 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line1390 (part3 u))
    (Further.cons (piece88130 u) Further.nil) (by decide +kernel)

theorem piece88128 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88127 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece88128 u) Further.nil) (by decide +kernel)

theorem piece88126 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece88127 u) Further.nil) (by decide +kernel)

theorem piece88125 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line161 (part0 u))
    (Further.cons (piece88126 u) (Further.cons (piece88129 u) Further.nil)) (by decide +kernel)

theorem piece88140 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1475 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88257 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10776 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88256 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88255 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line10419 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88254 (u : Orders) : Barrier 938 469 [(25,23,2),(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10483 (part21 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88253 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1268 (part3 u))
    (Further.cons (piece88254 u) Further.nil) (by decide +kernel)

theorem piece88252 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece88253 u) (Further.cons (piece88255 u) (Further.cons (piece88256 u) Further.nil))) (by decide +kernel)

theorem piece88251 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece88252 u) Further.nil) (by decide +kernel)

theorem piece88250 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece88251 u) Further.nil) (by decide +kernel)

theorem piece88249 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88248 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece88249 u) Further.nil) (by decide +kernel)

theorem piece88247 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece88248 u) Further.nil) (by decide +kernel)

theorem piece88246 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece88247 u) Further.nil) (by decide +kernel)

theorem piece88245 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1055 (part1 u))
    (Further.cons (piece88246 u) Further.nil) (by decide +kernel)

theorem piece88244 (u : Orders) : Barrier 938 469 [(37,10,8),(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1061 (part1 u))
    (Further.cons (piece88245 u) Further.nil) (by decide +kernel)

theorem piece88243 (u : Orders) : Barrier 938 469 [(38,10,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece88244 u) Further.nil) (by decide +kernel)

theorem piece88242 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88241 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1073 (part1 u))
    (Further.cons (piece88242 u) Further.nil) (by decide +kernel)

theorem piece88240 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece88241 u) Further.nil) (by decide +kernel)

theorem piece88239 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line11257 (part22 u))
    Further.nil (by decide +kernel)

theorem piece88238 (u : Orders) : Barrier 938 469 [(26,0,21),(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9594 (part18 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88237 (u : Orders) : Barrier 938 469 [(29,18,17),(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line1267 (part3 u))
    (Further.cons (piece88238 u) Further.nil) (by decide +kernel)

theorem piece88236 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1057 (part1 u))
    (Further.cons (piece88237 u) Further.nil) (by decide +kernel)

theorem piece88235 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece88236 u) Further.nil) (by decide +kernel)

theorem piece88234 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1073 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88233 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece88234 u) (Further.cons (piece88235 u) Further.nil)) (by decide +kernel)

theorem piece88232 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece88233 u) Further.nil) (by decide +kernel)

theorem piece88231 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88230 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece88231 u) (Further.cons (piece88232 u) Further.nil)) (by decide +kernel)

theorem piece88229 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88228 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88227 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece88228 u) Further.nil) (by decide +kernel)

theorem piece88226 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88225 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece88226 u) Further.nil) (by decide +kernel)

theorem piece88224 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece88225 u) (Further.cons (piece88227 u) Further.nil)) (by decide +kernel)

theorem piece88223 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece88224 u) Further.nil) (by decide +kernel)

theorem piece88222 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece88223 u) Further.nil) (by decide +kernel)

theorem piece88221 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece88222 u) Further.nil) (by decide +kernel)

theorem piece88220 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1070 (part1 u))
    (Further.cons (piece88221 u) (Further.cons (piece88229 u) (Further.cons (piece88230 u) (Further.cons (piece88239 u) (Further.cons (piece88240 u) Further.nil))))) (by decide +kernel)

theorem piece88219 (u : Orders) : Barrier 938 469 [(27,21,20),(31,17,16),(35,13,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10120 (part20 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88218 (u : Orders) : Barrier 938 469 [(31,17,16),(35,13,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9977 (part20 u)) (line1289 (part3 u))
    (Further.cons (piece88219 u) Further.nil) (by decide +kernel)

theorem piece88217 (u : Orders) : Barrier 938 469 [(35,13,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece88218 u) Further.nil) (by decide +kernel)

theorem piece88216 (u : Orders) : Barrier 938 469 [(29,18,16),(30,15,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9550 (part18 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88215 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line9351 (part17 u))
    (Further.cons (piece88216 u) Further.nil) (by decide +kernel)

theorem piece88214 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece88215 u) Further.nil) (by decide +kernel)

theorem piece88213 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece88214 u) Further.nil) (by decide +kernel)

theorem piece88212 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece88211 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line3689 (part7 u))
    (Further.cons (piece88212 u) Further.nil) (by decide +kernel)

theorem piece88210 (u : Orders) : Barrier 938 469 [(32,0,12),(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1288 (part3 u))
    (Further.cons (piece88211 u) Further.nil) (by decide +kernel)

theorem piece88209 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1476 (part3 u))
    (Further.cons (piece88210 u) (Further.cons (piece88213 u) Further.nil)) (by decide +kernel)

theorem piece88208 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9480 (part18 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece88207 (u : Orders) : Barrier 938 469 [(35,11,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece88208 u) Further.nil) (by decide +kernel)

theorem piece88206 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88205 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line1289 (part3 u))
    (Further.cons (piece88206 u) Further.nil) (by decide +kernel)

theorem piece88204 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line3689 (part7 u))
    (Further.cons (piece88205 u) Further.nil) (by decide +kernel)

theorem piece88203 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    (Further.cons (piece88204 u) Further.nil) (by decide +kernel)

theorem piece88202 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece88203 u) Further.nil) (by decide +kernel)

theorem piece88201 (u : Orders) : Barrier 938 469 [(33,0,12),(34,0,12),(35,0,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10110 (part20 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88200 (u : Orders) : Barrier 938 469 [(34,0,12),(35,0,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9465 (part18 u)) (line9201 (part16 u))
    (Further.cons (piece88201 u) Further.nil) (by decide +kernel)

theorem piece88199 (u : Orders) : Barrier 938 469 [(35,0,12),(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9464 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece88200 u) Further.nil) (by decide +kernel)

theorem piece88198 (u : Orders) : Barrier 938 469 [(38,9,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece88199 u) (Further.cons (piece88202 u) (Further.cons (piece88207 u) (Further.cons (piece88209 u) (Further.cons (piece88217 u) Further.nil))))) (by decide +kernel)

theorem piece88197 (u : Orders) : Barrier 938 469 [(34,0,13),(35,3,9),(36,3,9),(37,8,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line10108 (part20 u)) (line1069 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88196 (u : Orders) : Barrier 938 469 [(35,3,9),(36,3,9),(37,8,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9894 (part19 u)) (line1052 (part1 u))
    (Further.cons (piece88197 u) Further.nil) (by decide +kernel)

theorem piece88195 (u : Orders) : Barrier 938 469 [(36,3,9),(37,8,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9897 (part19 u)) (line1070 (part1 u))
    (Further.cons (piece88196 u) Further.nil) (by decide +kernel)

theorem piece88194 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece88195 u) Further.nil) (by decide +kernel)

theorem piece88193 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece88194 u) Further.nil) (by decide +kernel)

theorem piece88192 (u : Orders) : Barrier 938 469 [(38,8,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88191 (u : Orders) : Barrier 938 469 [(24,23,21),(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1269 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88190 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece88191 u) Further.nil) (by decide +kernel)

theorem piece88189 (u : Orders) : Barrier 938 469 [(22,23,5),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88188 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece88189 u) Further.nil) (by decide +kernel)

theorem piece88187 (u : Orders) : Barrier 938 469 [(25,22,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88186 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88185 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1269 (part3 u))
    (Further.cons (piece88186 u) Further.nil) (by decide +kernel)

theorem piece88184 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1287 (part3 u))
    (Further.cons (piece88185 u) Further.nil) (by decide +kernel)

theorem piece88183 (u : Orders) : Barrier 938 469 [(25,3,2),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10482 (part21 u))
    Further.nil (by decide +kernel)

theorem piece88182 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    (Further.cons (piece88183 u) (Further.cons (piece88184 u) (Further.cons (piece88187 u) (Further.cons (piece88188 u) Further.nil)))) (by decide +kernel)

theorem piece88181 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece88182 u) (Further.cons (piece88190 u) Further.nil)) (by decide +kernel)

theorem piece88180 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece88181 u) Further.nil) (by decide +kernel)

theorem piece88179 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece88180 u) Further.nil) (by decide +kernel)

theorem piece88178 (u : Orders) : Barrier 938 469 [(33,3,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1071 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88177 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece88178 u) (Further.cons (piece88179 u) Further.nil)) (by decide +kernel)

theorem piece88176 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece88177 u) Further.nil) (by decide +kernel)

theorem piece88175 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88174 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece88175 u) Further.nil) (by decide +kernel)

theorem piece88173 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88172 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece88173 u) Further.nil) (by decide +kernel)

theorem piece88171 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece88172 u) (Further.cons (piece88174 u) Further.nil)) (by decide +kernel)

theorem piece88170 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece88171 u) Further.nil) (by decide +kernel)

theorem piece88169 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece88170 u) Further.nil) (by decide +kernel)

theorem piece88168 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece88169 u) Further.nil) (by decide +kernel)

theorem piece88167 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1063 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88166 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece88167 u) (Further.cons (piece88168 u) (Further.cons (piece88176 u) Further.nil))) (by decide +kernel)

theorem piece88165 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3691 (part7 u))
    Further.nil (by decide +kernel)

theorem piece88164 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece88165 u) Further.nil) (by decide +kernel)

theorem piece88163 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    (Further.cons (piece88164 u) Further.nil) (by decide +kernel)

theorem piece88162 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece88163 u) Further.nil) (by decide +kernel)

theorem piece88161 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece88162 u) Further.nil) (by decide +kernel)

theorem piece88160 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece88161 u) Further.nil) (by decide +kernel)

theorem piece88159 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece88160 u) Further.nil) (by decide +kernel)

theorem piece88158 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(37,9,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88157 (u : Orders) : Barrier 938 469 [(35,9,12),(37,9,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    (Further.cons (piece88158 u) Further.nil) (by decide +kernel)

theorem piece88156 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece88157 u) Further.nil) (by decide +kernel)

theorem piece88155 (u : Orders) : Barrier 938 469 [(38,6,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece88156 u) (Further.cons (piece88159 u) Further.nil)) (by decide +kernel)

theorem piece88154 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece88153 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1053 (part1 u))
    (Further.cons (piece88154 u) Further.nil) (by decide +kernel)

theorem piece88152 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1071 (part1 u))
    (Further.cons (piece88153 u) Further.nil) (by decide +kernel)

theorem piece88151 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1069 (part1 u))
    (Further.cons (piece88152 u) Further.nil) (by decide +kernel)

theorem piece88150 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1052 (part1 u))
    (Further.cons (piece88151 u) Further.nil) (by decide +kernel)

theorem piece88149 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1063 (part1 u))
    (Further.cons (piece88150 u) Further.nil) (by decide +kernel)

theorem piece88148 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1062 (part1 u))
    (Further.cons (piece88149 u) Further.nil) (by decide +kernel)

theorem piece88147 (u : Orders) : Barrier 938 469 [(33,3,12),(34,3,12),(35,3,12),(36,0,8),(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9898 (part19 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece88146 (u : Orders) : Barrier 938 469 [(34,3,12),(35,3,12),(36,0,8),(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line9201 (part16 u))
    (Further.cons (piece88147 u) Further.nil) (by decide +kernel)

theorem piece88145 (u : Orders) : Barrier 938 469 [(35,3,12),(36,0,8),(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1056 (part1 u))
    (Further.cons (piece88146 u) Further.nil) (by decide +kernel)

theorem piece88144 (u : Orders) : Barrier 938 469 [(36,0,8),(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1055 (part1 u))
    (Further.cons (piece88145 u) Further.nil) (by decide +kernel)

theorem piece88143 (u : Orders) : Barrier 938 469 [(37,0,8),(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1061 (part1 u))
    (Further.cons (piece88144 u) Further.nil) (by decide +kernel)

theorem piece88142 (u : Orders) : Barrier 938 469 [(38,0,8),(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1060 (part1 u))
    (Further.cons (piece88143 u) Further.nil) (by decide +kernel)

theorem piece88141 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,2),(43,3,2),(44,3,2),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1048 (part1 u))
    (Further.append
      (Further.cons (piece88142 u) (Further.cons (piece88148 u) (Further.cons (piece88155 u) (Further.cons (piece88166 u) (Further.cons (piece88192 u) Further.nil)))))
      (Further.cons (piece88193 u) (Further.cons (piece88198 u) (Further.cons (piece88220 u) (Further.cons (piece88243 u) (Further.cons (piece88250 u) (Further.cons (piece88257 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
