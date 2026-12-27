-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece86012 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1215 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86011 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1221 (part2 u))
    (Further.cons (piece86012 u) Further.nil) (by decide +kernel)

theorem piece86010 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86011 u) Further.nil) (by decide +kernel)

theorem piece86009 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1140 (part2 u))
    (Further.cons (piece86010 u) Further.nil) (by decide +kernel)

theorem piece86008 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86009 u) Further.nil) (by decide +kernel)

theorem piece86007 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(37,9,10),(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86006 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1142 (part2 u))
    (Further.cons (piece86007 u) Further.nil) (by decide +kernel)

theorem piece86005 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86004 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece86005 u) Further.nil) (by decide +kernel)

theorem piece86003 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1138 (part2 u))
    (Further.cons (piece86004 u) (Further.cons (piece86006 u) Further.nil)) (by decide +kernel)

theorem piece86002 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86001 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece86002 u) (Further.cons (piece86003 u) Further.nil)) (by decide +kernel)

theorem piece86000 (u : Orders) : Barrier 938 469 [(38,8,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85999 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85998 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85997 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line2900 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85996 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2896 (part5 u))
    (Further.cons (piece85997 u) Further.nil) (by decide +kernel)

theorem piece85995 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85994 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85993 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85992 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line2900 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85991 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2896 (part5 u))
    (Further.cons (piece85992 u) Further.nil) (by decide +kernel)

theorem piece85990 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85989 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85988 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece85989 u) (Further.cons (piece85990 u) (Further.cons (piece85991 u) (Further.cons (piece85993 u) (Further.cons (piece85994 u) (Further.cons (piece85995 u) (Further.cons (piece85996 u) (Further.cons (piece85998 u) Further.nil)))))))) (by decide +kernel)

theorem piece85987 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85986 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85985 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2894 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85984 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line4012 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85983 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece85984 u) (Further.cons (piece85985 u) (Further.cons (piece85986 u) (Further.cons (piece85987 u) Further.nil)))) (by decide +kernel)

theorem piece85982 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85981 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85980 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11020 (part22 u))
    (Further.cons (piece85981 u) Further.nil) (by decide +kernel)

theorem piece85979 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85978 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85977 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11019 (part22 u))
    (Further.cons (piece85978 u) Further.nil) (by decide +kernel)

theorem piece85976 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11020 (part22 u))
    (Further.cons (piece85977 u) (Further.cons (piece85979 u) Further.nil)) (by decide +kernel)

theorem piece85975 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85974 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11019 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85973 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    (Further.cons (piece85974 u) (Further.cons (piece85975 u) (Further.cons (piece85976 u) (Further.cons (piece85980 u) (Further.cons (piece85982 u) Further.nil))))) (by decide +kernel)

theorem piece85972 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85971 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11172 (part22 u))
    Further.nil (by decide +kernel)

theorem piece85970 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2892 (part5 u))
    (Further.cons (piece85971 u) Further.nil) (by decide +kernel)

theorem piece85969 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85968 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece85969 u) (Further.cons (piece85970 u) (Further.cons (piece85972 u) Further.nil))) (by decide +kernel)

theorem piece85967 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85966 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85965 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85964 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2890 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85963 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85962 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece85963 u) Further.nil) (by decide +kernel)

theorem piece85961 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85960 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85959 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85958 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2890 (part5 u))
    (Further.cons (piece85959 u) Further.nil) (by decide +kernel)

theorem piece85957 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85956 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece85957 u) Further.nil) (by decide +kernel)

theorem piece85955 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece85956 u) (Further.cons (piece85958 u) (Further.cons (piece85960 u) (Further.cons (piece85961 u) (Further.cons (piece85962 u) (Further.cons (piece85964 u) (Further.cons (piece85965 u) Further.nil)))))))
      (Further.cons (piece85966 u) (Further.cons (piece85967 u) (Further.cons (piece85968 u) (Further.cons (piece85973 u) (Further.cons (piece85983 u) (Further.cons (piece85988 u) (Further.cons (piece85999 u) Further.nil)))))))) (by decide +kernel)

theorem piece85954 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85953 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85954 u) Further.nil) (by decide +kernel)

theorem piece85952 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece85953 u) Further.nil) (by decide +kernel)

theorem piece85951 (u : Orders) : Barrier 938 469 [(26,19,0),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85950 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85949 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece85950 u) Further.nil) (by decide +kernel)

theorem piece85948 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85947 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece85948 u) Further.nil) (by decide +kernel)

theorem piece85946 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece85947 u) (Further.cons (piece85949 u) Further.nil)) (by decide +kernel)

theorem piece85945 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece85946 u) (Further.cons (piece85951 u) (Further.cons (piece85952 u) Further.nil))) (by decide +kernel)

theorem piece85944 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85943 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85942 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85941 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece85942 u) (Further.cons (piece85943 u) (Further.cons (piece85944 u) (Further.cons (piece85945 u) (Further.cons (piece85955 u) Further.nil))))) (by decide +kernel)

theorem piece85940 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece85939 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85938 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85937 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece85938 u) (Further.cons (piece85939 u) (Further.cons (piece85940 u) (Further.cons (piece85941 u) Further.nil)))) (by decide +kernel)

theorem piece85936 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line3968 (part7 u))
    Further.nil (by decide +kernel)

theorem piece85935 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece85934 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(37,9,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85933 (u : Orders) : Barrier 938 469 [(35,9,10),(37,9,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece85934 u) Further.nil) (by decide +kernel)

theorem piece85932 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1138 (part2 u))
    (Further.cons (piece85933 u) Further.nil) (by decide +kernel)

theorem piece85931 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece85932 u) (Further.cons (piece85935 u) (Further.cons (piece85936 u) (Further.cons (piece85937 u) Further.nil)))) (by decide +kernel)

theorem piece85930 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1138 (part2 u))
    Further.nil (by decide +kernel)

theorem piece85929 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1186 (part2 u))
    (Further.cons (piece85930 u) Further.nil) (by decide +kernel)

theorem piece85928 (u : Orders) : Barrier 938 469 [(38,0,6),(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1135 (part2 u))
    (Further.cons (piece85929 u) Further.nil) (by decide +kernel)

theorem piece85927 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1146 (part2 u))
    (Further.cons (piece85928 u) (Further.cons (piece85931 u) (Further.cons (piece86000 u) (Further.cons (piece86001 u) (Further.cons (piece86008 u) Further.nil))))) (by decide +kernel)

theorem piece86104 (u : Orders) : Barrier 938 469 [(26,22,19),(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86103 (u : Orders) : Barrier 938 469 [(28,18,19),(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line3755 (part7 u))
    (Further.cons (piece86104 u) Further.nil) (by decide +kernel)

theorem piece86102 (u : Orders) : Barrier 938 469 [(30,18,15),(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9984 (part20 u)) (line1226 (part2 u))
    (Further.cons (piece86103 u) Further.nil) (by decide +kernel)

theorem piece86101 (u : Orders) : Barrier 938 469 [(32,14,15),(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3640 (part7 u))
    (Further.cons (piece86102 u) Further.nil) (by decide +kernel)

theorem piece86100 (u : Orders) : Barrier 938 469 [(34,14,11),(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1189 (part2 u))
    (Further.cons (piece86101 u) Further.nil) (by decide +kernel)

theorem piece86099 (u : Orders) : Barrier 938 469 [(36,10,11),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1187 (part2 u))
    (Further.cons (piece86100 u) Further.nil) (by decide +kernel)

theorem piece86098 (u : Orders) : Barrier 938 469 [(36,10,7),(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86097 (u : Orders) : Barrier 938 469 [(38,10,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1149 (part2 u))
    (Further.cons (piece86098 u) (Further.cons (piece86099 u) Further.nil)) (by decide +kernel)

theorem piece86096 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86095 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line2872 (part5 u))
    (Further.cons (piece86096 u) Further.nil) (by decide +kernel)

theorem piece86094 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86093 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line3755 (part7 u))
    (Further.cons (piece86094 u) Further.nil) (by decide +kernel)

theorem piece86092 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line1228 (part2 u))
    (Further.cons (piece86093 u) Further.nil) (by decide +kernel)

theorem piece86091 (u : Orders) : Barrier 938 469 [(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line3446 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86090 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1226 (part2 u))
    (Further.cons (piece86091 u) (Further.cons (piece86092 u) Further.nil)) (by decide +kernel)

theorem piece86089 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line3640 (part7 u))
    (Further.cons (piece86090 u) Further.nil) (by decide +kernel)

theorem piece86088 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1224 (part2 u))
    (Further.cons (piece86089 u) Further.nil) (by decide +kernel)

theorem piece86087 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1189 (part2 u))
    (Further.cons (piece86088 u) (Further.cons (piece86095 u) Further.nil)) (by decide +kernel)

theorem piece86086 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line1189 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86085 (u : Orders) : Barrier 938 469 [(35,9,11),(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1187 (part2 u))
    (Further.cons (piece86086 u) Further.nil) (by decide +kernel)

theorem piece86084 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1190 (part2 u))
    (Further.cons (piece86085 u) (Further.cons (piece86087 u) Further.nil)) (by decide +kernel)

theorem piece86083 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line2963 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86082 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(36,9,7),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line2956 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86081 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(36,9,7),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line4136 (part7 u))
    (Further.cons (piece86082 u) Further.nil) (by decide +kernel)

theorem piece86080 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(36,9,7),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11171 (part22 u))
    (Further.cons (piece86081 u) Further.nil) (by decide +kernel)

theorem piece86079 (u : Orders) : Barrier 938 469 [(35,12,12),(36,9,7),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1429 (part3 u))
    (Further.cons (piece86080 u) Further.nil) (by decide +kernel)

theorem piece86078 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,7),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86077 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1198 (part2 u))
    (Further.cons (piece86078 u) (Further.cons (piece86079 u) Further.nil)) (by decide +kernel)

theorem piece86076 (u : Orders) : Barrier 938 469 [(38,9,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1149 (part2 u))
    (Further.cons (piece86077 u) (Further.cons (piece86083 u) (Further.cons (piece86084 u) Further.nil))) (by decide +kernel)

theorem piece86075 (u : Orders) : Barrier 938 469 [(38,8,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86074 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86073 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86072 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86071 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece86072 u) Further.nil) (by decide +kernel)

theorem piece86070 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2929 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86069 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2928 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86068 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2921 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86067 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86066 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86065 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86064 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece86065 u) Further.nil) (by decide +kernel)

theorem piece86063 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2921 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86062 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    (Further.append
      (Further.cons (piece86063 u) (Further.cons (piece86064 u) (Further.cons (piece86066 u) (Further.cons (piece86067 u) (Further.cons (piece86068 u) Further.nil)))))
      (Further.cons (piece86069 u) (Further.cons (piece86070 u) (Further.cons (piece86071 u) (Further.cons (piece86073 u) (Further.cons (piece86074 u) Further.nil)))))) (by decide +kernel)

theorem piece86061 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11174 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86060 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11173 (part22 u))
    (Further.cons (piece86061 u) Further.nil) (by decide +kernel)

theorem piece86059 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11025 (part22 u))
    (Further.cons (piece86060 u) Further.nil) (by decide +kernel)

theorem piece86058 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11021 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86057 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2919 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86056 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86055 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86054 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86053 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece86054 u) (Further.cons (piece86055 u) (Further.cons (piece86056 u) Further.nil))) (by decide +kernel)

theorem piece86052 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2918 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86051 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86050 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86049 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2878 (part5 u))
    (Further.cons (piece86050 u) Further.nil) (by decide +kernel)

theorem piece86048 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece86049 u) (Further.cons (piece86051 u) (Further.cons (piece86052 u) (Further.cons (piece86053 u) (Further.cons (piece86057 u) (Further.cons (piece86058 u) (Further.cons (piece86059 u) (Further.cons (piece86062 u) Further.nil)))))))) (by decide +kernel)

theorem piece86047 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86046 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2914 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86045 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece86046 u) (Further.cons (piece86047 u) (Further.cons (piece86048 u) Further.nil))) (by decide +kernel)

theorem piece86044 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86043 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86042 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece86043 u) (Further.cons (piece86044 u) (Further.cons (piece86045 u) Further.nil))) (by decide +kernel)

theorem piece86041 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2961 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86040 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2907 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86039 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2906 (part5 u))
    (Further.cons (piece86040 u) Further.nil) (by decide +kernel)

theorem piece86038 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86037 (u : Orders) : Barrier 938 469 [(25,22,4),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3762 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86036 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2905 (part5 u))
    (Further.cons (piece86037 u) (Further.cons (piece86038 u) Further.nil)) (by decide +kernel)

theorem piece86035 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece86036 u) Further.nil) (by decide +kernel)

theorem piece86034 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2904 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86033 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece86034 u) (Further.cons (piece86035 u) Further.nil)) (by decide +kernel)

theorem piece86032 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86031 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece86032 u) (Further.cons (piece86033 u) Further.nil)) (by decide +kernel)

theorem piece86030 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece86031 u) (Further.cons (piece86039 u) Further.nil)) (by decide +kernel)

theorem piece86029 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86028 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86027 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece86028 u) (Further.cons (piece86029 u) Further.nil)) (by decide +kernel)

theorem piece86026 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86025 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece86026 u) (Further.cons (piece86027 u) Further.nil)) (by decide +kernel)

theorem piece86024 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece86025 u) Further.nil) (by decide +kernel)

theorem piece86023 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86022 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece86023 u) Further.nil) (by decide +kernel)

theorem piece86021 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line4176 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86020 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece86021 u) (Further.cons (piece86022 u) Further.nil)) (by decide +kernel)

theorem piece86019 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece86020 u) (Further.cons (piece86024 u) (Further.cons (piece86030 u) Further.nil))) (by decide +kernel)

theorem piece86018 (u : Orders) : Barrier 938 469 [(37,9,7),(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86017 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece86018 u) (Further.cons (piece86019 u) (Further.cons (piece86041 u) (Further.cons (piece86042 u) Further.nil)))) (by decide +kernel)

theorem piece86016 (u : Orders) : Barrier 938 469 [(36,0,11),(37,0,7),(38,0,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1190 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86015 (u : Orders) : Barrier 938 469 [(37,0,7),(38,0,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1149 (part2 u))
    (Further.cons (piece86016 u) Further.nil) (by decide +kernel)

theorem piece86014 (u : Orders) : Barrier 938 469 [(38,0,7),(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1148 (part2 u))
    (Further.cons (piece86015 u) Further.nil) (by decide +kernel)

theorem piece86013 (u : Orders) : Barrier 938 469 [(39,6,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1147 (part2 u))
    (Further.cons (piece86014 u) (Further.cons (piece86017 u) (Further.cons (piece86075 u) (Further.cons (piece86076 u) (Further.cons (piece86097 u) Further.nil))))) (by decide +kernel)

theorem piece86342 (u : Orders) : Barrier 938 469 [(27,18,19),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line3645 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86341 (u : Orders) : Barrier 938 469 [(26,22,18),(27,18,18),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1194 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86340 (u : Orders) : Barrier 938 469 [(27,18,18),(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line3644 (part7 u))
    (Further.cons (piece86341 u) Further.nil) (by decide +kernel)

theorem piece86339 (u : Orders) : Barrier 938 469 [(30,18,16),(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10124 (part20 u)) (line1210 (part2 u))
    (Further.cons (piece86340 u) (Further.cons (piece86342 u) Further.nil)) (by decide +kernel)

theorem piece86338 (u : Orders) : Barrier 938 469 [(31,14,16),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line3647 (part7 u))
    (Further.cons (piece86339 u) Further.nil) (by decide +kernel)

theorem piece86337 (u : Orders) : Barrier 938 469 [(31,14,15),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86336 (u : Orders) : Barrier 938 469 [(30,18,17),(31,14,12),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86335 (u : Orders) : Barrier 938 469 [(31,14,12),(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece86336 u) Further.nil) (by decide +kernel)

theorem piece86334 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line1166 (part2 u))
    (Further.cons (piece86335 u) (Further.cons (piece86337 u) (Further.cons (piece86338 u) Further.nil))) (by decide +kernel)

theorem piece86333 (u : Orders) : Barrier 938 469 [(35,10,12),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1163 (part2 u))
    (Further.cons (piece86334 u) Further.nil) (by decide +kernel)

theorem piece86332 (u : Orders) : Barrier 938 469 [(34,14,11),(35,10,11),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9552 (part18 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86331 (u : Orders) : Barrier 938 469 [(35,10,11),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1160 (part2 u))
    (Further.cons (piece86332 u) Further.nil) (by decide +kernel)

theorem piece86330 (u : Orders) : Barrier 938 469 [(30,18,13),(34,14,13),(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86329 (u : Orders) : Barrier 938 469 [(34,14,13),(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line65 (part0 u))
    (Further.cons (piece86330 u) Further.nil) (by decide +kernel)

theorem piece86328 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,12),(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86327 (u : Orders) : Barrier 938 469 [(34,14,12),(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line55 (part0 u))
    (Further.cons (piece86328 u) Further.nil) (by decide +kernel)

theorem piece86326 (u : Orders) : Barrier 938 469 [(35,10,8),(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line44 (part0 u))
    (Further.cons (piece86327 u) (Further.cons (piece86329 u) Further.nil)) (by decide +kernel)

theorem piece86325 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10123 (part20 u)) (line1151 (part2 u))
    (Further.cons (piece86326 u) (Further.cons (piece86331 u) (Further.cons (piece86333 u) Further.nil))) (by decide +kernel)

theorem piece86324 (u : Orders) : Barrier 938 469 [(35,12,141),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line3948 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86323 (u : Orders) : Barrier 938 469 [(29,18,18),(32,15,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9490 (part18 u)) (line4029 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86322 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86321 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line1167 (part2 u))
    (Further.cons (piece86322 u) (Further.cons (piece86323 u) Further.nil)) (by decide +kernel)

theorem piece86320 (u : Orders) : Barrier 938 469 [(31,15,12),(32,15,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86319 (u : Orders) : Barrier 938 469 [(32,15,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9585 (part18 u)) (line1166 (part2 u))
    (Further.cons (piece86320 u) Further.nil) (by decide +kernel)

theorem piece86318 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line3255 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86317 (u : Orders) : Barrier 938 469 [(24,6,23),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line3243 (part6 u))
    (Further.cons (piece86318 u) Further.nil) (by decide +kernel)

theorem piece86316 (u : Orders) : Barrier 938 469 [(24,6,22),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line3239 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86315 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line3234 (part6 u))
    (Further.cons (piece86316 u) (Further.cons (piece86317 u) Further.nil)) (by decide +kernel)

theorem piece86314 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line4030 (part7 u))
    (Further.cons (piece86315 u) Further.nil) (by decide +kernel)

theorem piece86313 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line3698 (part7 u))
    (Further.cons (piece86314 u) Further.nil) (by decide +kernel)

theorem piece86312 (u : Orders) : Barrier 938 469 [(26,6,21),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line5203 (part9 u))
    Further.nil (by decide +kernel)

theorem piece86311 (u : Orders) : Barrier 938 469 [(25,6,22),(26,6,18),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line3292 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86310 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,18),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line5177 (part9 u))
    Further.nil (by decide +kernel)

theorem piece86309 (u : Orders) : Barrier 938 469 [(26,6,18),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line1169 (part2 u))
    (Further.cons (piece86310 u) (Further.cons (piece86311 u) Further.nil)) (by decide +kernel)

theorem piece86308 (u : Orders) : Barrier 938 469 [(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line4029 (part7 u))
    (Further.cons (piece86309 u) (Further.cons (piece86312 u) Further.nil)) (by decide +kernel)

theorem piece86307 (u : Orders) : Barrier 938 469 [(26,6,21),(28,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line4836 (part8 u))
    Further.nil (by decide +kernel)

theorem piece86306 (u : Orders) : Barrier 938 469 [(28,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line3231 (part6 u))
    (Further.cons (piece86307 u) Further.nil) (by decide +kernel)

theorem piece86305 (u : Orders) : Barrier 938 469 [(27,3,20),(28,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line4160 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86304 (u : Orders) : Barrier 938 469 [(28,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line3153 (part6 u))
    (Further.cons (piece86305 u) Further.nil) (by decide +kernel)

theorem piece86303 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1232 (part2 u))
    (Further.cons (piece86304 u) (Further.cons (piece86306 u) (Further.cons (piece86308 u) (Further.cons (piece86313 u) Further.nil)))) (by decide +kernel)

theorem piece86302 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1208 (part2 u))
    (Further.cons (piece86303 u) Further.nil) (by decide +kernel)

theorem piece86301 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1211 (part2 u))
    (Further.cons (piece86302 u) Further.nil) (by decide +kernel)

theorem piece86300 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line3945 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86299 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3282 (part6 u))
    (Further.cons (piece86300 u) Further.nil) (by decide +kernel)

theorem piece86298 (u : Orders) : Barrier 938 469 [(27,3,18),(29,3,16),(30,0,16),(31,0,16),(32,0,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line3644 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86297 (u : Orders) : Barrier 938 469 [(29,3,16),(30,0,16),(31,0,16),(32,0,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line1210 (part2 u))
    (Further.cons (piece86298 u) Further.nil) (by decide +kernel)

theorem piece86296 (u : Orders) : Barrier 938 469 [(30,0,16),(31,0,16),(32,0,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line11178 (part22 u)) (line1192 (part2 u))
    (Further.cons (piece86297 u) Further.nil) (by decide +kernel)

theorem piece86295 (u : Orders) : Barrier 938 469 [(31,0,16),(32,0,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line3647 (part7 u))
    (Further.cons (piece86296 u) Further.nil) (by decide +kernel)

theorem piece86294 (u : Orders) : Barrier 938 469 [(32,0,12),(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1166 (part2 u))
    (Further.cons (piece86295 u) Further.nil) (by decide +kernel)

theorem piece86293 (u : Orders) : Barrier 938 469 [(35,12,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1165 (part2 u))
    (Further.cons (piece86294 u) (Further.cons (piece86299 u) (Further.cons (piece86301 u) (Further.cons (piece86319 u) (Further.cons (piece86321 u) Further.nil))))) (by decide +kernel)

theorem piece86292 (u : Orders) : Barrier 938 469 [(29,18,15),(32,15,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9973 (part20 u)) (line1230 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86291 (u : Orders) : Barrier 938 469 [(32,15,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9482 (part18 u)) (line2881 (part5 u))
    (Further.cons (piece86292 u) Further.nil) (by decide +kernel)

theorem piece86290 (u : Orders) : Barrier 938 469 [(23,9,23),(24,6,23),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9948 (part20 u)) (line3217 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86289 (u : Orders) : Barrier 938 469 [(24,6,23),(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line3201 (part6 u))
    (Further.cons (piece86290 u) Further.nil) (by decide +kernel)

theorem piece86288 (u : Orders) : Barrier 938 469 [(26,6,19),(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9945 (part20 u)) (line3183 (part6 u))
    (Further.cons (piece86289 u) Further.nil) (by decide +kernel)

theorem piece86287 (u : Orders) : Barrier 938 469 [(27,3,19),(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line4221 (part7 u))
    (Further.cons (piece86288 u) Further.nil) (by decide +kernel)

theorem piece86286 (u : Orders) : Barrier 938 469 [(28,3,19),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line1231 (part2 u))
    (Further.cons (piece86287 u) Further.nil) (by decide +kernel)

theorem piece86285 (u : Orders) : Barrier 938 469 [(26,6,21),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line3328 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86284 (u : Orders) : Barrier 938 469 [(25,6,21),(26,6,18),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9946 (part20 u)) (line4495 (part8 u))
    Further.nil (by decide +kernel)

theorem piece86283 (u : Orders) : Barrier 938 469 [(26,6,18),(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10115 (part20 u)) (line3175 (part6 u))
    (Further.cons (piece86284 u) Further.nil) (by decide +kernel)

theorem piece86282 (u : Orders) : Barrier 938 469 [(28,3,18),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line4109 (part7 u))
    (Further.cons (piece86283 u) (Further.cons (piece86285 u) Further.nil)) (by decide +kernel)

theorem piece86281 (u : Orders) : Barrier 938 469 [(26,6,21),(28,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9947 (part20 u)) (line11038 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86280 (u : Orders) : Barrier 938 469 [(28,3,17),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line3172 (part6 u))
    (Further.cons (piece86281 u) Further.nil) (by decide +kernel)

theorem piece86279 (u : Orders) : Barrier 938 469 [(27,3,20),(28,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9547 (part18 u)) (line4156 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86278 (u : Orders) : Barrier 938 469 [(28,3,15),(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9546 (part18 u)) (line3150 (part6 u))
    (Further.cons (piece86279 u) Further.nil) (by decide +kernel)

theorem piece86277 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1230 (part2 u))
    (Further.cons (piece86278 u) (Further.cons (piece86280 u) (Further.cons (piece86282 u) (Further.cons (piece86286 u) Further.nil)))) (by decide +kernel)

theorem piece86276 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line4153 (part7 u))
    (Further.cons (piece86277 u) Further.nil) (by decide +kernel)

theorem piece86275 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3696 (part7 u))
    (Further.cons (piece86276 u) Further.nil) (by decide +kernel)

theorem piece86274 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line4098 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86273 (u : Orders) : Barrier 938 469 [(32,0,14),(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line3163 (part6 u))
    (Further.cons (piece86274 u) Further.nil) (by decide +kernel)

theorem piece86272 (u : Orders) : Barrier 938 469 [(35,12,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1162 (part2 u))
    (Further.cons (piece86273 u) (Further.cons (piece86275 u) (Further.cons (piece86291 u) Further.nil))) (by decide +kernel)

theorem piece86271 (u : Orders) : Barrier 938 469 [(35,12,10),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line3157 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86270 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line61 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86269 (u : Orders) : Barrier 938 469 [(34,12,12),(35,12,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line62 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86268 (u : Orders) : Barrier 938 469 [(35,12,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line44 (part0 u))
    (Further.cons (piece86269 u) (Further.cons (piece86270 u) Further.nil)) (by decide +kernel)

theorem piece86267 (u : Orders) : Barrier 938 469 [(35,12,4),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86266 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86265 (u : Orders) : Barrier 938 469 [(31,13,15),(34,13,12),(35,9,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1208 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86264 (u : Orders) : Barrier 938 469 [(30,17,17),(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86263 (u : Orders) : Barrier 938 469 [(31,13,12),(34,13,12),(35,9,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line55 (part0 u))
    (Further.cons (piece86264 u) Further.nil) (by decide +kernel)

theorem piece86262 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line1166 (part2 u))
    (Further.cons (piece86263 u) (Further.cons (piece86265 u) Further.nil)) (by decide +kernel)

theorem piece86261 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1163 (part2 u))
    (Further.cons (piece86262 u) Further.nil) (by decide +kernel)

theorem piece86260 (u : Orders) : Barrier 938 469 [(34,13,11),(35,9,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1722 (part4 u)) (line1162 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86259 (u : Orders) : Barrier 938 469 [(35,9,11),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1160 (part2 u))
    (Further.cons (piece86260 u) Further.nil) (by decide +kernel)

theorem piece86258 (u : Orders) : Barrier 938 469 [(30,17,13),(31,13,13),(34,13,13),(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line45 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86257 (u : Orders) : Barrier 938 469 [(31,13,13),(34,13,13),(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line65 (part0 u))
    (Further.cons (piece86258 u) Further.nil) (by decide +kernel)

theorem piece86256 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line3750 (part7 u)) (line63 (part0 u))
    (Further.cons (piece86257 u) Further.nil) (by decide +kernel)

theorem piece86255 (u : Orders) : Barrier 938 469 [(27,17,17),(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1254 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86254 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9510 (part18 u)) (line3671 (part7 u))
    (Further.cons (piece86255 u) Further.nil) (by decide +kernel)

theorem piece86253 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line55 (part0 u))
    (Further.cons (piece86254 u) Further.nil) (by decide +kernel)

theorem piece86252 (u : Orders) : Barrier 938 469 [(35,9,8),(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line44 (part0 u))
    (Further.cons (piece86253 u) (Further.cons (piece86256 u) Further.nil)) (by decide +kernel)

theorem piece86251 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1151 (part2 u))
    (Further.append
      (Further.cons (piece86252 u) (Further.cons (piece86259 u) (Further.cons (piece86261 u) (Further.cons (piece86266 u) (Further.cons (piece86267 u) Further.nil)))))
      (Further.cons (piece86268 u) (Further.cons (piece86271 u) (Further.cons (piece86272 u) (Further.cons (piece86293 u) (Further.cons (piece86324 u) Further.nil)))))) (by decide +kernel)

theorem piece86250 (u : Orders) : Barrier 938 469 [(38,9,4),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86249 (u : Orders) : Barrier 938 469 [(38,9,0),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line3934 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86248 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86247 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86246 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86245 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11023 (part22 u))
    (Further.cons (piece86246 u) (Further.cons (piece86247 u) (Further.cons (piece86248 u) Further.nil))) (by decide +kernel)

theorem piece86244 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line4042 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86243 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line4041 (part7 u))
    (Further.cons (piece86244 u) Further.nil) (by decide +kernel)

theorem piece86242 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11022 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86241 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11175 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86240 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line4644 (part8 u))
    (Further.cons (piece86241 u) Further.nil) (by decide +kernel)

theorem piece86239 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line4643 (part8 u))
    (Further.cons (piece86240 u) Further.nil) (by decide +kernel)

theorem piece86238 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4642 (part8 u))
    (Further.cons (piece86239 u) (Further.cons (piece86242 u) (Further.cons (piece86243 u) (Further.cons (piece86245 u) Further.nil)))) (by decide +kernel)

theorem piece86237 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86236 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line4028 (part7 u))
    (Further.cons (piece86237 u) (Further.cons (piece86238 u) Further.nil)) (by decide +kernel)

theorem piece86235 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece86236 u) Further.nil) (by decide +kernel)

theorem piece86234 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3710 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86233 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86232 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    (Further.cons (piece86233 u) (Further.cons (piece86234 u) Further.nil)) (by decide +kernel)

theorem piece86231 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10084 (part20 u)) (line6026 (part10 u))
    Further.nil (by decide +kernel)

theorem piece86230 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece86231 u) Further.nil) (by decide +kernel)

theorem piece86229 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece86230 u) (Further.cons (piece86232 u) Further.nil)) (by decide +kernel)

theorem piece86228 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86227 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line3695 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86226 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,23),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3760 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86225 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line5452 (part9 u))
    (Further.cons (piece86226 u) Further.nil) (by decide +kernel)

theorem piece86224 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece86223 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line5452 (part9 u))
    Further.nil (by decide +kernel)

theorem piece86222 (u : Orders) : Barrier 938 469 [(25,22,20),(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line3277 (part6 u))
    (Further.cons (piece86223 u) (Further.cons (piece86224 u) (Further.cons (piece86225 u) (Further.cons (piece86227 u) (Further.cons (piece86228 u) Further.nil))))) (by decide +kernel)

theorem piece86221 (u : Orders) : Barrier 938 469 [(27,18,20),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4162 (part7 u))
    (Further.cons (piece86222 u) Further.nil) (by decide +kernel)

theorem piece86220 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86219 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86218 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86217 (u : Orders) : Barrier 938 469 [(25,22,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece86218 u) (Further.cons (piece86219 u) (Further.cons (piece86220 u) Further.nil))) (by decide +kernel)

theorem piece86216 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86215 (u : Orders) : Barrier 938 469 [(25,22,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece86216 u) Further.nil) (by decide +kernel)

theorem piece86214 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86213 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece86214 u) Further.nil) (by decide +kernel)

theorem piece86212 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86211 (u : Orders) : Barrier 938 469 [(21,23,25),(24,22,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86210 (u : Orders) : Barrier 938 469 [(21,6,25),(24,22,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86209 (u : Orders) : Barrier 938 469 [(21,6,4),(24,22,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86208 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece86209 u) (Further.cons (piece86210 u) (Further.cons (piece86211 u) Further.nil))) (by decide +kernel)

theorem piece86207 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line3268 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86206 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line3262 (part6 u))
    (Further.cons (piece86207 u) Further.nil) (by decide +kernel)

theorem piece86205 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line3263 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86204 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line3261 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86203 (u : Orders) : Barrier 938 469 [(25,22,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3259 (part6 u))
    (Further.cons (piece86204 u) (Further.cons (piece86205 u) (Further.cons (piece86206 u) (Further.cons (piece86208 u) (Further.cons (piece86212 u) (Further.cons (piece86213 u) Further.nil)))))) (by decide +kernel)

theorem piece86202 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86201 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line4451 (part8 u))
    Further.nil (by decide +kernel)

theorem piece86200 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3753 (part7 u))
    (Further.cons (piece86201 u) (Further.cons (piece86202 u) Further.nil)) (by decide +kernel)

theorem piece86199 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86198 (u : Orders) : Barrier 938 469 [(25,19,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line4665 (part8 u))
    (Further.cons (piece86199 u) Further.nil) (by decide +kernel)

theorem piece86197 (u : Orders) : Barrier 938 469 [(21,23,25),(24,23,22),(25,19,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line3270 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86196 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line3269 (part6 u))
    (Further.cons (piece86197 u) Further.nil) (by decide +kernel)

theorem piece86195 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line3262 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86194 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line3260 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86193 (u : Orders) : Barrier 938 469 [(25,19,19),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line3259 (part6 u))
    (Further.cons (piece86194 u) (Further.cons (piece86195 u) (Further.cons (piece86196 u) Further.nil))) (by decide +kernel)

theorem piece86192 (u : Orders) : Barrier 938 469 [(25,3,22),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line3754 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86191 (u : Orders) : Barrier 938 469 [(25,3,21),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line4665 (part8 u))
    Further.nil (by decide +kernel)

theorem piece86190 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line4031 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86189 (u : Orders) : Barrier 938 469 [(25,3,0),(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line3753 (part7 u))
    (Further.cons (piece86190 u) Further.nil) (by decide +kernel)

theorem piece86188 (u : Orders) : Barrier 938 469 [(27,18,19),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line3678 (part7 u))
    (Further.append
      (Further.cons (piece86189 u) (Further.cons (piece86191 u) (Further.cons (piece86192 u) (Further.cons (piece86193 u) Further.nil))))
      (Further.cons (piece86198 u) (Further.cons (piece86200 u) (Further.cons (piece86203 u) (Further.cons (piece86215 u) (Further.cons (piece86217 u) Further.nil)))))) (by decide +kernel)

theorem piece86187 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3710 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86186 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line3279 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86185 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    (Further.cons (piece86186 u) (Further.cons (piece86187 u) Further.nil)) (by decide +kernel)

theorem piece86184 (u : Orders) : Barrier 938 469 [(18,28,0),(24,23,23),(25,3,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10084 (part20 u)) (line6026 (part10 u))
    Further.nil (by decide +kernel)

theorem piece86183 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9994 (part20 u)) (line5608 (part10 u))
    (Further.cons (piece86184 u) Further.nil) (by decide +kernel)

theorem piece86182 (u : Orders) : Barrier 938 469 [(25,3,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2884 (part5 u))
    (Further.cons (piece86183 u) Further.nil) (by decide +kernel)

theorem piece86181 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece86182 u) (Further.cons (piece86185 u) Further.nil)) (by decide +kernel)

theorem piece86180 (u : Orders) : Barrier 938 469 [(27,18,16),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line3224 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86179 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece86180 u) (Further.cons (piece86181 u) (Further.cons (piece86188 u) (Further.cons (piece86221 u) Further.nil)))) (by decide +kernel)

theorem piece86178 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece86179 u) (Further.cons (piece86229 u) Further.nil)) (by decide +kernel)

theorem piece86177 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86176 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3751 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86175 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2883 (part5 u))
    (Further.cons (piece86176 u) Further.nil) (by decide +kernel)

theorem piece86174 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86173 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2882 (part5 u))
    (Further.cons (piece86174 u) (Further.cons (piece86175 u) (Further.cons (piece86177 u) Further.nil))) (by decide +kernel)

theorem piece86172 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86171 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece86172 u) Further.nil) (by decide +kernel)

theorem piece86170 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece86171 u) (Further.cons (piece86173 u) Further.nil)) (by decide +kernel)

theorem piece86169 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3234 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86168 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4220 (part7 u))
    (Further.cons (piece86169 u) Further.nil) (by decide +kernel)

theorem piece86167 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86166 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line3751 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86165 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2883 (part5 u))
    (Further.cons (piece86166 u) Further.nil) (by decide +kernel)

theorem piece86164 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86163 (u : Orders) : Barrier 938 469 [(25,22,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2882 (part5 u))
    (Further.cons (piece86164 u) (Further.cons (piece86165 u) (Further.cons (piece86167 u) Further.nil))) (by decide +kernel)

theorem piece86162 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86161 (u : Orders) : Barrier 938 469 [(25,3,0),(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2882 (part5 u))
    (Further.cons (piece86162 u) Further.nil) (by decide +kernel)

theorem piece86160 (u : Orders) : Barrier 938 469 [(28,18,18),(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece86161 u) (Further.cons (piece86163 u) Further.nil)) (by decide +kernel)

theorem piece86159 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1232 (part2 u))
    (Further.cons (piece86160 u) (Further.cons (piece86168 u) Further.nil)) (by decide +kernel)

theorem piece86158 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece86159 u) (Further.cons (piece86170 u) Further.nil)) (by decide +kernel)

theorem piece86157 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line57 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86156 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line3228 (part6 u))
    (Further.cons (piece86157 u) Further.nil) (by decide +kernel)

theorem piece86155 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line56 (part0 u))
    (Further.cons (piece86156 u) Further.nil) (by decide +kernel)

theorem piece86154 (u : Orders) : Barrier 938 469 [(30,14,17),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1156 (part2 u))
    (Further.cons (piece86155 u) Further.nil) (by decide +kernel)

theorem piece86153 (u : Orders) : Barrier 938 469 [(30,14,16),(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line3937 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86152 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    (Further.cons (piece86153 u) (Further.cons (piece86154 u) Further.nil)) (by decide +kernel)

theorem piece86151 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece86152 u) (Further.cons (piece86158 u) (Further.cons (piece86178 u) Further.nil))) (by decide +kernel)

theorem piece86150 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece86151 u) Further.nil) (by decide +kernel)

theorem piece86149 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11177 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86148 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11176 (part22 u))
    (Further.cons (piece86149 u) Further.nil) (by decide +kernel)

theorem piece86147 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4104 (part7 u))
    (Further.cons (piece86148 u) Further.nil) (by decide +kernel)

theorem piece86146 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line3164 (part6 u))
    (Further.cons (piece86147 u) Further.nil) (by decide +kernel)

theorem piece86145 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line3183 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86144 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4219 (part7 u))
    (Further.cons (piece86145 u) Further.nil) (by decide +kernel)

theorem piece86143 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1230 (part2 u))
    (Further.cons (piece86144 u) Further.nil) (by decide +kernel)

theorem piece86142 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2881 (part5 u))
    (Further.cons (piece86143 u) Further.nil) (by decide +kernel)

theorem piece86141 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece86140 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece86141 u) (Further.cons (piece86142 u) Further.nil)) (by decide +kernel)

theorem piece86139 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece86140 u) (Further.cons (piece86146 u) Further.nil)) (by decide +kernel)

theorem piece86138 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86137 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86136 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11024 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86135 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11023 (part22 u))
    (Further.cons (piece86136 u) (Further.cons (piece86137 u) (Further.cons (piece86138 u) Further.nil))) (by decide +kernel)

theorem piece86134 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line4042 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86133 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line4041 (part7 u))
    (Further.cons (piece86134 u) Further.nil) (by decide +kernel)

theorem piece86132 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11022 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86131 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11175 (part22 u))
    Further.nil (by decide +kernel)

theorem piece86130 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line4644 (part8 u))
    (Further.cons (piece86131 u) Further.nil) (by decide +kernel)

theorem piece86129 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line4643 (part8 u))
    (Further.cons (piece86130 u) Further.nil) (by decide +kernel)

theorem piece86128 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line4642 (part8 u))
    (Further.cons (piece86129 u) (Further.cons (piece86132 u) (Further.cons (piece86133 u) (Further.cons (piece86135 u) Further.nil)))) (by decide +kernel)

theorem piece86127 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line4034 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86126 (u : Orders) : Barrier 938 469 [(33,14,14),(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line4028 (part7 u))
    (Further.cons (piece86127 u) (Further.cons (piece86128 u) Further.nil)) (by decide +kernel)

theorem piece86125 (u : Orders) : Barrier 938 469 [(35,10,10),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line3157 (part6 u))
    (Further.cons (piece86126 u) Further.nil) (by decide +kernel)

theorem piece86124 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86123 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86122 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    (Further.cons (piece86123 u) (Further.cons (piece86124 u) Further.nil)) (by decide +kernel)

theorem piece86121 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line3655 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86120 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86119 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line46 (part0 u))
    (Further.cons (piece86120 u) (Further.cons (piece86121 u) Further.nil)) (by decide +kernel)

theorem piece86118 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece86119 u) (Further.cons (piece86122 u) Further.nil)) (by decide +kernel)

theorem piece86117 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece86118 u) Further.nil) (by decide +kernel)

theorem piece86116 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece86117 u) Further.nil) (by decide +kernel)

theorem piece86115 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,12),(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1156 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86114 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    (Further.cons (piece86115 u) Further.nil) (by decide +kernel)

theorem piece86113 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece86114 u) Further.nil) (by decide +kernel)

theorem piece86112 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line3675 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86111 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece86112 u) (Further.cons (piece86113 u) (Further.cons (piece86116 u) Further.nil))) (by decide +kernel)

theorem piece86110 (u : Orders) : Barrier 938 469 [(35,10,4),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86109 (u : Orders) : Barrier 938 469 [(35,10,0),(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line3139 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86108 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece86109 u) (Further.cons (piece86110 u) (Further.cons (piece86111 u) (Further.cons (piece86125 u) (Further.cons (piece86139 u) (Further.cons (piece86150 u) Further.nil)))))) (by decide +kernel)

theorem piece86107 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece86108 u) (Further.cons (piece86235 u) Further.nil)) (by decide +kernel)

theorem piece86106 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3935 (part7 u))
    Further.nil (by decide +kernel)

theorem piece86105 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1191 (part2 u))
    (Further.cons (piece86106 u) (Further.cons (piece86107 u) (Further.cons (piece86249 u) (Further.cons (piece86250 u) (Further.cons (piece86251 u) (Further.cons (piece86325 u) Further.nil)))))) (by decide +kernel)

theorem piece86344 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,9),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line3360 (part6 u))
    Further.nil (by decide +kernel)

theorem piece86343 (u : Orders) : Barrier 938 469 [(39,6,9),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1212 (part2 u))
    (Further.cons (piece86344 u) Further.nil) (by decide +kernel)

theorem piece86345 (u : Orders) : Barrier 938 469 [(39,8,4),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece86346 (u : Orders) : Barrier 938 469 [(39,8,5),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9987 (part20 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86347 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86348 (u : Orders) : Barrier 938 469 [(39,8,7),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86349 (u : Orders) : Barrier 938 469 [(39,8,8),(41,6,4),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1196 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86424 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86423 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece86424 u) Further.nil) (by decide +kernel)

theorem piece86422 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece86423 u) Further.nil) (by decide +kernel)

theorem piece86421 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86420 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86421 u) (Further.cons (piece86422 u) Further.nil)) (by decide +kernel)

theorem piece86419 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86420 u) Further.nil) (by decide +kernel)

theorem piece86418 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86419 u) Further.nil) (by decide +kernel)

theorem piece86417 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86416 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86415 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1182 (part2 u))
    (Further.cons (piece86416 u) Further.nil) (by decide +kernel)

theorem piece86414 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86415 u) Further.nil) (by decide +kernel)

theorem piece86413 (u : Orders) : Barrier 938 469 [(22,25,23),(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86412 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86413 u) Further.nil) (by decide +kernel)

theorem piece86411 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86412 u) Further.nil) (by decide +kernel)

theorem piece86410 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86411 u) Further.nil) (by decide +kernel)

theorem piece86409 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86410 u) Further.nil) (by decide +kernel)

theorem piece86408 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86409 u) Further.nil) (by decide +kernel)

theorem piece86407 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1235 (part2 u))
    (Further.cons (piece86408 u) (Further.cons (piece86414 u) (Further.cons (piece86417 u) Further.nil))) (by decide +kernel)

theorem piece86406 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86405 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86404 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86405 u) Further.nil) (by decide +kernel)

theorem piece86403 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    (Further.cons (piece86404 u) Further.nil) (by decide +kernel)

theorem piece86402 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece86403 u) Further.nil) (by decide +kernel)

theorem piece86401 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece86402 u) Further.nil) (by decide +kernel)

theorem piece86400 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86401 u) Further.nil) (by decide +kernel)

theorem piece86399 (u : Orders) : Barrier 938 469 [(23,21,23),(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86398 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86399 u) Further.nil) (by decide +kernel)

theorem piece86397 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86398 u) Further.nil) (by decide +kernel)

theorem piece86396 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86397 u) Further.nil) (by decide +kernel)

theorem piece86395 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86396 u) Further.nil) (by decide +kernel)

theorem piece86394 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86395 u) (Further.cons (piece86400 u) Further.nil)) (by decide +kernel)

theorem piece86393 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1181 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86392 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86393 u) Further.nil) (by decide +kernel)

theorem piece86391 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1174 (part2 u))
    (Further.cons (piece86392 u) Further.nil) (by decide +kernel)

theorem piece86390 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86391 u) Further.nil) (by decide +kernel)

theorem piece86389 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1134 (part2 u))
    (Further.cons (piece86390 u) (Further.cons (piece86394 u) (Further.cons (piece86406 u) (Further.cons (piece86407 u) (Further.cons (piece86418 u) Further.nil))))) (by decide +kernel)

theorem piece86388 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86387 (u : Orders) : Barrier 938 469 [(25,22,20),(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line1276 (part3 u))
    (Further.cons (piece86388 u) Further.nil) (by decide +kernel)

theorem piece86386 (u : Orders) : Barrier 938 469 [(26,22,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1353 (part3 u))
    (Further.cons (piece86387 u) Further.nil) (by decide +kernel)

theorem piece86385 (u : Orders) : Barrier 938 469 [(26,0,20),(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86384 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1180 (part2 u))
    (Further.cons (piece86385 u) (Further.cons (piece86386 u) Further.nil)) (by decide +kernel)

theorem piece86383 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1176 (part2 u))
    (Further.cons (piece86384 u) Further.nil) (by decide +kernel)

theorem piece86382 (u : Orders) : Barrier 938 469 [(36,10,9),(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86383 u) Further.nil) (by decide +kernel)

theorem piece86381 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1174 (part2 u))
    (Further.cons (piece86382 u) Further.nil) (by decide +kernel)

theorem piece86380 (u : Orders) : Barrier 938 469 [(32,15,13),(34,12,13),(35,12,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86379 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1182 (part2 u))
    (Further.cons (piece86380 u) Further.nil) (by decide +kernel)

theorem piece86378 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1175 (part2 u))
    (Further.cons (piece86379 u) Further.nil) (by decide +kernel)

theorem piece86377 (u : Orders) : Barrier 938 469 [(22,25,23),(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1279 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86376 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    (Further.cons (piece86377 u) Further.nil) (by decide +kernel)

theorem piece86375 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86376 u) Further.nil) (by decide +kernel)

theorem piece86374 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86375 u) Further.nil) (by decide +kernel)

theorem piece86373 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86374 u) Further.nil) (by decide +kernel)

theorem piece86372 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86373 u) Further.nil) (by decide +kernel)

theorem piece86371 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86372 u) Further.nil) (by decide +kernel)

theorem piece86370 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1235 (part2 u))
    (Further.cons (piece86371 u) (Further.cons (piece86378 u) Further.nil)) (by decide +kernel)

theorem piece86369 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1174 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86368 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1353 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86367 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1180 (part2 u))
    (Further.cons (piece86368 u) Further.nil) (by decide +kernel)

theorem piece86366 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    (Further.cons (piece86367 u) Further.nil) (by decide +kernel)

theorem piece86365 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece86366 u) Further.nil) (by decide +kernel)

theorem piece86364 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece86365 u) Further.nil) (by decide +kernel)

theorem piece86363 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86364 u) Further.nil) (by decide +kernel)

theorem piece86362 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece86363 u) Further.nil) (by decide +kernel)

theorem piece86361 (u : Orders) : Barrier 938 469 [(23,21,23),(25,21,20),(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1277 (part3 u))
    Further.nil (by decide +kernel)

theorem piece86360 (u : Orders) : Barrier 938 469 [(25,21,20),(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line1276 (part3 u))
    (Further.cons (piece86361 u) Further.nil) (by decide +kernel)

theorem piece86359 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1527 (part3 u)) (line1353 (part3 u))
    (Further.cons (piece86360 u) Further.nil) (by decide +kernel)

theorem piece86358 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece86359 u) Further.nil) (by decide +kernel)

theorem piece86357 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece86358 u) Further.nil) (by decide +kernel)

theorem piece86356 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece86357 u) Further.nil) (by decide +kernel)

theorem piece86355 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece86356 u) (Further.cons (piece86362 u) Further.nil)) (by decide +kernel)

theorem piece86354 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1175 (part2 u))
    Further.nil (by decide +kernel)

theorem piece86353 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1174 (part2 u))
    (Further.cons (piece86354 u) Further.nil) (by decide +kernel)

theorem piece86352 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1173 (part2 u))
    (Further.cons (piece86353 u) Further.nil) (by decide +kernel)

theorem piece86351 (u : Orders) : Barrier 938 469 [(40,6,4),(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1134 (part2 u))
    (Further.cons (piece86352 u) (Further.cons (piece86355 u) (Further.cons (piece86369 u) (Further.cons (piece86370 u) (Further.cons (piece86381 u) Further.nil))))) (by decide +kernel)

theorem piece86350 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,4),(43,3,4),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1137 (part2 u))
    (Further.cons (piece86351 u) (Further.cons (piece86389 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
