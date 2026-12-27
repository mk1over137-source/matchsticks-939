-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece61105 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1731 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61104 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61103 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece61104 u) Further.nil) (by decide +kernel)

theorem piece61102 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece61103 u) Further.nil) (by decide +kernel)

theorem piece61101 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece61102 u) Further.nil) (by decide +kernel)

theorem piece61100 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece61101 u) Further.nil) (by decide +kernel)

theorem piece61099 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61098 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece61099 u) Further.nil) (by decide +kernel)

theorem piece61097 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece61098 u) Further.nil) (by decide +kernel)

theorem piece61096 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece61097 u) Further.nil) (by decide +kernel)

theorem piece61095 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece61096 u) Further.nil) (by decide +kernel)

theorem piece61094 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece61095 u) Further.nil) (by decide +kernel)

theorem piece61093 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece61094 u) Further.nil) (by decide +kernel)

theorem piece61092 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece61093 u) Further.nil) (by decide +kernel)

theorem piece61091 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61090 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61089 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece61090 u) Further.nil) (by decide +kernel)

theorem piece61088 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece61089 u) Further.nil) (by decide +kernel)

theorem piece61087 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece61088 u) Further.nil) (by decide +kernel)

theorem piece61086 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece61087 u) Further.nil) (by decide +kernel)

theorem piece61085 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61084 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece61085 u) Further.nil) (by decide +kernel)

theorem piece61083 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece61084 u) Further.nil) (by decide +kernel)

theorem piece61082 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece61083 u) Further.nil) (by decide +kernel)

theorem piece61081 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1663 (part3 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61080 (u : Orders) : Barrier 938 469 [(37,10,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece61081 u) (Further.cons (piece61082 u) Further.nil)) (by decide +kernel)

theorem piece61079 (u : Orders) : Barrier 938 469 [(37,10,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61078 (u : Orders) : Barrier 938 469 [(37,7,11),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1637 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61077 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61076 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61075 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece61076 u) (Further.cons (piece61077 u) Further.nil)) (by decide +kernel)

theorem piece61074 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61073 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece61074 u) Further.nil) (by decide +kernel)

theorem piece61072 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61071 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece61072 u) Further.nil) (by decide +kernel)

theorem piece61070 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece61071 u) (Further.cons (piece61073 u) (Further.cons (piece61075 u) Further.nil))) (by decide +kernel)

theorem piece61069 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece61070 u) Further.nil) (by decide +kernel)

theorem piece61068 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61067 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61066 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece61067 u) Further.nil) (by decide +kernel)

theorem piece61065 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61064 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece61065 u) Further.nil) (by decide +kernel)

theorem piece61063 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece61064 u) (Further.cons (piece61066 u) (Further.cons (piece61068 u) Further.nil))) (by decide +kernel)

theorem piece61062 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61061 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61060 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61059 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece61060 u) (Further.cons (piece61061 u) (Further.cons (piece61062 u) Further.nil))) (by decide +kernel)

theorem piece61058 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61057 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61056 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61055 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61054 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece61055 u) (Further.cons (piece61056 u) (Further.cons (piece61057 u) Further.nil))) (by decide +kernel)

theorem piece61053 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61052 (u : Orders) : Barrier 938 469 [(21,3,6),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61051 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61050 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece61051 u) (Further.cons (piece61052 u) (Further.cons (piece61053 u) Further.nil))) (by decide +kernel)

theorem piece61049 (u : Orders) : Barrier 938 469 [(24,21,22),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece61050 u) (Further.cons (piece61054 u) (Further.cons (piece61058 u) Further.nil))) (by decide +kernel)

theorem piece61048 (u : Orders) : Barrier 938 469 [(22,24,22),(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61047 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece61048 u) Further.nil) (by decide +kernel)

theorem piece61046 (u : Orders) : Barrier 938 469 [(22,24,0),(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61045 (u : Orders) : Barrier 938 469 [(24,0,3),(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece61046 u) Further.nil) (by decide +kernel)

theorem piece61044 (u : Orders) : Barrier 938 469 [(25,21,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece61045 u) (Further.cons (piece61047 u) (Further.cons (piece61049 u) (Further.cons (piece61059 u) Further.nil)))) (by decide +kernel)

theorem piece61043 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61042 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece61043 u) Further.nil) (by decide +kernel)

theorem piece61041 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61040 (u : Orders) : Barrier 938 469 [(25,21,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece61041 u) (Further.cons (piece61042 u) Further.nil)) (by decide +kernel)

theorem piece61039 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61038 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece61039 u) Further.nil) (by decide +kernel)

theorem piece61037 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61036 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61035 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61034 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece61035 u) (Further.cons (piece61036 u) (Further.cons (piece61037 u) Further.nil))) (by decide +kernel)

theorem piece61033 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61032 (u : Orders) : Barrier 938 469 [(21,24,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61031 (u : Orders) : Barrier 938 469 [(21,3,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61030 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61029 (u : Orders) : Barrier 938 469 [(22,24,22),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece61030 u) (Further.cons (piece61031 u) (Further.cons (piece61032 u) Further.nil))) (by decide +kernel)

theorem piece61028 (u : Orders) : Barrier 938 469 [(21,24,6),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1493 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61027 (u : Orders) : Barrier 938 469 [(21,0,23),(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61026 (u : Orders) : Barrier 938 469 [(22,24,0),(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece61027 u) (Further.cons (piece61028 u) Further.nil)) (by decide +kernel)

theorem piece61025 (u : Orders) : Barrier 938 469 [(24,21,22),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece61026 u) (Further.cons (piece61029 u) (Further.cons (piece61033 u) Further.nil))) (by decide +kernel)

theorem piece61024 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61023 (u : Orders) : Barrier 938 469 [(23,24,22),(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece61024 u) Further.nil) (by decide +kernel)

theorem piece61022 (u : Orders) : Barrier 938 469 [(24,21,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece61023 u) Further.nil) (by decide +kernel)

theorem piece61021 (u : Orders) : Barrier 938 469 [(22,25,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61020 (u : Orders) : Barrier 938 469 [(22,25,0),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61019 (u : Orders) : Barrier 938 469 [(22,24,22),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1728 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61018 (u : Orders) : Barrier 938 469 [(22,3,23),(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61017 (u : Orders) : Barrier 938 469 [(23,24,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1727 (part4 u)) (line1348 (part3 u))
    (Further.cons (piece61018 u) (Further.cons (piece61019 u) (Further.cons (piece61020 u) (Further.cons (piece61021 u) Further.nil)))) (by decide +kernel)

theorem piece61016 (u : Orders) : Barrier 938 469 [(22,24,22),(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61015 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece61016 u) Further.nil) (by decide +kernel)

theorem piece61014 (u : Orders) : Barrier 938 469 [(22,24,22),(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1726 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61013 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1348 (part3 u))
    (Further.cons (piece61014 u) Further.nil) (by decide +kernel)

theorem piece61012 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1113 (part2 u))
    (Further.cons (piece61013 u) (Further.cons (piece61015 u) (Further.cons (piece61017 u) Further.nil))) (by decide +kernel)

theorem piece61011 (u : Orders) : Barrier 938 469 [(22,24,0),(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line9698 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61010 (u : Orders) : Barrier 938 469 [(23,21,22),(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1349 (part3 u))
    (Further.cons (piece61011 u) Further.nil) (by decide +kernel)

theorem piece61009 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1112 (part2 u))
    (Further.cons (piece61010 u) Further.nil) (by decide +kernel)

theorem piece61008 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece61009 u) (Further.cons (piece61012 u) (Further.cons (piece61022 u) (Further.cons (piece61025 u) (Further.cons (piece61034 u) Further.nil))))) (by decide +kernel)

theorem piece61007 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2540 (part5 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61006 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61005 (u : Orders) : Barrier 938 469 [(24,21,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece61006 u) Further.nil) (by decide +kernel)

theorem piece61004 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61003 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece61004 u) Further.nil) (by decide +kernel)

theorem piece61002 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece61003 u) (Further.cons (piece61005 u) (Further.cons (piece61007 u) Further.nil))) (by decide +kernel)

theorem piece61001 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61000 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1725 (part4 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60999 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece61000 u) Further.nil) (by decide +kernel)

theorem piece60998 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60997 (u : Orders) : Barrier 938 469 [(25,0,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece60998 u) (Further.cons (piece60999 u) (Further.cons (piece61001 u) Further.nil))) (by decide +kernel)

theorem piece60996 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60995 (u : Orders) : Barrier 938 469 [(25,0,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece60996 u) Further.nil) (by decide +kernel)

theorem piece60994 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60993 (u : Orders) : Barrier 938 469 [(25,0,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece60994 u) Further.nil) (by decide +kernel)

theorem piece60992 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece60993 u) (Further.cons (piece60995 u) (Further.cons (piece60997 u) (Further.cons (piece61002 u) (Further.cons (piece61008 u) (Further.cons (piece61038 u) (Further.cons (piece61040 u) (Further.cons (piece61044 u) Further.nil)))))))) (by decide +kernel)

theorem piece60991 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60990 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece60991 u) (Further.cons (piece60992 u) (Further.cons (piece61063 u) Further.nil))) (by decide +kernel)

theorem piece60989 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1564 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60988 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60987 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece60988 u) Further.nil) (by decide +kernel)

theorem piece60986 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece60987 u) Further.nil) (by decide +kernel)

theorem piece60985 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1653 (part3 u)) (line1114 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60984 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece60985 u) (Further.cons (piece60986 u) (Further.cons (piece60989 u) (Further.cons (piece60990 u) Further.nil)))) (by decide +kernel)

theorem piece60983 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60982 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60981 (u : Orders) : Barrier 938 469 [(24,0,3),(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60980 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece60981 u) (Further.cons (piece60982 u) Further.nil)) (by decide +kernel)

theorem piece60979 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece60978 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece60979 u) Further.nil) (by decide +kernel)

theorem piece60977 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60976 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece60977 u) Further.nil) (by decide +kernel)

theorem piece60975 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece60976 u) (Further.cons (piece60978 u) (Further.cons (piece60980 u) Further.nil))) (by decide +kernel)

theorem piece60974 (u : Orders) : Barrier 938 469 [(32,14,14),(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece60975 u) Further.nil) (by decide +kernel)

theorem piece60973 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1117 (part2 u))
    (Further.cons (piece60974 u) (Further.cons (piece60983 u) (Further.cons (piece60984 u) Further.nil))) (by decide +kernel)

theorem piece60972 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60971 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1544 (part3 u))
    (Further.cons (piece60972 u) Further.nil) (by decide +kernel)

theorem piece60970 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece60971 u) Further.nil) (by decide +kernel)

theorem piece60969 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9697 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60968 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60967 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece60968 u) Further.nil) (by decide +kernel)

theorem piece60966 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9696 (part19 u))
    Further.nil (by decide +kernel)

theorem piece60965 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    (Further.cons (piece60966 u) Further.nil) (by decide +kernel)

theorem piece60964 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60963 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece60964 u) (Further.cons (piece60965 u) Further.nil)) (by decide +kernel)

theorem piece60962 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece60963 u) Further.nil) (by decide +kernel)

theorem piece60961 (u : Orders) : Barrier 938 469 [(33,11,3),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece60962 u) Further.nil) (by decide +kernel)

theorem piece60960 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60959 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece60960 u) Further.nil) (by decide +kernel)

theorem piece60958 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1528 (part3 u))
    (Further.cons (piece60959 u) Further.nil) (by decide +kernel)

theorem piece60957 (u : Orders) : Barrier 938 469 [(33,11,0),(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece60958 u) Further.nil) (by decide +kernel)

theorem piece60956 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece60957 u) (Further.cons (piece60961 u) (Further.cons (piece60967 u) (Further.cons (piece60969 u) (Further.cons (piece60970 u) (Further.cons (piece60973 u) (Further.cons (piece61069 u) Further.nil))))))) (by decide +kernel)

theorem piece60955 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60954 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60953 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece60954 u) (Further.cons (piece60955 u) Further.nil)) (by decide +kernel)

theorem piece60952 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1531 (part3 u))
    (Further.cons (piece60953 u) Further.nil) (by decide +kernel)

theorem piece60951 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece60952 u) Further.nil) (by decide +kernel)

theorem piece60950 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1522 (part3 u))
    (Further.cons (piece60951 u) Further.nil) (by decide +kernel)

theorem piece60949 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1668 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60948 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece60949 u) Further.nil) (by decide +kernel)

theorem piece60947 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1120 (part2 u))
    (Further.cons (piece60948 u) Further.nil) (by decide +kernel)

theorem piece60946 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1107 (part2 u))
    (Further.cons (piece60947 u) Further.nil) (by decide +kernel)

theorem piece60945 (u : Orders) : Barrier 938 469 [(36,10,10),(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1106 (part2 u))
    (Further.cons (piece60946 u) Further.nil) (by decide +kernel)

theorem piece60944 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1084 (part1 u))
    (Further.cons (piece60945 u) (Further.cons (piece60950 u) (Further.cons (piece60956 u) Further.nil))) (by decide +kernel)

theorem piece60943 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1724 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60942 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece60943 u) Further.nil) (by decide +kernel)

theorem piece60941 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1723 (part4 u))
    (Further.cons (piece60942 u) Further.nil) (by decide +kernel)

theorem piece60940 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece60941 u) Further.nil) (by decide +kernel)

theorem piece60939 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1722 (part4 u))
    (Further.cons (piece60940 u) Further.nil) (by decide +kernel)

theorem piece60938 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece60939 u) Further.nil) (by decide +kernel)

theorem piece60937 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1082 (part1 u))
    (Further.cons (piece60938 u) Further.nil) (by decide +kernel)

theorem piece60936 (u : Orders) : Barrier 938 469 [(36,7,9),(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece60935 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece60936 u) (Further.cons (piece60937 u) Further.nil)) (by decide +kernel)

theorem piece60934 (u : Orders) : Barrier 938 469 [(37,7,8),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1721 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60933 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1720 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60932 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1719 (part4 u))
    (Further.cons (piece60933 u) Further.nil) (by decide +kernel)

theorem piece60931 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1718 (part4 u))
    (Further.cons (piece60932 u) Further.nil) (by decide +kernel)

theorem piece60930 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1717 (part4 u))
    (Further.cons (piece60931 u) Further.nil) (by decide +kernel)

theorem piece60929 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1716 (part4 u))
    (Further.cons (piece60930 u) Further.nil) (by decide +kernel)

theorem piece60928 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1715 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60927 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1714 (part4 u))
    (Further.cons (piece60928 u) Further.nil) (by decide +kernel)

theorem piece60926 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1700 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60925 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1699 (part4 u))
    (Further.cons (piece60926 u) (Further.cons (piece60927 u) Further.nil)) (by decide +kernel)

theorem piece60924 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1713 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60923 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1712 (part4 u))
    (Further.cons (piece60924 u) Further.nil) (by decide +kernel)

theorem piece60922 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1711 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60921 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1562 (part3 u))
    (Further.cons (piece60922 u) Further.nil) (by decide +kernel)

theorem piece60920 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1542 (part3 u))
    (Further.cons (piece60921 u) (Further.cons (piece60923 u) Further.nil)) (by decide +kernel)

theorem piece60919 (u : Orders) : Barrier 938 469 [(37,7,6),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1525 (part3 u))
    (Further.cons (piece60920 u) (Further.cons (piece60925 u) Further.nil)) (by decide +kernel)

theorem piece60918 (u : Orders) : Barrier 938 469 [(22,24,23),(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece60917 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1709 (part4 u))
    (Further.cons (piece60918 u) Further.nil) (by decide +kernel)

theorem piece60916 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line1709 (part4 u))
    Further.nil (by decide +kernel)

theorem piece60915 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1708 (part4 u))
    (Further.cons (piece60916 u) Further.nil) (by decide +kernel)

theorem piece60914 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece60915 u) (Further.cons (piece60917 u) Further.nil)) (by decide +kernel)

theorem piece60913 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1518 (part3 u))
    (Further.cons (piece60914 u) Further.nil) (by decide +kernel)

theorem piece60912 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1517 (part3 u))
    (Further.cons (piece60913 u) Further.nil) (by decide +kernel)

theorem piece60911 (u : Orders) : Barrier 938 469 [(37,7,0),(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece60912 u) Further.nil) (by decide +kernel)

theorem piece60910 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece60911 u) (Further.cons (piece60919 u) (Further.cons (piece60929 u) (Further.cons (piece60934 u) Further.nil))))
      (Further.cons (piece60935 u) (Further.cons (piece60944 u) (Further.cons (piece61078 u) (Further.cons (piece61079 u) (Further.cons (piece61080 u) Further.nil)))))) (by decide +kernel)

theorem piece60909 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece60910 u) (Further.cons (piece61086 u) (Further.cons (piece61091 u) (Further.cons (piece61092 u) Further.nil)))) (by decide +kernel)

theorem piece60908 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1086 (part1 u))
    (Further.cons (piece60909 u) (Further.cons (piece61100 u) (Further.cons (piece61105 u) Further.nil))) (by decide +kernel)

theorem piece61110 (u : Orders) : Barrier 938 469 [(26,21,21),(30,16,16),(35,12,12),(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1733 (part4 u)) (line1733 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61109 (u : Orders) : Barrier 938 469 [(30,16,16),(35,12,12),(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1732 (part4 u)) (line1732 (part4 u))
    (Further.cons (piece61110 u) Further.nil) (by decide +kernel)

theorem piece61108 (u : Orders) : Barrier 938 469 [(35,12,12),(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1701 (part4 u)) (line1701 (part4 u))
    (Further.cons (piece61109 u) Further.nil) (by decide +kernel)

theorem piece61107 (u : Orders) : Barrier 938 469 [(36,7,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece61108 u) Further.nil) (by decide +kernel)

theorem piece61111 (u : Orders) : Barrier 938 469 [(36,7,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61115 (u : Orders) : Barrier 938 469 [(33,12,11),(34,12,11),(35,12,11),(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1419 (part3 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61114 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1418 (part3 u)) (line1371 (part3 u))
    (Further.cons (piece61115 u) Further.nil) (by decide +kernel)

theorem piece61113 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1369 (part3 u))
    (Further.cons (piece61114 u) Further.nil) (by decide +kernel)

theorem piece61112 (u : Orders) : Barrier 938 469 [(36,7,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1367 (part3 u))
    (Further.cons (piece61113 u) Further.nil) (by decide +kernel)

theorem piece61116 (u : Orders) : Barrier 938 469 [(36,10,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61121 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1669 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61120 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1667 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece61121 u) Further.nil) (by decide +kernel)

theorem piece61119 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1644 (part3 u))
    (Further.cons (piece61120 u) Further.nil) (by decide +kernel)

theorem piece61118 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece61119 u) Further.nil) (by decide +kernel)

theorem piece61117 (u : Orders) : Barrier 938 469 [(36,10,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1640 (part3 u))
    (Further.cons (piece61118 u) Further.nil) (by decide +kernel)

theorem piece61122 (u : Orders) : Barrier 938 469 [(36,10,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line1367 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61124 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1736 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61123 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1735 (part4 u))
    (Further.cons (piece61124 u) Further.nil) (by decide +kernel)

theorem piece61131 (u : Orders) : Barrier 938 469 [(32,15,7),(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1744 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61130 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1743 (part4 u))
    (Further.cons (piece61131 u) Further.nil) (by decide +kernel)

theorem piece61129 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1741 (part4 u))
    (Further.cons (piece61130 u) Further.nil) (by decide +kernel)

theorem piece61128 (u : Orders) : Barrier 938 469 [(32,15,7),(35,11,11),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61127 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1739 (part4 u))
    (Further.cons (piece61128 u) Further.nil) (by decide +kernel)

theorem piece61126 (u : Orders) : Barrier 938 469 [(35,11,3),(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1738 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61125 (u : Orders) : Barrier 938 469 [(36,11,3),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1737 (part4 u))
    (Further.cons (piece61126 u) (Further.cons (piece61127 u) (Further.cons (piece61129 u) Further.nil))) (by decide +kernel)

theorem piece61166 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1763 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61165 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1762 (part4 u))
    (Further.cons (piece61166 u) Further.nil) (by decide +kernel)

theorem piece61164 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9700 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61163 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9699 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61162 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1732 (part4 u))
    (Further.cons (piece61163 u) Further.nil) (by decide +kernel)

theorem piece61161 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1760 (part4 u))
    (Further.cons (piece61162 u) Further.nil) (by decide +kernel)

theorem piece61160 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1701 (part4 u))
    (Further.cons (piece61161 u) (Further.cons (piece61164 u) Further.nil)) (by decide +kernel)

theorem piece61159 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1419 (part3 u))
    (Further.cons (piece61160 u) (Further.cons (piece61165 u) Further.nil)) (by decide +kernel)

theorem piece61158 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1413 (part3 u))
    (Further.cons (piece61159 u) Further.nil) (by decide +kernel)

theorem piece61157 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61156 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece61157 u) Further.nil) (by decide +kernel)

theorem piece61155 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61154 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece61155 u) Further.nil) (by decide +kernel)

theorem piece61153 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece61154 u) (Further.cons (piece61156 u) Further.nil)) (by decide +kernel)

theorem piece61152 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61151 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1755 (part4 u))
    (Further.cons (piece61152 u) Further.nil) (by decide +kernel)

theorem piece61150 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61149 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece61150 u) Further.nil) (by decide +kernel)

theorem piece61148 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece61149 u) Further.nil) (by decide +kernel)

theorem piece61147 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61146 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece61147 u) Further.nil) (by decide +kernel)

theorem piece61145 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece61146 u) (Further.cons (piece61148 u) Further.nil)) (by decide +kernel)

theorem piece61144 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1414 (part3 u))
    (Further.cons (piece61145 u) (Further.cons (piece61151 u) (Further.cons (piece61153 u) Further.nil))) (by decide +kernel)

theorem piece61143 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61142 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece61143 u) Further.nil) (by decide +kernel)

theorem piece61141 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61140 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece61141 u) Further.nil) (by decide +kernel)

theorem piece61139 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece61140 u) Further.nil) (by decide +kernel)

theorem piece61138 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece61139 u) (Further.cons (piece61142 u) Further.nil)) (by decide +kernel)

theorem piece61137 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece61138 u) Further.nil) (by decide +kernel)

theorem piece61136 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1748 (part4 u))
    (Further.cons (piece61137 u) Further.nil) (by decide +kernel)

theorem piece61135 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61134 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61133 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1745 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61132 (u : Orders) : Barrier 938 469 [(36,11,7),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1412 (part3 u))
    (Further.cons (piece61133 u) (Further.cons (piece61134 u) (Further.cons (piece61135 u) (Further.cons (piece61136 u) (Further.cons (piece61144 u) (Further.cons (piece61158 u) Further.nil)))))) (by decide +kernel)

theorem piece61168 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1746 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61167 (u : Orders) : Barrier 938 469 [(36,11,8),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1764 (part4 u))
    (Further.cons (piece61168 u) Further.nil) (by decide +kernel)

theorem piece61186 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1775 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61185 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61184 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61183 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece61184 u) (Further.cons (piece61185 u) Further.nil)) (by decide +kernel)

theorem piece61182 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece61183 u) Further.nil) (by decide +kernel)

theorem piece61181 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece61182 u) Further.nil) (by decide +kernel)

theorem piece61180 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9702 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61179 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1774 (part4 u))
    (Further.cons (piece61180 u) Further.nil) (by decide +kernel)

theorem piece61178 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1773 (part4 u))
    (Further.cons (piece61179 u) Further.nil) (by decide +kernel)

theorem piece61177 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9701 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61176 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1770 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61175 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1769 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61174 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1768 (part4 u))
    (Further.cons (piece61175 u) (Further.cons (piece61176 u) Further.nil)) (by decide +kernel)

theorem piece61173 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1767 (part4 u))
    (Further.cons (piece61174 u) Further.nil) (by decide +kernel)

theorem piece61172 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1766 (part4 u))
    (Further.cons (piece61173 u) Further.nil) (by decide +kernel)

theorem piece61171 (u : Orders) : Barrier 938 469 [(34,11,9),(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1747 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61170 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1765 (part4 u))
    (Further.cons (piece61171 u) (Further.cons (piece61172 u) (Further.cons (piece61177 u) (Further.cons (piece61178 u) Further.nil)))) (by decide +kernel)

theorem piece61169 (u : Orders) : Barrier 938 469 [(36,11,9),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1662 (part3 u))
    (Further.cons (piece61170 u) (Further.cons (piece61181 u) (Further.cons (piece61186 u) Further.nil))) (by decide +kernel)

theorem piece61288 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61287 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,12),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61286 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1804 (part4 u))
    (Further.cons (piece61287 u) (Further.cons (piece61288 u) Further.nil)) (by decide +kernel)

theorem piece61285 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61284 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61283 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece61284 u) (Further.cons (piece61285 u) Further.nil)) (by decide +kernel)

theorem piece61282 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece61283 u) Further.nil) (by decide +kernel)

theorem piece61281 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece61282 u) Further.nil) (by decide +kernel)

theorem piece61280 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,13),(32,15,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9703 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61279 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    (Further.cons (piece61280 u) Further.nil) (by decide +kernel)

theorem piece61278 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece61279 u) Further.nil) (by decide +kernel)

theorem piece61277 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece61278 u) Further.nil) (by decide +kernel)

theorem piece61276 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece61277 u) Further.nil) (by decide +kernel)

theorem piece61275 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61274 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece61275 u) Further.nil) (by decide +kernel)

theorem piece61273 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece61274 u) Further.nil) (by decide +kernel)

theorem piece61272 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece61273 u) Further.nil) (by decide +kernel)

theorem piece61271 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61270 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61269 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece61270 u) (Further.cons (piece61271 u) Further.nil)) (by decide +kernel)

theorem piece61268 (u : Orders) : Barrier 938 469 [(32,15,15),(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece61269 u) Further.nil) (by decide +kernel)

theorem piece61267 (u : Orders) : Barrier 938 469 [(34,11,11),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece61268 u) Further.nil) (by decide +kernel)

theorem piece61266 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9717 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61265 (u : Orders) : Barrier 938 469 [(33,11,15),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1801 (part4 u))
    (Further.cons (piece61266 u) Further.nil) (by decide +kernel)

theorem piece61264 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9708 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61263 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9707 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61262 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9706 (part19 u))
    (Further.cons (piece61263 u) (Further.cons (piece61264 u) Further.nil)) (by decide +kernel)

theorem piece61261 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9705 (part19 u))
    (Further.cons (piece61262 u) Further.nil) (by decide +kernel)

theorem piece61260 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61259 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9714 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61258 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61257 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece61258 u) (Further.cons (piece61259 u) (Further.cons (piece61260 u) Further.nil))) (by decide +kernel)

theorem piece61256 (u : Orders) : Barrier 938 469 [(25,21,3),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1646 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61255 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9716 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61254 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9691 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61253 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1680 (part3 u))
    (Further.cons (piece61254 u) (Further.cons (piece61255 u) Further.nil)) (by decide +kernel)

theorem piece61252 (u : Orders) : Barrier 938 469 [(25,19,20),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9715 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61251 (u : Orders) : Barrier 938 469 [(24,21,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61250 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9714 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61249 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1679 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61248 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1647 (part3 u))
    (Further.cons (piece61249 u) (Further.cons (piece61250 u) (Further.cons (piece61251 u) Further.nil))) (by decide +kernel)

theorem piece61247 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1645 (part3 u))
    (Further.cons (piece61248 u) (Further.cons (piece61252 u) (Further.cons (piece61253 u) (Further.cons (piece61256 u) Further.nil)))) (by decide +kernel)

theorem piece61246 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1800 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61245 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1799 (part4 u))
    (Further.cons (piece61246 u) (Further.cons (piece61247 u) (Further.cons (piece61257 u) Further.nil))) (by decide +kernel)

theorem piece61244 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9713 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61243 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9712 (part19 u))
    (Further.cons (piece61244 u) Further.nil) (by decide +kernel)

theorem piece61242 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1676 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61241 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1675 (part3 u))
    (Further.cons (piece61242 u) Further.nil) (by decide +kernel)

theorem piece61240 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1674 (part3 u))
    (Further.cons (piece61241 u) (Further.cons (piece61243 u) Further.nil)) (by decide +kernel)

theorem piece61239 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,16),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9711 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61238 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,16),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9710 (part19 u))
    (Further.cons (piece61239 u) Further.nil) (by decide +kernel)

theorem piece61237 (u : Orders) : Barrier 938 469 [(29,15,16),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9709 (part19 u))
    (Further.cons (piece61238 u) Further.nil) (by decide +kernel)

theorem piece61236 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9708 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61235 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9707 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61234 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9706 (part19 u))
    (Further.cons (piece61235 u) (Further.cons (piece61236 u) Further.nil)) (by decide +kernel)

theorem piece61233 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9705 (part19 u))
    (Further.cons (piece61234 u) Further.nil) (by decide +kernel)

theorem piece61232 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(29,15,3),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1669 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61231 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,3),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1667 (part3 u))
    (Further.cons (piece61232 u) Further.nil) (by decide +kernel)

theorem piece61230 (u : Orders) : Barrier 938 469 [(29,15,3),(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1644 (part3 u))
    (Further.cons (piece61231 u) Further.nil) (by decide +kernel)

theorem piece61229 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1642 (part3 u))
    (Further.cons (piece61230 u) (Further.cons (piece61233 u) (Further.cons (piece61237 u) (Further.cons (piece61240 u) (Further.cons (piece61245 u) Further.nil))))) (by decide +kernel)

theorem piece61228 (u : Orders) : Barrier 938 469 [(32,15,7),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line9704 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61227 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1798 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61226 (u : Orders) : Barrier 938 469 [(33,11,14),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1663 (part3 u))
    (Further.cons (piece61227 u) (Further.cons (piece61228 u) (Further.cons (piece61229 u) (Further.cons (piece61261 u) Further.nil)))) (by decide +kernel)

theorem piece61225 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1797 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61224 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1796 (part4 u))
    (Further.cons (piece61225 u) Further.nil) (by decide +kernel)

theorem piece61223 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1795 (part4 u))
    (Further.cons (piece61224 u) Further.nil) (by decide +kernel)

theorem piece61222 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line9703 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61221 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1794 (part4 u))
    (Further.cons (piece61222 u) Further.nil) (by decide +kernel)

theorem piece61220 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61219 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1666 (part3 u))
    (Further.cons (piece61220 u) (Further.cons (piece61221 u) Further.nil)) (by decide +kernel)

theorem piece61218 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1665 (part3 u))
    (Further.cons (piece61219 u) Further.nil) (by decide +kernel)

theorem piece61217 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1664 (part3 u))
    (Further.cons (piece61218 u) (Further.cons (piece61223 u) Further.nil)) (by decide +kernel)

theorem piece61216 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1793 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61215 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1792 (part4 u))
    (Further.cons (piece61216 u) Further.nil) (by decide +kernel)

theorem piece61214 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1791 (part4 u))
    (Further.cons (piece61215 u) Further.nil) (by decide +kernel)

theorem piece61213 (u : Orders) : Barrier 938 469 [(33,11,12),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1790 (part4 u))
    (Further.cons (piece61214 u) Further.nil) (by decide +kernel)

theorem piece61212 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1789 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61211 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1788 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61210 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1787 (part4 u))
    (Further.cons (piece61211 u) (Further.cons (piece61212 u) Further.nil)) (by decide +kernel)

theorem piece61209 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1786 (part4 u))
    (Further.cons (piece61210 u) Further.nil) (by decide +kernel)

theorem piece61208 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1785 (part4 u))
    (Further.cons (piece61209 u) Further.nil) (by decide +kernel)

theorem piece61207 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1784 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61206 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1783 (part4 u))
    (Further.cons (piece61207 u) Further.nil) (by decide +kernel)

theorem piece61205 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61204 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1782 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61203 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61202 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece61203 u) (Further.cons (piece61204 u) (Further.cons (piece61205 u) Further.nil))) (by decide +kernel)

theorem piece61201 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1753 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61200 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1752 (part4 u))
    (Further.cons (piece61201 u) Further.nil) (by decide +kernel)

theorem piece61199 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1751 (part4 u))
    (Further.cons (piece61200 u) Further.nil) (by decide +kernel)

theorem piece61198 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1750 (part4 u))
    (Further.cons (piece61199 u) (Further.cons (piece61202 u) (Further.cons (piece61206 u) Further.nil))) (by decide +kernel)

theorem piece61197 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1781 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61196 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1780 (part4 u))
    (Further.cons (piece61197 u) Further.nil) (by decide +kernel)

theorem piece61195 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1779 (part4 u))
    (Further.cons (piece61196 u) Further.nil) (by decide +kernel)

theorem piece61194 (u : Orders) : Barrier 938 469 [(33,11,10),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1749 (part4 u))
    (Further.cons (piece61195 u) (Further.cons (piece61198 u) Further.nil)) (by decide +kernel)

theorem piece61193 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1778 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61192 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1777 (part4 u))
    (Further.cons (piece61193 u) Further.nil) (by decide +kernel)

theorem piece61191 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1776 (part4 u))
    (Further.cons (piece61192 u) Further.nil) (by decide +kernel)

theorem piece61190 (u : Orders) : Barrier 938 469 [(33,11,0),(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1641 (part3 u))
    (Further.cons (piece61191 u) Further.nil) (by decide +kernel)

theorem piece61189 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1640 (part3 u))
    (Further.cons (piece61190 u) (Further.cons (piece61194 u) (Further.cons (piece61208 u) (Further.cons (piece61213 u) (Further.cons (piece61217 u) (Further.cons (piece61226 u) (Further.cons (piece61265 u) Further.nil))))))) (by decide +kernel)

theorem piece61188 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1638 (part3 u))
    (Further.cons (piece61189 u) (Further.cons (piece61267 u) (Further.cons (piece61272 u) (Further.cons (piece61276 u) Further.nil)))) (by decide +kernel)

theorem piece61187 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1734 (part4 u))
    (Further.cons (piece61188 u) (Further.cons (piece61281 u) (Further.cons (piece61286 u) Further.nil))) (by decide +kernel)

theorem piece61292 (u : Orders) : Barrier 938 469 [(26,21,21),(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1805 (part4 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61291 (u : Orders) : Barrier 938 469 [(31,16,16),(32,11,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1754 (part4 u)) (line1754 (part4 u))
    (Further.cons (piece61292 u) Further.nil) (by decide +kernel)

theorem piece61290 (u : Orders) : Barrier 938 469 [(32,11,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece61291 u) Further.nil) (by decide +kernel)

theorem piece61293 (u : Orders) : Barrier 938 469 [(32,11,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1806 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61297 (u : Orders) : Barrier 938 469 [(29,16,15),(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1702 (part4 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61296 (u : Orders) : Barrier 938 469 [(30,16,15),(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1422 (part3 u)) (line1421 (part3 u))
    (Further.cons (piece61297 u) Further.nil) (by decide +kernel)

theorem piece61295 (u : Orders) : Barrier 938 469 [(31,16,15),(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1420 (part3 u)) (line1376 (part3 u))
    (Further.cons (piece61296 u) Further.nil) (by decide +kernel)

theorem piece61294 (u : Orders) : Barrier 938 469 [(32,11,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1415 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece61295 u) Further.nil) (by decide +kernel)

theorem piece61298 (u : Orders) : Barrier 938 469 [(32,14,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61308 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1911 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61307 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1660 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61306 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1652 (part3 u))
    (Further.cons (piece61307 u) Further.nil) (by decide +kernel)

theorem piece61305 (u : Orders) : Barrier 938 469 [(24,0,23),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1811 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61304 (u : Orders) : Barrier 938 469 [(24,0,0),(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1660 (part3 u)) (line1810 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61303 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1652 (part3 u)) (line1809 (part4 u))
    (Further.cons (piece61304 u) (Further.cons (piece61305 u) Further.nil)) (by decide +kernel)

theorem piece61302 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1651 (part3 u))
    (Further.cons (piece61303 u) (Further.cons (piece61306 u) (Further.cons (piece61308 u) Further.nil))) (by decide +kernel)

theorem piece61301 (u : Orders) : Barrier 938 469 [(29,18,3),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1808 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61300 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1659 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61299 (u : Orders) : Barrier 938 469 [(32,14,14),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1650 (part3 u))
    (Further.cons (piece61300 u) (Further.cons (piece61301 u) (Further.cons (piece61302 u) Further.nil))) (by decide +kernel)

theorem piece61312 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece61311 (u : Orders) : Barrier 938 469 [(29,18,0),(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1807 (part4 u)) (line1653 (part3 u))
    Further.nil (by decide +kernel)

theorem piece61310 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1421 (part3 u))
    (Further.cons (piece61311 u) (Further.cons (piece61312 u) Further.nil)) (by decide +kernel)

theorem piece61309 (u : Orders) : Barrier 938 469 [(32,14,15),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line1375 (part3 u))
    (Further.cons (piece61310 u) Further.nil) (by decide +kernel)

theorem piece61329 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1825 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61328 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1824 (part4 u))
    (Further.cons (piece61329 u) Further.nil) (by decide +kernel)

theorem piece61327 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1808 (part4 u))
    (Further.cons (piece61328 u) Further.nil) (by decide +kernel)

theorem piece61326 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1823 (part4 u))
    (Further.cons (piece61327 u) Further.nil) (by decide +kernel)

theorem piece61325 (u : Orders) : Barrier 938 469 [(25,19,7),(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1819 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61324 (u : Orders) : Barrier 938 469 [(26,21,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1822 (part4 u)) (line1818 (part4 u))
    (Further.cons (piece61325 u) Further.nil) (by decide +kernel)

theorem piece61323 (u : Orders) : Barrier 938 469 [(22,24,7),(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61322 (u : Orders) : Barrier 938 469 [(25,21,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece61323 u) Further.nil) (by decide +kernel)

theorem piece61321 (u : Orders) : Barrier 938 469 [(22,24,7),(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1821 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61320 (u : Orders) : Barrier 938 469 [(24,21,7),(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1820 (part4 u))
    (Further.cons (piece61321 u) Further.nil) (by decide +kernel)

theorem piece61319 (u : Orders) : Barrier 938 469 [(25,19,7),(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1819 (part4 u))
    (Further.cons (piece61320 u) Further.nil) (by decide +kernel)

theorem piece61318 (u : Orders) : Barrier 938 469 [(26,19,3),(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1818 (part4 u))
    (Further.cons (piece61319 u) (Further.cons (piece61322 u) Further.nil)) (by decide +kernel)

theorem piece61317 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1817 (part4 u))
    (Further.cons (piece61318 u) (Further.cons (piece61324 u) Further.nil)) (by decide +kernel)

theorem piece61316 (u : Orders) : Barrier 938 469 [(28,19,3),(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1816 (part4 u))
    (Further.cons (piece61317 u) Further.nil) (by decide +kernel)

theorem piece61315 (u : Orders) : Barrier 938 469 [(30,15,0),(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1815 (part4 u))
    (Further.cons (piece61316 u) Further.nil) (by decide +kernel)

theorem piece61314 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1814 (part4 u))
    (Further.cons (piece61315 u) Further.nil) (by decide +kernel)

theorem piece61313 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1813 (part4 u))
    (Further.cons (piece61314 u) (Further.cons (piece61326 u) Further.nil)) (by decide +kernel)

theorem piece61330 (u : Orders) : Barrier 938 469 [(32,15,3),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1826 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61331 (u : Orders) : Barrier 938 469 [(32,15,6),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1827 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61340 (u : Orders) : Barrier 938 469 [(28,19,11),(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1836 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61339 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1835 (part4 u))
    (Further.cons (piece61340 u) Further.nil) (by decide +kernel)

theorem piece61338 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1833 (part4 u))
    (Further.cons (piece61339 u) Further.nil) (by decide +kernel)

theorem piece61337 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1832 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61336 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1831 (part4 u))
    (Further.cons (piece61337 u) Further.nil) (by decide +kernel)

theorem piece61335 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1830 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61334 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1829 (part4 u))
    (Further.cons (piece61335 u) (Further.cons (piece61336 u) Further.nil)) (by decide +kernel)

theorem piece61333 (u : Orders) : Barrier 938 469 [(31,15,7),(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1828 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61332 (u : Orders) : Barrier 938 469 [(32,15,7),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1740 (part4 u))
    (Further.cons (piece61333 u) (Further.cons (piece61334 u) (Further.cons (piece61338 u) Further.nil))) (by decide +kernel)

theorem piece61382 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1859 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61381 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1858 (part4 u))
    (Further.cons (piece61382 u) Further.nil) (by decide +kernel)

theorem piece61380 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,18),(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61379 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,18),(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece61380 u) Further.nil) (by decide +kernel)

theorem piece61378 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece61379 u) Further.nil) (by decide +kernel)

theorem piece61377 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(27,19,16),(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61376 (u : Orders) : Barrier 938 469 [(26,19,18),(27,19,16),(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece61377 u) Further.nil) (by decide +kernel)

theorem piece61375 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1857 (part4 u))
    (Further.cons (piece61376 u) Further.nil) (by decide +kernel)

theorem piece61374 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1856 (part4 u))
    (Further.cons (piece61375 u) (Further.cons (piece61378 u) Further.nil)) (by decide +kernel)

theorem piece61373 (u : Orders) : Barrier 938 469 [(21,0,26),(22,24,21),(26,21,21),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line1855 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61372 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    (Further.cons (piece61373 u) Further.nil) (by decide +kernel)

theorem piece61371 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece61372 u) Further.nil) (by decide +kernel)

theorem piece61370 (u : Orders) : Barrier 938 469 [(22,24,21),(24,21,21),(26,19,21),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1805 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61369 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1854 (part4 u))
    (Further.cons (piece61370 u) Further.nil) (by decide +kernel)

theorem piece61368 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1853 (part4 u))
    (Further.cons (piece61369 u) Further.nil) (by decide +kernel)

theorem piece61367 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,18),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1851 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61366 (u : Orders) : Barrier 938 469 [(26,19,18),(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1850 (part4 u))
    (Further.cons (piece61367 u) Further.nil) (by decide +kernel)

theorem piece61365 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1754 (part4 u))
    (Further.cons (piece61366 u) (Further.cons (piece61368 u) (Further.cons (piece61371 u) Further.nil))) (by decide +kernel)

theorem piece61364 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1702 (part4 u))
    (Further.cons (piece61365 u) (Further.cons (piece61374 u) (Further.cons (piece61381 u) Further.nil))) (by decide +kernel)

theorem piece61363 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1420 (part3 u))
    (Further.cons (piece61364 u) Further.nil) (by decide +kernel)

theorem piece61362 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1849 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61361 (u : Orders) : Barrier 938 469 [(24,21,19),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1848 (part4 u))
    (Further.cons (piece61362 u) Further.nil) (by decide +kernel)

theorem piece61360 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61359 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1847 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61358 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61357 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece61358 u) (Further.cons (piece61359 u) (Further.cons (piece61360 u) (Further.cons (piece61361 u) Further.nil)))) (by decide +kernel)

theorem piece61356 (u : Orders) : Barrier 938 469 [(26,19,20),(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1845 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61355 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1757 (part4 u))
    (Further.cons (piece61356 u) Further.nil) (by decide +kernel)

theorem piece61354 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1759 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61353 (u : Orders) : Barrier 938 469 [(27,19,19),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1758 (part4 u))
    (Further.cons (piece61354 u) Further.nil) (by decide +kernel)

theorem piece61352 (u : Orders) : Barrier 938 469 [(27,19,16),(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1843 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61351 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1704 (part4 u))
    (Further.cons (piece61352 u) (Further.cons (piece61353 u) (Further.cons (piece61355 u) Further.nil))) (by decide +kernel)

theorem piece61350 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1703 (part4 u))
    (Further.cons (piece61351 u) (Further.cons (piece61357 u) Further.nil)) (by decide +kernel)

theorem piece61349 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61348 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1842 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61347 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1841 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61346 (u : Orders) : Barrier 938 469 [(28,19,18),(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1840 (part4 u))
    (Further.cons (piece61347 u) (Further.cons (piece61348 u) (Further.cons (piece61349 u) Further.nil))) (by decide +kernel)

theorem piece61345 (u : Orders) : Barrier 938 469 [(30,15,14),(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1839 (part4 u))
    (Further.cons (piece61346 u) Further.nil) (by decide +kernel)

theorem piece61344 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1756 (part4 u))
    (Further.cons (piece61345 u) Further.nil) (by decide +kernel)

theorem piece61343 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61342 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1837 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61341 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1415 (part3 u))
    (Further.cons (piece61342 u) (Further.cons (piece61343 u) (Further.cons (piece61344 u) (Further.cons (piece61350 u) (Further.cons (piece61363 u) Further.nil))))) (by decide +kernel)

theorem piece61388 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9718 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61387 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1865 (part4 u))
    (Further.cons (piece61388 u) Further.nil) (by decide +kernel)

theorem piece61386 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1864 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61385 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1863 (part4 u))
    (Further.cons (piece61386 u) Further.nil) (by decide +kernel)

theorem piece61384 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1862 (part4 u))
    (Further.cons (piece61385 u) Further.nil) (by decide +kernel)

theorem piece61383 (u : Orders) : Barrier 938 469 [(32,15,12),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1861 (part4 u))
    (Further.cons (piece61384 u) (Further.cons (piece61387 u) Further.nil)) (by decide +kernel)

theorem piece61419 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61418 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece61419 u) Further.nil) (by decide +kernel)

theorem piece61417 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece61418 u) Further.nil) (by decide +kernel)

theorem piece61416 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1881 (part4 u))
    (Further.cons (piece61417 u) Further.nil) (by decide +kernel)

theorem piece61415 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61414 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61413 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61412 (u : Orders) : Barrier 938 469 [(28,19,19),(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece61413 u) (Further.cons (piece61414 u) (Further.cons (piece61415 u) Further.nil))) (by decide +kernel)

theorem piece61411 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece61412 u) Further.nil) (by decide +kernel)

theorem piece61410 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9723 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61409 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9722 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61408 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9721 (part19 u))
    (Further.cons (piece61409 u) (Further.cons (piece61410 u) Further.nil)) (by decide +kernel)

theorem piece61407 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1880 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61406 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,19),(28,19,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9723 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61405 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,19),(28,19,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line9722 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61404 (u : Orders) : Barrier 938 469 [(26,19,19),(28,19,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9721 (part19 u))
    (Further.cons (piece61405 u) (Further.cons (piece61406 u) Further.nil)) (by decide +kernel)

theorem piece61403 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1879 (part4 u))
    (Further.cons (piece61404 u) (Further.cons (piece61407 u) Further.nil)) (by decide +kernel)

theorem piece61402 (u : Orders) : Barrier 938 469 [(30,15,17),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1878 (part4 u))
    (Further.cons (piece61403 u) (Further.cons (piece61408 u) Further.nil)) (by decide +kernel)

theorem piece61401 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1876 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61400 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1875 (part4 u))
    (Further.cons (piece61401 u) Further.nil) (by decide +kernel)

theorem piece61399 (u : Orders) : Barrier 938 469 [(28,19,16),(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line9720 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61398 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1874 (part4 u))
    (Further.cons (piece61399 u) (Further.cons (piece61400 u) Further.nil)) (by decide +kernel)

theorem piece61397 (u : Orders) : Barrier 938 469 [(24,21,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61396 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1872 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61395 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1871 (part4 u))
    Further.nil (by decide +kernel)

theorem piece61394 (u : Orders) : Barrier 938 469 [(28,19,19),(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1870 (part4 u))
    (Further.cons (piece61395 u) (Further.cons (piece61396 u) (Further.cons (piece61397 u) Further.nil))) (by decide +kernel)

theorem piece61393 (u : Orders) : Barrier 938 469 [(30,15,15),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1869 (part4 u))
    (Further.cons (piece61394 u) Further.nil) (by decide +kernel)

theorem piece61392 (u : Orders) : Barrier 938 469 [(29,15,18),(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9719 (part19 u))
    Further.nil (by decide +kernel)

theorem piece61391 (u : Orders) : Barrier 938 469 [(30,15,13),(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1838 (part4 u))
    (Further.cons (piece61392 u) Further.nil) (by decide +kernel)

theorem piece61390 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1868 (part4 u))
    (Further.cons (piece61391 u) (Further.cons (piece61393 u) (Further.cons (piece61398 u) (Further.cons (piece61402 u) Further.nil)))) (by decide +kernel)

theorem piece61389 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(40,7,7),(41,3,3),(43,3,3),(44,0,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1867 (part4 u))
    (Further.cons (piece61390 u) (Further.cons (piece61411 u) (Further.cons (piece61416 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
