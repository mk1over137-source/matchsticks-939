-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece101000 (u : Orders) : Barrier 938 469 [(37,10,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line11470 (part23 u)) (line10002 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100999 (u : Orders) : Barrier 938 469 [(37,7,12),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12744 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100998 (u : Orders) : Barrier 938 469 [(33,14,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line11744 (part23 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100997 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(23,24,25),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100996 (u : Orders) : Barrier 938 469 [(21,24,24),(22,24,25),(23,24,25),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100995 (u : Orders) : Barrier 938 469 [(22,24,25),(23,24,25),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line12743 (part25 u))
    (Further.cons (piece100996 u) (Further.cons (piece100997 u) Further.nil)) (by decide +kernel)

theorem piece100994 (u : Orders) : Barrier 938 469 [(22,24,24),(23,24,25),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100993 (u : Orders) : Barrier 938 469 [(23,24,25),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line12724 (part25 u))
    (Further.cons (piece100994 u) (Further.cons (piece100995 u) Further.nil)) (by decide +kernel)

theorem piece100992 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line10004 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100991 (u : Orders) : Barrier 938 469 [(24,21,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece100992 u) (Further.cons (piece100993 u) Further.nil)) (by decide +kernel)

theorem piece100990 (u : Orders) : Barrier 938 469 [(24,0,24),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100989 (u : Orders) : Barrier 938 469 [(24,0,0),(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100988 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece100989 u) (Further.cons (piece100990 u) (Further.cons (piece100991 u) Further.nil))) (by decide +kernel)

theorem piece100987 (u : Orders) : Barrier 938 469 [(25,19,23),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100986 (u : Orders) : Barrier 938 469 [(25,19,22),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100985 (u : Orders) : Barrier 938 469 [(24,0,24),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100984 (u : Orders) : Barrier 938 469 [(24,0,0),(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100983 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece100984 u) (Further.cons (piece100985 u) Further.nil)) (by decide +kernel)

theorem piece100982 (u : Orders) : Barrier 938 469 [(28,19,19),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line9633 (part19 u))
    (Further.cons (piece100983 u) (Further.cons (piece100986 u) (Further.cons (piece100987 u) (Further.cons (piece100988 u) Further.nil)))) (by decide +kernel)

theorem piece100981 (u : Orders) : Barrier 938 469 [(28,19,3),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12742 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100980 (u : Orders) : Barrier 938 469 [(28,19,0),(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line12741 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100979 (u : Orders) : Barrier 938 469 [(29,15,19),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line9993 (part20 u))
    (Further.cons (piece100980 u) (Further.cons (piece100981 u) (Further.cons (piece100982 u) Further.nil))) (by decide +kernel)

theorem piece100978 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12740 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100977 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12739 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100976 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12731 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100975 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line9555 (part18 u))
    (Further.cons (piece100976 u) (Further.cons (piece100977 u) (Further.cons (piece100978 u) (Further.cons (piece100979 u) Further.nil)))) (by decide +kernel)

theorem piece100974 (u : Orders) : Barrier 938 469 [(32,14,15),(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line10129 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100973 (u : Orders) : Barrier 938 469 [(33,11,15),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9554 (part18 u))
    (Further.cons (piece100974 u) (Further.cons (piece100975 u) Further.nil)) (by decide +kernel)

theorem piece100972 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100971 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12738 (part25 u))
    (Further.cons (piece100972 u) Further.nil) (by decide +kernel)

theorem piece100970 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10003 (part20 u))
    (Further.cons (piece100971 u) Further.nil) (by decide +kernel)

theorem piece100969 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line12737 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100968 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12736 (part25 u))
    (Further.cons (piece100969 u) Further.nil) (by decide +kernel)

theorem piece100967 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2809 (part5 u))
    Further.nil (by decide +kernel)

theorem piece100966 (u : Orders) : Barrier 938 469 [(32,15,16),(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2808 (part5 u))
    (Further.cons (piece100967 u) Further.nil) (by decide +kernel)

theorem piece100965 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12731 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100964 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    (Further.cons (piece100965 u) (Further.cons (piece100966 u) Further.nil)) (by decide +kernel)

theorem piece100963 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9553 (part18 u))
    (Further.cons (piece100964 u) (Further.cons (piece100968 u) (Further.cons (piece100970 u) (Further.cons (piece100973 u) (Further.cons (piece100998 u) Further.nil))))) (by decide +kernel)

theorem piece100962 (u : Orders) : Barrier 938 469 [(36,10,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1734 (part4 u)) (line10128 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100961 (u : Orders) : Barrier 938 469 [(34,12,11),(35,12,11),(36,7,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1418 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100960 (u : Orders) : Barrier 938 469 [(35,12,11),(36,7,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line10126 (part20 u))
    (Further.cons (piece100961 u) Further.nil) (by decide +kernel)

theorem piece100959 (u : Orders) : Barrier 938 469 [(36,7,11),(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line10128 (part20 u))
    (Further.cons (piece100960 u) Further.nil) (by decide +kernel)

theorem piece100958 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10002 (part20 u))
    (Further.cons (piece100959 u) (Further.cons (piece100962 u) (Further.cons (piece100963 u) Further.nil))) (by decide +kernel)

theorem piece100957 (u : Orders) : Barrier 938 469 [(34,11,14),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12735 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100956 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12734 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100955 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12730 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100954 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,10),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line10001 (part20 u))
    (Further.cons (piece100955 u) (Further.cons (piece100956 u) (Further.cons (piece100957 u) Further.nil))) (by decide +kernel)

theorem piece100953 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line10000 (part20 u))
    (Further.cons (piece100954 u) Further.nil) (by decide +kernel)

theorem piece100952 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9999 (part20 u))
    (Further.cons (piece100953 u) Further.nil) (by decide +kernel)

theorem piece100951 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12733 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100950 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9998 (part20 u))
    (Further.cons (piece100951 u) Further.nil) (by decide +kernel)

theorem piece100949 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(35,11,12),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2823 (part5 u))
    Further.nil (by decide +kernel)

theorem piece100948 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2822 (part5 u))
    (Further.cons (piece100949 u) Further.nil) (by decide +kernel)

theorem piece100947 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,12),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line2820 (part5 u))
    (Further.cons (piece100948 u) Further.nil) (by decide +kernel)

theorem piece100946 (u : Orders) : Barrier 938 469 [(36,11,12),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2819 (part5 u))
    (Further.cons (piece100947 u) Further.nil) (by decide +kernel)

theorem piece100945 (u : Orders) : Barrier 938 469 [(30,15,16),(31,15,16),(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2811 (part5 u))
    Further.nil (by decide +kernel)

theorem piece100944 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2809 (part5 u))
    (Further.cons (piece100945 u) Further.nil) (by decide +kernel)

theorem piece100943 (u : Orders) : Barrier 938 469 [(32,15,16),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2808 (part5 u))
    (Further.cons (piece100944 u) Further.nil) (by decide +kernel)

theorem piece100942 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line2557 (part5 u))
    Further.nil (by decide +kernel)

theorem piece100941 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line12732 (part25 u))
    (Further.cons (piece100942 u) Further.nil) (by decide +kernel)

theorem piece100940 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line12731 (part25 u))
    (Further.cons (piece100941 u) Further.nil) (by decide +kernel)

theorem piece100939 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line9997 (part20 u))
    (Further.cons (piece100940 u) (Further.cons (piece100943 u) Further.nil)) (by decide +kernel)

theorem piece100938 (u : Orders) : Barrier 938 469 [(34,11,10),(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line12730 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100937 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12729 (part25 u))
    (Further.cons (piece100938 u) Further.nil) (by decide +kernel)

theorem piece100936 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12728 (part25 u))
    (Further.cons (piece100937 u) Further.nil) (by decide +kernel)

theorem piece100935 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12727 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100934 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9996 (part20 u))
    (Further.cons (piece100935 u) (Further.cons (piece100936 u) (Further.cons (piece100939 u) (Further.cons (piece100946 u) Further.nil)))) (by decide +kernel)

theorem piece100933 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece100934 u) (Further.cons (piece100950 u) (Further.cons (piece100952 u) (Further.cons (piece100958 u) (Further.cons (piece100999 u) (Further.cons (piece101000 u) Further.nil)))))) (by decide +kernel)

theorem piece100932 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12726 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100931 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12725 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100930 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100929 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100928 (u : Orders) : Barrier 938 469 [(21,23,15),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10069 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100927 (u : Orders) : Barrier 938 469 [(21,23,11),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10068 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100926 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10063 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100925 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10066 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100924 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10065 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100923 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10064 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100922 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10063 (part20 u))
    (Further.cons (piece100923 u) Further.nil) (by decide +kernel)

theorem piece100921 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10062 (part20 u))
    (Further.cons (piece100922 u) (Further.cons (piece100924 u) (Further.cons (piece100925 u) (Further.cons (piece100926 u) (Further.cons (piece100927 u) (Further.cons (piece100928 u) (Further.cons (piece100929 u) (Further.cons (piece100930 u) Further.nil)))))))) (by decide +kernel)

theorem piece100920 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10061 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100919 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10060 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100918 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    (Further.cons (piece100919 u) Further.nil) (by decide +kernel)

theorem piece100917 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10059 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100916 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9644 (part19 u))
    (Further.cons (piece100917 u) (Further.cons (piece100918 u) (Further.cons (piece100920 u) Further.nil))) (by decide +kernel)

theorem piece100915 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9638 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100914 (u : Orders) : Barrier 938 469 [(24,23,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100913 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100912 (u : Orders) : Barrier 938 469 [(22,23,25),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100911 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100910 (u : Orders) : Barrier 938 469 [(22,22,3),(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100909 (u : Orders) : Barrier 938 469 [(23,23,25),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12724 (part25 u))
    (Further.cons (piece100910 u) (Further.cons (piece100911 u) (Further.cons (piece100912 u) Further.nil))) (by decide +kernel)

theorem piece100908 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100907 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9635 (part19 u))
    (Further.cons (piece100908 u) (Further.cons (piece100909 u) Further.nil)) (by decide +kernel)

theorem piece100906 (u : Orders) : Barrier 938 469 [(24,3,24),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100905 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100904 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece100905 u) (Further.cons (piece100906 u) (Further.cons (piece100907 u) (Further.cons (piece100913 u) (Further.cons (piece100914 u) Further.nil))))) (by decide +kernel)

theorem piece100903 (u : Orders) : Barrier 938 469 [(25,19,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100902 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100901 (u : Orders) : Barrier 938 469 [(24,23,24),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line9637 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100900 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100899 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9634 (part19 u))
    (Further.cons (piece100900 u) (Further.cons (piece100901 u) Further.nil)) (by decide +kernel)

theorem piece100898 (u : Orders) : Barrier 938 469 [(25,3,23),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line10058 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100897 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9643 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100896 (u : Orders) : Barrier 938 469 [(18,10,7),(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line12723 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100895 (u : Orders) : Barrier 938 469 [(24,23,24),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line9995 (part20 u))
    (Further.cons (piece100896 u) Further.nil) (by decide +kernel)

theorem piece100894 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9635 (part19 u))
    Further.nil (by decide +kernel)

theorem piece100893 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9634 (part19 u))
    (Further.cons (piece100894 u) (Further.cons (piece100895 u) Further.nil)) (by decide +kernel)

theorem piece100892 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9633 (part19 u))
    (Further.append
      (Further.cons (piece100893 u) (Further.cons (piece100897 u) (Further.cons (piece100898 u) (Further.cons (piece100899 u) (Further.cons (piece100902 u) Further.nil)))))
      (Further.cons (piece100903 u) (Further.cons (piece100904 u) (Further.cons (piece100915 u) (Further.cons (piece100916 u) (Further.cons (piece100921 u) Further.nil)))))) (by decide +kernel)

theorem piece100891 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line9632 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100890 (u : Orders) : Barrier 938 469 [(29,3,19),(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line9993 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100889 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9555 (part18 u))
    (Further.cons (piece100890 u) (Further.cons (piece100891 u) (Further.cons (piece100892 u) Further.nil))) (by decide +kernel)

theorem piece100888 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10057 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100887 (u : Orders) : Barrier 938 469 [(33,3,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100886 (u : Orders) : Barrier 938 469 [(33,0,15),(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line9554 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100885 (u : Orders) : Barrier 938 469 [(37,10,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9553 (part18 u))
    (Further.cons (piece100886 u) (Further.cons (piece100887 u) (Further.cons (piece100888 u) (Further.cons (piece100889 u) Further.nil)))) (by decide +kernel)

theorem piece100884 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12722 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100883 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,10),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line12721 (part25 u))
    Further.nil (by decide +kernel)

theorem piece100882 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10001 (part20 u))
    (Further.cons (piece100883 u) (Further.cons (piece100884 u) Further.nil)) (by decide +kernel)

theorem piece100881 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line9996 (part20 u))
    Further.nil (by decide +kernel)

theorem piece100880 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(37,9,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100879 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line10126 (part20 u))
    (Further.cons (piece100880 u) Further.nil) (by decide +kernel)

theorem piece100878 (u : Orders) : Barrier 938 469 [(37,9,11),(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line10002 (part20 u))
    (Further.cons (piece100879 u) Further.nil) (by decide +kernel)

theorem piece100877 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece100878 u) (Further.cons (piece100881 u) (Further.cons (piece100882 u) (Further.cons (piece100885 u) Further.nil)))) (by decide +kernel)

theorem piece100876 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9992 (part20 u))
    (Further.cons (piece100877 u) Further.nil) (by decide +kernel)

theorem piece100875 (u : Orders) : Barrier 938 469 [(34,13,11),(37,9,11),(38,9,7),(40,5,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100874 (u : Orders) : Barrier 938 469 [(37,9,11),(38,9,7),(40,5,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line10126 (part20 u))
    (Further.cons (piece100875 u) Further.nil) (by decide +kernel)

theorem piece100873 (u : Orders) : Barrier 938 469 [(38,9,7),(40,5,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9519 (part18 u))
    (Further.cons (piece100874 u) Further.nil) (by decide +kernel)

theorem piece100872 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9518 (part18 u))
    (Further.cons (piece100873 u) Further.nil) (by decide +kernel)

theorem piece100871 (u : Orders) : Barrier 938 469 [(34,13,11),(37,8,11),(38,8,7),(39,8,7),(40,3,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line9553 (part18 u))
    Further.nil (by decide +kernel)

theorem piece100870 (u : Orders) : Barrier 938 469 [(37,8,11),(38,8,7),(39,8,7),(40,3,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line10126 (part20 u))
    (Further.cons (piece100871 u) Further.nil) (by decide +kernel)

theorem piece100869 (u : Orders) : Barrier 938 469 [(38,8,7),(39,8,7),(40,3,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line9519 (part18 u))
    (Further.cons (piece100870 u) Further.nil) (by decide +kernel)

theorem piece100868 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line9518 (part18 u))
    (Further.cons (piece100869 u) Further.nil) (by decide +kernel)

theorem piece100867 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9992 (part20 u))
    (Further.cons (piece100868 u) Further.nil) (by decide +kernel)

theorem piece100866 (u : Orders) : Barrier 938 469 [(41,3,7),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9492 (part18 u))
    (Further.cons (piece100867 u) (Further.cons (piece100872 u) (Further.cons (piece100876 u) (Further.cons (piece100931 u) (Further.cons (piece100932 u) (Further.cons (piece100933 u) Further.nil)))))) (by decide +kernel)

theorem piece101020 (u : Orders) : Barrier 938 469 [(35,11,13),(36,11,13),(38,7,8),(39,7,8),(40,7,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line12753 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101019 (u : Orders) : Barrier 938 469 [(36,11,13),(38,7,8),(39,7,8),(40,7,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12752 (part25 u))
    (Further.cons (piece101020 u) Further.nil) (by decide +kernel)

theorem piece101018 (u : Orders) : Barrier 938 469 [(36,11,12),(38,7,8),(39,7,8),(40,7,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line12751 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101017 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line12750 (part25 u))
    (Further.cons (piece101018 u) (Further.cons (piece101019 u) Further.nil)) (by decide +kernel)

theorem piece101016 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12749 (part25 u))
    (Further.cons (piece101017 u) Further.nil) (by decide +kernel)

theorem piece101015 (u : Orders) : Barrier 938 469 [(40,7,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10007 (part20 u))
    (Further.cons (piece101016 u) Further.nil) (by decide +kernel)

theorem piece101014 (u : Orders) : Barrier 938 469 [(36,11,13),(38,7,8),(39,7,8),(40,7,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12748 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101013 (u : Orders) : Barrier 938 469 [(36,11,0),(38,7,8),(39,7,8),(40,7,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line12747 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101012 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10006 (part20 u))
    (Further.cons (piece101013 u) (Further.cons (piece101014 u) Further.nil)) (by decide +kernel)

theorem piece101011 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line10005 (part20 u))
    (Further.cons (piece101012 u) Further.nil) (by decide +kernel)

theorem piece101010 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9662 (part19 u))
    (Further.cons (piece101011 u) Further.nil) (by decide +kernel)

theorem piece101009 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12746 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101008 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line10007 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101007 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line12745 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101006 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9662 (part19 u))
    (Further.cons (piece101007 u) Further.nil) (by decide +kernel)

theorem piece101005 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10005 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101004 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9662 (part19 u))
    (Further.cons (piece101005 u) Further.nil) (by decide +kernel)

theorem piece101003 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1091 (part1 u)) (line10006 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101002 (u : Orders) : Barrier 938 469 [(40,3,3),(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line9662 (part19 u))
    (Further.cons (piece101003 u) Further.nil) (by decide +kernel)

theorem piece101001 (u : Orders) : Barrier 938 469 [(41,3,8),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9645 (part19 u))
    (Further.cons (piece101002 u) (Further.cons (piece101004 u) (Further.cons (piece101006 u) (Further.cons (piece101008 u) (Further.cons (piece101009 u) (Further.cons (piece101010 u) (Further.cons (piece101015 u) Further.nil))))))) (by decide +kernel)

theorem piece101022 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,9),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12755 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101021 (u : Orders) : Barrier 938 469 [(41,3,9),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line12754 (part25 u))
    (Further.cons (piece101022 u) Further.nil) (by decide +kernel)

theorem piece101025 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,10),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line12758 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101024 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,10),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line12757 (part25 u))
    (Further.cons (piece101025 u) Further.nil) (by decide +kernel)

theorem piece101023 (u : Orders) : Barrier 938 469 [(41,3,10),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line12756 (part25 u))
    (Further.cons (piece101024 u) Further.nil) (by decide +kernel)

theorem piece101026 (u : Orders) : Barrier 938 469 [(41,3,11),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line12759 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101058 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,9),(39,5,7),(40,5,7),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9682 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101057 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,7),(40,5,7),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9666 (part19 u))
    (Further.cons (piece101058 u) Further.nil) (by decide +kernel)

theorem piece101056 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101055 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,7),(40,5,7),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9503 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101054 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9502 (part18 u))
    (Further.cons (piece101055 u) (Further.cons (piece101056 u) (Further.cons (piece101057 u) Further.nil))) (by decide +kernel)

theorem piece101053 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9664 (part19 u))
    (Further.cons (piece101054 u) Further.nil) (by decide +kernel)

theorem piece101052 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(39,5,6),(40,5,6),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101051 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,5,6),(40,5,6),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9539 (part18 u))
    (Further.cons (piece101052 u) Further.nil) (by decide +kernel)

theorem piece101050 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,6),(40,5,6),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9538 (part18 u))
    (Further.cons (piece101051 u) Further.nil) (by decide +kernel)

theorem piece101049 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9663 (part19 u))
    (Further.cons (piece101050 u) Further.nil) (by decide +kernel)

theorem piece101048 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9681 (part19 u))
    (Further.cons (piece101049 u) Further.nil) (by decide +kernel)

theorem piece101047 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9655 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101046 (u : Orders) : Barrier 938 469 [(34,13,3),(37,9,0),(38,9,3),(39,5,2),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line9029 (part15 u))
    Further.nil (by decide +kernel)

theorem piece101045 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,3),(39,5,2),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line12761 (part25 u))
    (Further.cons (piece101046 u) Further.nil) (by decide +kernel)

theorem piece101044 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,2),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece101045 u) Further.nil) (by decide +kernel)

theorem piece101043 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10474 (part21 u))
    (Further.cons (piece101044 u) Further.nil) (by decide +kernel)

theorem piece101042 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,0),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line12760 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101041 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,0),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9680 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101040 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9123 (part16 u))
    (Further.cons (piece101041 u) (Further.cons (piece101042 u) Further.nil)) (by decide +kernel)

theorem piece101039 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9021 (part15 u))
    (Further.cons (piece101040 u) (Further.cons (piece101043 u) Further.nil)) (by decide +kernel)

theorem piece101038 (u : Orders) : Barrier 938 469 [(39,8,0),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line9584 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101037 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,6),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10009 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101036 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9679 (part19 u))
    (Further.cons (piece101037 u) Further.nil) (by decide +kernel)

theorem piece101035 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9521 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101034 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9675 (part19 u))
    (Further.cons (piece101035 u) Further.nil) (by decide +kernel)

theorem piece101033 (u : Orders) : Barrier 938 469 [(35,9,6),(36,9,3),(37,9,3),(38,9,3),(39,5,0),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9589 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101032 (u : Orders) : Barrier 938 469 [(36,9,3),(37,9,3),(38,9,3),(39,5,0),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line9450 (part17 u))
    (Further.cons (piece101033 u) Further.nil) (by decide +kernel)

theorem piece101031 (u : Orders) : Barrier 938 469 [(37,9,3),(38,9,3),(39,5,0),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9599 (part18 u))
    (Further.cons (piece101032 u) Further.nil) (by decide +kernel)

theorem piece101030 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,0),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9598 (part18 u))
    (Further.cons (piece101031 u) Further.nil) (by decide +kernel)

theorem piece101029 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9584 (part18 u))
    (Further.cons (piece101030 u) Further.nil) (by decide +kernel)

theorem piece101028 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9449 (part17 u))
    (Further.cons (piece101029 u) (Further.cons (piece101034 u) (Further.cons (piece101036 u) (Further.cons (piece101038 u) Further.nil)))) (by decide +kernel)

theorem piece101027 (u : Orders) : Barrier 938 469 [(41,5,0),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9448 (part17 u))
    (Further.cons (piece101028 u) (Further.cons (piece101039 u) (Further.cons (piece101047 u) (Further.cons (piece101048 u) (Further.cons (piece101053 u) Further.nil))))) (by decide +kernel)

theorem piece101060 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece101059 (u : Orders) : Barrier 938 469 [(41,5,2),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    (Further.cons (piece101060 u) Further.nil) (by decide +kernel)

theorem piece101129 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1123 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101128 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1376 (part3 u))
    (Further.cons (piece101129 u) Further.nil) (by decide +kernel)

theorem piece101127 (u : Orders) : Barrier 938 469 [(32,13,14),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece101126 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1102 (part2 u)) (line1122 (part2 u))
    (Further.cons (piece101127 u) (Further.cons (piece101128 u) Further.nil)) (by decide +kernel)

theorem piece101125 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece101126 u) Further.nil) (by decide +kernel)

theorem piece101124 (u : Orders) : Barrier 938 469 [(34,13,10),(36,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1640 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101123 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1638 (part3 u))
    (Further.cons (piece101124 u) Further.nil) (by decide +kernel)

theorem piece101122 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1413 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101121 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1412 (part3 u))
    (Further.cons (piece101122 u) Further.nil) (by decide +kernel)

theorem piece101120 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece101121 u) (Further.cons (piece101123 u) (Further.cons (piece101125 u) Further.nil))) (by decide +kernel)

theorem piece101119 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece101120 u) Further.nil) (by decide +kernel)

theorem piece101118 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1088 (part1 u))
    (Further.cons (piece101119 u) Further.nil) (by decide +kernel)

theorem piece101117 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101116 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101115 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101116 u) Further.nil) (by decide +kernel)

theorem piece101114 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece101115 u) (Further.cons (piece101117 u) Further.nil)) (by decide +kernel)

theorem piece101113 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line10477 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101112 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece101113 u) (Further.cons (piece101114 u) Further.nil)) (by decide +kernel)

theorem piece101111 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece101112 u) Further.nil) (by decide +kernel)

theorem piece101110 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece101111 u) Further.nil) (by decide +kernel)

theorem piece101109 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101108 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece101109 u) Further.nil) (by decide +kernel)

theorem piece101107 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece101108 u) Further.nil) (by decide +kernel)

theorem piece101106 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece101107 u) Further.nil) (by decide +kernel)

theorem piece101105 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1514 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101104 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101103 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece101104 u) Further.nil) (by decide +kernel)

theorem piece101102 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece101103 u) (Further.cons (piece101105 u) Further.nil)) (by decide +kernel)

theorem piece101101 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece101102 u) Further.nil) (by decide +kernel)

theorem piece101100 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece101101 u) Further.nil) (by decide +kernel)

theorem piece101099 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece101100 u) Further.nil) (by decide +kernel)

theorem piece101098 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece101097 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece101098 u) (Further.cons (piece101099 u) (Further.cons (piece101106 u) Further.nil))) (by decide +kernel)

theorem piece101096 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece101097 u) (Further.cons (piece101110 u) Further.nil)) (by decide +kernel)

theorem piece101095 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1086 (part1 u))
    (Further.cons (piece101096 u) Further.nil) (by decide +kernel)

theorem piece101094 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101093 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line11471 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101092 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line11472 (part23 u))
    (Further.cons (piece101093 u) Further.nil) (by decide +kernel)

theorem piece101091 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10504 (part21 u))
    (Further.cons (piece101092 u) Further.nil) (by decide +kernel)

theorem piece101090 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101089 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10475 (part21 u))
    Further.nil (by decide +kernel)

theorem piece101088 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line11471 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101087 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10504 (part21 u))
    (Further.cons (piece101088 u) Further.nil) (by decide +kernel)

theorem piece101086 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece101087 u) (Further.cons (piece101089 u) (Further.cons (piece101090 u) (Further.cons (piece101091 u) Further.nil)))) (by decide +kernel)

theorem piece101085 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece101086 u) Further.nil) (by decide +kernel)

theorem piece101084 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101083 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece101084 u) (Further.cons (piece101085 u) Further.nil)) (by decide +kernel)

theorem piece101082 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece101083 u) Further.nil) (by decide +kernel)

theorem piece101081 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece101082 u) Further.nil) (by decide +kernel)

theorem piece101080 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1079 (part1 u))
    (Further.cons (piece101081 u) (Further.cons (piece101094 u) Further.nil)) (by decide +kernel)

theorem piece101079 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1091 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101078 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line12763 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101077 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1510 (part3 u))
    (Further.cons (piece101078 u) Further.nil) (by decide +kernel)

theorem piece101076 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1509 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101075 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line1157 (part2 u))
    (Further.cons (piece101076 u) Further.nil) (by decide +kernel)

theorem piece101074 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line35 (part0 u))
    (Further.cons (piece101075 u) Further.nil) (by decide +kernel)

theorem piece101073 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece101074 u) (Further.cons (piece101077 u) Further.nil)) (by decide +kernel)

theorem piece101072 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line3661 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101071 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line12762 (part25 u))
    (Further.cons (piece101072 u) Further.nil) (by decide +kernel)

theorem piece101070 (u : Orders) : Barrier 938 469 [(26,21,17),(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece101069 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10082 (part20 u))
    (Further.cons (piece101070 u) (Further.cons (piece101071 u) Further.nil)) (by decide +kernel)

theorem piece101068 (u : Orders) : Barrier 938 469 [(34,13,12),(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1506 (part3 u))
    (Further.cons (piece101069 u) Further.nil) (by decide +kernel)

theorem piece101067 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line34 (part0 u))
    (Further.cons (piece101068 u) (Further.cons (piece101073 u) Further.nil)) (by decide +kernel)

theorem piece101066 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line162 (part0 u))
    (Further.cons (piece101067 u) Further.nil) (by decide +kernel)

theorem piece101065 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line42 (part0 u))
    (Further.cons (piece101066 u) Further.nil) (by decide +kernel)

theorem piece101064 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101063 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece101064 u) Further.nil) (by decide +kernel)

theorem piece101062 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line33 (part0 u))
    (Further.cons (piece101063 u) (Further.cons (piece101065 u) (Further.cons (piece101079 u) Further.nil))) (by decide +kernel)

theorem piece101061 (u : Orders) : Barrier 938 469 [(41,5,3),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1077 (part1 u))
    (Further.cons (piece101062 u) (Further.cons (piece101080 u) (Further.cons (piece101095 u) (Further.cons (piece101118 u) Further.nil)))) (by decide +kernel)

theorem piece101139 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9557 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101138 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9819 (part19 u))
    (Further.cons (piece101139 u) Further.nil) (by decide +kernel)

theorem piece101137 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,4),(40,5,3),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line12362 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101136 (u : Orders) : Barrier 938 469 [(38,9,4),(39,5,4),(40,5,3),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9533 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101135 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,4),(40,5,3),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9506 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101134 (u : Orders) : Barrier 938 469 [(39,5,4),(40,5,3),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9505 (part18 u))
    (Further.cons (piece101135 u) (Further.cons (piece101136 u) (Further.cons (piece101137 u) Further.nil))) (by decide +kernel)

theorem piece101133 (u : Orders) : Barrier 938 469 [(39,5,3),(40,5,3),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9649 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101132 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9656 (part19 u))
    (Further.cons (piece101133 u) (Further.cons (piece101134 u) Further.nil)) (by decide +kernel)

theorem piece101131 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9801 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101130 (u : Orders) : Barrier 938 469 [(41,5,4),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line9504 (part18 u))
    (Further.cons (piece101131 u) (Further.cons (piece101132 u) (Further.cons (piece101138 u) Further.nil))) (by decide +kernel)

theorem piece101189 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9572 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101188 (u : Orders) : Barrier 938 469 [(26,0,0),(30,0,0),(32,0,0),(35,12,12),(36,0,0),(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line12780 (part25 u)) (line12780 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101187 (u : Orders) : Barrier 938 469 [(30,0,0),(32,0,0),(35,12,12),(36,0,0),(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line12779 (part25 u)) (line12779 (part25 u))
    (Further.cons (piece101188 u) Further.nil) (by decide +kernel)

theorem piece101186 (u : Orders) : Barrier 938 469 [(32,0,0),(35,12,12),(36,0,0),(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line12778 (part25 u)) (line12778 (part25 u))
    (Further.cons (piece101187 u) Further.nil) (by decide +kernel)

theorem piece101185 (u : Orders) : Barrier 938 469 [(35,12,12),(36,0,0),(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line10092 (part20 u)) (line10092 (part20 u))
    (Further.cons (piece101186 u) Further.nil) (by decide +kernel)

theorem piece101184 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9564 (part18 u)) (line9564 (part18 u))
    (Further.cons (piece101185 u) Further.nil) (by decide +kernel)

theorem piece101183 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line9496 (part18 u))
    (Further.cons (piece101184 u) (Further.cons (piece101189 u) Further.nil)) (by decide +kernel)

theorem piece101182 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece101181 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,8),(38,9,8),(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line9497 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101180 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9496 (part18 u))
    (Further.cons (piece101181 u) Further.nil) (by decide +kernel)

theorem piece101179 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9535 (part18 u))
    (Further.cons (piece101180 u) Further.nil) (by decide +kernel)

theorem piece101178 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,0),(38,9,0),(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line12777 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101177 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line12776 (part25 u))
    (Further.cons (piece101178 u) Further.nil) (by decide +kernel)

theorem piece101176 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line10505 (part21 u))
    (Further.cons (piece101177 u) Further.nil) (by decide +kernel)

theorem piece101175 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9507 (part18 u))
    (Further.cons (piece101176 u) (Further.cons (piece101179 u) Further.nil)) (by decide +kernel)

theorem piece101174 (u : Orders) : Barrier 938 469 [(39,5,7),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10135 (part20 u))
    Further.nil (by decide +kernel)

theorem piece101173 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,5,6),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9844 (part19 u))
    Further.nil (by decide +kernel)

theorem piece101172 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,6),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9560 (part18 u))
    (Further.cons (piece101173 u) Further.nil) (by decide +kernel)

theorem piece101171 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,6),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line12417 (part24 u))
    Further.nil (by decide +kernel)

theorem piece101170 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9559 (part18 u))
    (Further.cons (piece101171 u) (Further.cons (piece101172 u) Further.nil)) (by decide +kernel)

theorem piece101169 (u : Orders) : Barrier 938 469 [(20,24,25),(21,24,25),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line11471 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101168 (u : Orders) : Barrier 938 469 [(21,24,25),(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line11472 (part23 u))
    (Further.cons (piece101169 u) Further.nil) (by decide +kernel)

theorem piece101167 (u : Orders) : Barrier 938 469 [(22,24,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10504 (part21 u))
    (Further.cons (piece101168 u) Further.nil) (by decide +kernel)

theorem piece101166 (u : Orders) : Barrier 938 469 [(19,5,27),(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12474 (part24 u)) (line12775 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101165 (u : Orders) : Barrier 938 469 [(19,5,26),(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12474 (part24 u)) (line12774 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101164 (u : Orders) : Barrier 938 469 [(19,5,25),(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line12474 (part24 u)) (line12773 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101163 (u : Orders) : Barrier 938 469 [(22,24,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line1513 (part3 u))
    (Further.cons (piece101164 u) (Further.cons (piece101165 u) (Further.cons (piece101166 u) Further.nil))) (by decide +kernel)

theorem piece101162 (u : Orders) : Barrier 938 469 [(22,24,23),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12772 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101161 (u : Orders) : Barrier 938 469 [(22,24,21),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12771 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101160 (u : Orders) : Barrier 938 469 [(22,24,17),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12770 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101159 (u : Orders) : Barrier 938 469 [(22,24,13),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12769 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101158 (u : Orders) : Barrier 938 469 [(22,24,9),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line12768 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101157 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12767 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101156 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10475 (part21 u))
    (Further.cons (piece101157 u) Further.nil) (by decide +kernel)

theorem piece101155 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1513 (part3 u)) (line11471 (part23 u))
    Further.nil (by decide +kernel)

theorem piece101154 (u : Orders) : Barrier 938 469 [(22,24,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line10504 (part21 u))
    (Further.cons (piece101155 u) Further.nil) (by decide +kernel)

theorem piece101153 (u : Orders) : Barrier 938 469 [(22,24,0),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line12766 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101152 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1273 (part3 u))
    (Further.append
      (Further.cons (piece101153 u) (Further.cons (piece101154 u) (Further.cons (piece101156 u) (Further.cons (piece101158 u) (Further.cons (piece101159 u) Further.nil)))))
      (Further.cons (piece101160 u) (Further.cons (piece101161 u) (Further.cons (piece101162 u) (Further.cons (piece101163 u) (Further.cons (piece101167 u) Further.nil)))))) (by decide +kernel)

theorem piece101151 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line12765 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101150 (u : Orders) : Barrier 938 469 [(26,21,19),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line12764 (part25 u))
    Further.nil (by decide +kernel)

theorem piece101149 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece101150 u) (Further.cons (piece101151 u) (Further.cons (piece101152 u) Further.nil))) (by decide +kernel)

theorem piece101148 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece101147 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece101148 u) (Further.cons (piece101149 u) Further.nil)) (by decide +kernel)

theorem piece101146 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece101147 u) Further.nil) (by decide +kernel)

theorem piece101145 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece101146 u) Further.nil) (by decide +kernel)

theorem piece101144 (u : Orders) : Barrier 938 469 [(37,9,5),(38,9,5),(39,5,3),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1104 (part2 u)) (line9523 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101143 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,3),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9444 (part17 u))
    (Further.cons (piece101144 u) Further.nil) (by decide +kernel)

theorem piece101142 (u : Orders) : Barrier 938 469 [(38,9,3),(39,5,3),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9558 (part18 u))
    Further.nil (by decide +kernel)

theorem piece101141 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line9522 (part18 u))
    (Further.cons (piece101142 u) (Further.cons (piece101143 u) Further.nil)) (by decide +kernel)

theorem piece101140 (u : Orders) : Barrier 938 469 [(41,5,5),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9460 (part17 u))
    (Further.cons (piece101141 u) (Further.cons (piece101145 u) (Further.cons (piece101170 u) (Further.cons (piece101174 u) (Further.cons (piece101175 u) (Further.cons (piece101182 u) (Further.cons (piece101183 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
