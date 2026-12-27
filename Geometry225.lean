-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece105025 (u : Orders) : Barrier 938 469 [(24,23,141),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13133 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105024 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105023 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105022 (u : Orders) : Barrier 938 469 [(19,3,6),(20,3,25),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12506 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105021 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11495 (part23 u))
    (Further.cons (piece105022 u) Further.nil) (by decide +kernel)

theorem piece105020 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105019 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    (Further.cons (piece105020 u) (Further.cons (piece105021 u) (Further.cons (piece105023 u) (Further.cons (piece105024 u) Further.nil)))) (by decide +kernel)

theorem piece105018 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13132 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105017 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13132 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105016 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13131 (part25 u))
    (Further.cons (piece105017 u) Further.nil) (by decide +kernel)

theorem piece105015 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13130 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105014 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11493 (part23 u))
    (Further.cons (piece105015 u) (Further.cons (piece105016 u) (Further.cons (piece105018 u) Further.nil))) (by decide +kernel)

theorem piece105013 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13129 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105012 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,21),(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13129 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105011 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    (Further.cons (piece105012 u) Further.nil) (by decide +kernel)

theorem piece105010 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105009 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11492 (part23 u))
    (Further.cons (piece105010 u) (Further.cons (piece105011 u) (Further.cons (piece105013 u) Further.nil))) (by decide +kernel)

theorem piece105008 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13128 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105007 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,18),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13256 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105006 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13127 (part25 u))
    (Further.cons (piece105007 u) Further.nil) (by decide +kernel)

theorem piece105005 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,14),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13255 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105004 (u : Orders) : Barrier 938 469 [(24,23,14),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13126 (part25 u))
    (Further.cons (piece105005 u) Further.nil) (by decide +kernel)

theorem piece105003 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,10),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13254 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105002 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13125 (part25 u))
    (Further.cons (piece105003 u) Further.nil) (by decide +kernel)

theorem piece105001 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13251 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105000 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11552 (part23 u))
    (Further.cons (piece105001 u) Further.nil) (by decide +kernel)

theorem piece104999 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104998 (u : Orders) : Barrier 938 469 [(24,23,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11549 (part23 u))
    (Further.cons (piece104999 u) Further.nil) (by decide +kernel)

theorem piece104997 (u : Orders) : Barrier 938 469 [(23,23,5),(24,23,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104996 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104995 (u : Orders) : Barrier 938 469 [(23,22,5),(24,23,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104994 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104993 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104992 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11541 (part23 u))
    (Further.cons (piece104993 u) (Further.cons (piece104994 u) (Further.cons (piece104995 u) (Further.cons (piece104996 u) (Further.cons (piece104997 u) Further.nil))))) (by decide +kernel)

theorem piece104991 (u : Orders) : Barrier 938 469 [(21,23,3),(23,23,1),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13124 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104990 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13123 (part25 u))
    (Further.cons (piece104991 u) Further.nil) (by decide +kernel)

theorem piece104989 (u : Orders) : Barrier 938 469 [(21,23,3),(23,23,0),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104988 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13121 (part25 u))
    (Further.cons (piece104989 u) Further.nil) (by decide +kernel)

theorem piece104987 (u : Orders) : Barrier 938 469 [(21,23,3),(23,22,5),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13241 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104986 (u : Orders) : Barrier 938 469 [(23,22,5),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13237 (part25 u))
    (Further.cons (piece104987 u) Further.nil) (by decide +kernel)

theorem piece104985 (u : Orders) : Barrier 938 469 [(23,22,1),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13123 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104984 (u : Orders) : Barrier 938 469 [(23,22,0),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13121 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104983 (u : Orders) : Barrier 938 469 [(21,23,3),(23,0,0),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11494 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104982 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13121 (part25 u))
    (Further.cons (piece104983 u) Further.nil) (by decide +kernel)

theorem piece104981 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    (Further.cons (piece104982 u) (Further.cons (piece104984 u) (Further.cons (piece104985 u) (Further.cons (piece104986 u) (Further.cons (piece104988 u) (Further.cons (piece104990 u) Further.nil)))))) (by decide +kernel)

theorem piece104980 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,141),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13253 (part26 u))
    Further.nil (by decide +kernel)

theorem piece104979 (u : Orders) : Barrier 938 469 [(24,22,141),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13133 (part25 u))
    (Further.cons (piece104980 u) Further.nil) (by decide +kernel)

theorem piece104978 (u : Orders) : Barrier 938 469 [(24,22,10),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13125 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104977 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13252 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104976 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13251 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104975 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,0),(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13252 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104974 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13251 (part25 u))
    (Further.cons (piece104975 u) Further.nil) (by decide +kernel)

theorem piece104973 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13251 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104972 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13251 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104971 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11552 (part23 u))
    (Further.cons (piece104972 u) (Further.cons (piece104973 u) (Further.cons (piece104974 u) (Further.cons (piece104976 u) (Further.cons (piece104977 u) Further.nil))))) (by decide +kernel)

theorem piece104970 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11551 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104969 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104968 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,4),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13246 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104967 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13245 (part25 u))
    (Further.cons (piece104968 u) Further.nil) (by decide +kernel)

theorem piece104966 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11551 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104965 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11550 (part23 u))
    (Further.cons (piece104966 u) Further.nil) (by decide +kernel)

theorem piece104964 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104963 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11550 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104962 (u : Orders) : Barrier 938 469 [(24,22,4),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11549 (part23 u))
    (Further.cons (piece104963 u) (Further.cons (piece104964 u) (Further.cons (piece104965 u) (Further.cons (piece104967 u) (Further.cons (piece104969 u) (Further.cons (piece104970 u) Further.nil)))))) (by decide +kernel)

theorem piece104961 (u : Orders) : Barrier 938 469 [(23,23,27),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13250 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104960 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104959 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11543 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104958 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11547 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104957 (u : Orders) : Barrier 938 469 [(21,23,6),(23,23,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13249 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104956 (u : Orders) : Barrier 938 469 [(23,23,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11546 (part23 u))
    (Further.cons (piece104957 u) Further.nil) (by decide +kernel)

theorem piece104955 (u : Orders) : Barrier 938 469 [(23,23,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104954 (u : Orders) : Barrier 938 469 [(21,23,6),(23,23,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104953 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    (Further.cons (piece104954 u) Further.nil) (by decide +kernel)

theorem piece104952 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13249 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104951 (u : Orders) : Barrier 938 469 [(23,22,10),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11546 (part23 u))
    (Further.cons (piece104952 u) Further.nil) (by decide +kernel)

theorem piece104950 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,6),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13248 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104949 (u : Orders) : Barrier 938 469 [(23,22,6),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13247 (part25 u))
    (Further.cons (piece104950 u) Further.nil) (by decide +kernel)

theorem piece104948 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104947 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11544 (part23 u))
    (Further.cons (piece104948 u) Further.nil) (by decide +kernel)

theorem piece104946 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,4),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13246 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104945 (u : Orders) : Barrier 938 469 [(23,22,4),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13245 (part25 u))
    (Further.cons (piece104946 u) Further.nil) (by decide +kernel)

theorem piece104944 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,3),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13244 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104943 (u : Orders) : Barrier 938 469 [(23,22,3),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13243 (part25 u))
    (Further.cons (piece104944 u) Further.nil) (by decide +kernel)

theorem piece104942 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104941 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104940 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11542 (part23 u))
    (Further.cons (piece104941 u) (Further.cons (piece104942 u) Further.nil)) (by decide +kernel)

theorem piece104939 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104938 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11543 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104937 (u : Orders) : Barrier 938 469 [(21,23,6),(23,0,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11497 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104936 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11542 (part23 u))
    (Further.cons (piece104937 u) Further.nil) (by decide +kernel)

theorem piece104935 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11541 (part23 u))
    (Further.append
      (Further.cons (piece104936 u) (Further.cons (piece104938 u) (Further.cons (piece104939 u) (Further.cons (piece104940 u) (Further.cons (piece104943 u) (Further.cons (piece104945 u) (Further.cons (piece104947 u) (Further.cons (piece104949 u) Further.nil))))))))
      (Further.cons (piece104951 u) (Further.cons (piece104953 u) (Further.cons (piece104955 u) (Further.cons (piece104956 u) (Further.cons (piece104958 u) (Further.cons (piece104959 u) (Further.cons (piece104960 u) (Further.cons (piece104961 u) Further.nil))))))))) (by decide +kernel)

theorem piece104934 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104933 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104932 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1582 (part3 u))
    (Further.cons (piece104933 u) (Further.cons (piece104934 u) Further.nil)) (by decide +kernel)

theorem piece104931 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104930 (u : Orders) : Barrier 938 469 [(23,23,10),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13242 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104929 (u : Orders) : Barrier 938 469 [(23,23,5),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13237 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104928 (u : Orders) : Barrier 938 469 [(23,23,1),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13123 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104927 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13121 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104926 (u : Orders) : Barrier 938 469 [(21,23,24),(23,22,5),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13241 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104925 (u : Orders) : Barrier 938 469 [(21,23,3),(23,22,5),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13241 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104924 (u : Orders) : Barrier 938 469 [(23,22,5),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13237 (part25 u))
    (Further.cons (piece104925 u) (Further.cons (piece104926 u) Further.nil)) (by decide +kernel)

theorem piece104923 (u : Orders) : Barrier 938 469 [(21,23,24),(23,22,1),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13124 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104922 (u : Orders) : Barrier 938 469 [(21,23,3),(23,22,1),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13124 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104921 (u : Orders) : Barrier 938 469 [(23,22,1),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13123 (part25 u))
    (Further.cons (piece104922 u) (Further.cons (piece104923 u) Further.nil)) (by decide +kernel)

theorem piece104920 (u : Orders) : Barrier 938 469 [(21,23,24),(23,22,0),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104919 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,0),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104918 (u : Orders) : Barrier 938 469 [(21,23,3),(23,22,0),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104917 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13121 (part25 u))
    (Further.cons (piece104918 u) (Further.cons (piece104919 u) (Further.cons (piece104920 u) Further.nil))) (by decide +kernel)

theorem piece104916 (u : Orders) : Barrier 938 469 [(21,23,24),(23,0,23),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13122 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104915 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13121 (part25 u))
    (Further.cons (piece104916 u) Further.nil) (by decide +kernel)

theorem piece104914 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13121 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104913 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.append
      (Further.cons (piece104914 u) (Further.cons (piece104915 u) (Further.cons (piece104917 u) (Further.cons (piece104921 u) (Further.cons (piece104924 u) Further.nil)))))
      (Further.cons (piece104927 u) (Further.cons (piece104928 u) (Further.cons (piece104929 u) (Further.cons (piece104930 u) (Further.cons (piece104931 u) (Further.cons (piece104932 u) Further.nil))))))) (by decide +kernel)

theorem piece104912 (u : Orders) : Barrier 938 469 [(23,22,6),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13240 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104911 (u : Orders) : Barrier 938 469 [(23,22,5),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13239 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104910 (u : Orders) : Barrier 938 469 [(20,27,26),(23,22,3),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line11496 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104909 (u : Orders) : Barrier 938 469 [(23,22,3),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13238 (part25 u))
    (Further.cons (piece104910 u) Further.nil) (by decide +kernel)

theorem piece104908 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece104907 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    (Further.cons (piece104908 u) (Further.cons (piece104909 u) (Further.cons (piece104911 u) (Further.cons (piece104912 u) Further.nil)))) (by decide +kernel)

theorem piece104906 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line13130 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104905 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11493 (part23 u))
    (Further.cons (piece104906 u) Further.nil) (by decide +kernel)

theorem piece104904 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line11575 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104903 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11492 (part23 u))
    (Further.cons (piece104904 u) Further.nil) (by decide +kernel)

theorem piece104902 (u : Orders) : Barrier 938 469 [(24,3,20),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13128 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104901 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11552 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104900 (u : Orders) : Barrier 938 469 [(23,22,5),(24,3,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11545 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104899 (u : Orders) : Barrier 938 469 [(23,22,0),(24,3,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11548 (part23 u))
    Further.nil (by decide +kernel)

theorem piece104898 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11541 (part23 u))
    (Further.cons (piece104899 u) (Further.cons (piece104900 u) Further.nil)) (by decide +kernel)

theorem piece104897 (u : Orders) : Barrier 938 469 [(23,22,5),(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9698 (part19 u)) (line13237 (part25 u))
    Further.nil (by decide +kernel)

theorem piece104896 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    (Further.cons (piece104897 u) Further.nil) (by decide +kernel)

theorem piece104895 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece104896 u) (Further.cons (piece104898 u) (Further.cons (piece104901 u) (Further.cons (piece104902 u) (Further.cons (piece104903 u) (Further.cons (piece104905 u) Further.nil))))))
      (Further.cons (piece104907 u) (Further.cons (piece104913 u) (Further.cons (piece104935 u) (Further.cons (piece104962 u) (Further.cons (piece104971 u) (Further.cons (piece104978 u) Further.nil)))))))
      (Further.append
      (Further.cons (piece104979 u) (Further.cons (piece104981 u) (Further.cons (piece104992 u) (Further.cons (piece104998 u) (Further.cons (piece105000 u) (Further.cons (piece105002 u) Further.nil))))))
      (Further.cons (piece105004 u) (Further.cons (piece105006 u) (Further.cons (piece105008 u) (Further.cons (piece105009 u) (Further.cons (piece105014 u) (Further.cons (piece105019 u) (Further.cons (piece105025 u) Further.nil))))))))) (by decide +kernel)

theorem piece105028 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13134 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105027 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13257 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105026 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line11553 (part23 u))
    (Further.cons (piece105027 u) (Further.cons (piece105028 u) Further.nil)) (by decide +kernel)

theorem piece105033 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13260 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105032 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13259 (part26 u))
    (Further.cons (piece105033 u) Further.nil) (by decide +kernel)

theorem piece105031 (u : Orders) : Barrier 938 469 [(23,23,24),(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13258 (part26 u))
    (Further.cons (piece105032 u) Further.nil) (by decide +kernel)

theorem piece105030 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13258 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105029 (u : Orders) : Barrier 938 469 [(25,22,5),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11554 (part23 u))
    (Further.cons (piece105030 u) (Further.cons (piece105031 u) Further.nil)) (by decide +kernel)

theorem piece105075 (u : Orders) : Barrier 938 469 [(24,23,141),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13168 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105074 (u : Orders) : Barrier 938 469 [(24,23,140),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13167 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105073 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11518 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105072 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11517 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105071 (u : Orders) : Barrier 938 469 [(19,3,6),(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12507 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105070 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11516 (part23 u))
    (Further.cons (piece105071 u) Further.nil) (by decide +kernel)

theorem piece105069 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10021 (part20 u))
    (Further.cons (piece105070 u) (Further.cons (piece105072 u) (Further.cons (piece105073 u) Further.nil))) (by decide +kernel)

theorem piece105068 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13166 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105067 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13166 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105066 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13166 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105065 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12876 (part25 u))
    (Further.cons (piece105066 u) Further.nil) (by decide +kernel)

theorem piece105064 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11515 (part23 u))
    (Further.cons (piece105065 u) (Further.cons (piece105067 u) Further.nil)) (by decide +kernel)

theorem piece105063 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13165 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105062 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13164 (part25 u))
    (Further.cons (piece105063 u) Further.nil) (by decide +kernel)

theorem piece105061 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11514 (part23 u))
    (Further.cons (piece105062 u) (Further.cons (piece105064 u) (Further.cons (piece105068 u) Further.nil))) (by decide +kernel)

theorem piece105060 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,18),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13163 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105059 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13138 (part25 u))
    (Further.cons (piece105060 u) Further.nil) (by decide +kernel)

theorem piece105058 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105057 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105056 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13137 (part25 u))
    (Further.cons (piece105057 u) (Further.cons (piece105058 u) Further.nil)) (by decide +kernel)

theorem piece105055 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105054 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13269 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105053 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13268 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105052 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13267 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105051 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105050 (u : Orders) : Barrier 938 469 [(23,22,0),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105049 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105048 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13267 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105047 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13162 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105046 (u : Orders) : Barrier 938 469 [(24,22,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13137 (part25 u))
    (Further.cons (piece105047 u) (Further.cons (piece105048 u) (Further.cons (piece105049 u) (Further.cons (piece105050 u) (Further.cons (piece105051 u) (Further.cons (piece105052 u) (Further.cons (piece105053 u) Further.nil))))))) (by decide +kernel)

theorem piece105045 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,22,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13266 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105044 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13265 (part26 u))
    (Further.cons (piece105045 u) Further.nil) (by decide +kernel)

theorem piece105043 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10020 (part20 u))
    (Further.cons (piece105044 u) Further.nil) (by decide +kernel)

theorem piece105042 (u : Orders) : Barrier 938 469 [(23,22,10),(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13264 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105041 (u : Orders) : Barrier 938 469 [(23,22,6),(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13263 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105040 (u : Orders) : Barrier 938 469 [(23,22,3),(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13262 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105039 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11555 (part23 u))
    (Further.cons (piece105040 u) (Further.cons (piece105041 u) (Further.cons (piece105042 u) Further.nil))) (by decide +kernel)

theorem piece105038 (u : Orders) : Barrier 938 469 [(23,22,3),(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13261 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105037 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11514 (part23 u))
    (Further.cons (piece105038 u) Further.nil) (by decide +kernel)

theorem piece105036 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13137 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105035 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105034 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    (Further.append
      (Further.cons (piece105035 u) (Further.cons (piece105036 u) (Further.cons (piece105037 u) (Further.cons (piece105039 u) (Further.cons (piece105043 u) (Further.cons (piece105046 u) (Further.cons (piece105054 u) Further.nil)))))))
      (Further.cons (piece105055 u) (Further.cons (piece105056 u) (Further.cons (piece105059 u) (Further.cons (piece105061 u) (Further.cons (piece105069 u) (Further.cons (piece105074 u) (Further.cons (piece105075 u) Further.nil)))))))) (by decide +kernel)

theorem piece105101 (u : Orders) : Barrier 938 469 [(24,23,140),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13176 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105100 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11521 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105099 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10023 (part20 u))
    (Further.cons (piece105100 u) Further.nil) (by decide +kernel)

theorem piece105098 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13175 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105097 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13175 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105096 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13175 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105095 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12877 (part25 u))
    (Further.cons (piece105096 u) Further.nil) (by decide +kernel)

theorem piece105094 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11520 (part23 u))
    (Further.cons (piece105095 u) (Further.cons (piece105097 u) Further.nil)) (by decide +kernel)

theorem piece105093 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13174 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105092 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13173 (part25 u))
    (Further.cons (piece105093 u) Further.nil) (by decide +kernel)

theorem piece105091 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11519 (part23 u))
    (Further.cons (piece105092 u) (Further.cons (piece105094 u) (Further.cons (piece105098 u) Further.nil))) (by decide +kernel)

theorem piece105090 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,18),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13172 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105089 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13171 (part25 u))
    (Further.cons (piece105090 u) Further.nil) (by decide +kernel)

theorem piece105088 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13170 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105087 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13169 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105086 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105085 (u : Orders) : Barrier 938 469 [(24,22,10),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13271 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105084 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,6),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13270 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105083 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13170 (part25 u))
    (Further.cons (piece105084 u) Further.nil) (by decide +kernel)

theorem piece105082 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105081 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11556 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105080 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11519 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105079 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13170 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105078 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13169 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105077 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105076 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    (Further.append
      (Further.cons (piece105077 u) (Further.cons (piece105078 u) (Further.cons (piece105079 u) (Further.cons (piece105080 u) (Further.cons (piece105081 u) (Further.cons (piece105082 u) (Further.cons (piece105083 u) Further.nil)))))))
      (Further.cons (piece105085 u) (Further.cons (piece105086 u) (Further.cons (piece105087 u) (Further.cons (piece105088 u) (Further.cons (piece105089 u) (Further.cons (piece105091 u) (Further.cons (piece105099 u) (Further.cons (piece105101 u) Further.nil))))))))) (by decide +kernel)

theorem piece105139 (u : Orders) : Barrier 938 469 [(24,23,141),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13184 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105138 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11526 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105137 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13277 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105136 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11525 (part23 u))
    (Further.cons (piece105137 u) Further.nil) (by decide +kernel)

theorem piece105135 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11524 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105134 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10024 (part20 u))
    (Further.cons (piece105135 u) (Further.cons (piece105136 u) (Further.cons (piece105138 u) Further.nil))) (by decide +kernel)

theorem piece105133 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105132 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105131 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105130 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12878 (part25 u))
    (Further.cons (piece105131 u) Further.nil) (by decide +kernel)

theorem piece105129 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11523 (part23 u))
    (Further.cons (piece105130 u) (Further.cons (piece105132 u) Further.nil)) (by decide +kernel)

theorem piece105128 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13182 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105127 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13181 (part25 u))
    (Further.cons (piece105128 u) Further.nil) (by decide +kernel)

theorem piece105126 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11522 (part23 u))
    (Further.cons (piece105127 u) (Further.cons (piece105129 u) (Further.cons (piece105133 u) Further.nil))) (by decide +kernel)

theorem piece105125 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13180 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105124 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13179 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105123 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13178 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105122 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13178 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105121 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13177 (part25 u))
    (Further.cons (piece105122 u) (Further.cons (piece105123 u) Further.nil)) (by decide +kernel)

theorem piece105120 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line13276 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105119 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11557 (part23 u))
    (Further.cons (piece105120 u) Further.nil) (by decide +kernel)

theorem piece105118 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105117 (u : Orders) : Barrier 938 469 [(21,23,18),(24,22,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105116 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13275 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105115 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13183 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105114 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13275 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105113 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12878 (part25 u))
    (Further.cons (piece105114 u) (Further.cons (piece105115 u) (Further.cons (piece105116 u) (Further.cons (piece105117 u) (Further.cons (piece105118 u) Further.nil))))) (by decide +kernel)

theorem piece105112 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,18),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13274 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105111 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,18),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13273 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105110 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,18),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13273 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105109 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,18),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13273 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105108 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13179 (part25 u))
    (Further.cons (piece105109 u) (Further.cons (piece105110 u) (Further.cons (piece105111 u) (Further.cons (piece105112 u) Further.nil)))) (by decide +kernel)

theorem piece105107 (u : Orders) : Barrier 938 469 [(23,22,14),(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13272 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105106 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11557 (part23 u))
    (Further.cons (piece105107 u) Further.nil) (by decide +kernel)

theorem piece105105 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11522 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105104 (u : Orders) : Barrier 938 469 [(24,3,20),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13180 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105103 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13177 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105102 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    (Further.append
      (Further.cons (piece105103 u) (Further.cons (piece105104 u) (Further.cons (piece105105 u) (Further.cons (piece105106 u) (Further.cons (piece105108 u) (Further.cons (piece105113 u) Further.nil))))))
      (Further.cons (piece105119 u) (Further.cons (piece105121 u) (Further.cons (piece105124 u) (Further.cons (piece105125 u) (Further.cons (piece105126 u) (Further.cons (piece105134 u) (Further.cons (piece105139 u) Further.nil)))))))) (by decide +kernel)

theorem piece105225 (u : Orders) : Barrier 938 469 [(18,0,27),(19,3,27),(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line9689 (part19 u)) (line13191 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105224 (u : Orders) : Barrier 938 469 [(19,3,27),(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13284 (part26 u))
    (Further.cons (piece105225 u) Further.nil) (by decide +kernel)

theorem piece105223 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11531 (part23 u))
    (Further.cons (piece105224 u) Further.nil) (by decide +kernel)

theorem piece105222 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105221 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11530 (part23 u))
    (Further.cons (piece105222 u) Further.nil) (by decide +kernel)

theorem piece105220 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece105221 u) (Further.cons (piece105223 u) Further.nil)) (by decide +kernel)

theorem piece105219 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105218 (u : Orders) : Barrier 938 469 [(22,23,23),(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105217 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,22),(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13188 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105216 (u : Orders) : Barrier 938 469 [(22,23,22),(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece105217 u) Further.nil) (by decide +kernel)

theorem piece105215 (u : Orders) : Barrier 938 469 [(20,3,27),(22,22,22),(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13188 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105214 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece105215 u) Further.nil) (by decide +kernel)

theorem piece105213 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105212 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11529 (part23 u))
    (Further.cons (piece105213 u) (Further.cons (piece105214 u) (Further.cons (piece105216 u) (Further.cons (piece105218 u) Further.nil)))) (by decide +kernel)

theorem piece105211 (u : Orders) : Barrier 938 469 [(19,3,27),(20,3,27),(23,22,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105210 (u : Orders) : Barrier 938 469 [(20,3,27),(23,22,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line13188 (part25 u))
    (Further.cons (piece105211 u) Further.nil) (by decide +kernel)

theorem piece105209 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece105210 u) Further.nil) (by decide +kernel)

theorem piece105208 (u : Orders) : Barrier 938 469 [(22,23,22),(23,0,23),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105207 (u : Orders) : Barrier 938 469 [(22,22,22),(23,0,23),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105206 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105205 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13187 (part25 u))
    (Further.cons (piece105206 u) (Further.cons (piece105207 u) (Further.cons (piece105208 u) Further.nil))) (by decide +kernel)

theorem piece105204 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11528 (part23 u))
    (Further.cons (piece105205 u) (Further.cons (piece105209 u) (Further.cons (piece105212 u) (Further.cons (piece105219 u) Further.nil)))) (by decide +kernel)

theorem piece105203 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105202 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105201 (u : Orders) : Barrier 938 469 [(24,23,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11559 (part23 u))
    (Further.cons (piece105202 u) (Further.cons (piece105203 u) Further.nil)) (by decide +kernel)

theorem piece105200 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,3),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13186 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105199 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,3),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105198 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,3),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13186 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105197 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13185 (part25 u))
    (Further.cons (piece105198 u) (Further.cons (piece105199 u) (Further.cons (piece105200 u) Further.nil))) (by decide +kernel)

theorem piece105196 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105195 (u : Orders) : Barrier 938 469 [(20,3,27),(23,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13284 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105194 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105193 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece105194 u) (Further.cons (piece105195 u) Further.nil)) (by decide +kernel)

theorem piece105192 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13280 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105191 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12508 (part24 u))
    Further.nil (by decide +kernel)

theorem piece105190 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13280 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105189 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11565 (part23 u))
    (Further.cons (piece105190 u) (Further.cons (piece105191 u) (Further.cons (piece105192 u) Further.nil))) (by decide +kernel)

theorem piece105188 (u : Orders) : Barrier 938 469 [(20,3,27),(22,23,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13284 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105187 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105186 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece105187 u) (Further.cons (piece105188 u) Further.nil)) (by decide +kernel)

theorem piece105185 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13283 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105184 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13280 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105183 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11566 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105182 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    (Further.cons (piece105183 u) Further.nil) (by decide +kernel)

theorem piece105181 (u : Orders) : Barrier 938 469 [(21,23,22),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105180 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13281 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105179 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13282 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105178 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13281 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105177 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12508 (part24 u))
    (Further.cons (piece105178 u) (Further.cons (piece105179 u) (Further.cons (piece105180 u) (Further.cons (piece105181 u) (Further.cons (piece105182 u) Further.nil))))) (by decide +kernel)

theorem piece105176 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105175 (u : Orders) : Barrier 938 469 [(21,23,22),(22,22,22),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105174 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13280 (part26 u))
    (Further.cons (piece105175 u) (Further.cons (piece105176 u) Further.nil)) (by decide +kernel)

theorem piece105173 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11565 (part23 u))
    (Further.cons (piece105174 u) (Further.cons (piece105177 u) (Further.cons (piece105184 u) (Further.cons (piece105185 u) (Further.cons (piece105186 u) Further.nil))))) (by decide +kernel)

theorem piece105172 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105171 (u : Orders) : Barrier 938 469 [(21,23,22),(23,22,22),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105170 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13280 (part26 u))
    (Further.cons (piece105171 u) (Further.cons (piece105172 u) Further.nil)) (by decide +kernel)

theorem piece105169 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11558 (part23 u))
    (Further.cons (piece105170 u) (Further.cons (piece105173 u) (Further.cons (piece105189 u) (Further.cons (piece105193 u) Further.nil)))) (by decide +kernel)

theorem piece105168 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105167 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    Further.nil (by decide +kernel)

theorem piece105166 (u : Orders) : Barrier 938 469 [(21,23,22),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece105167 u) Further.nil) (by decide +kernel)

theorem piece105165 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105164 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105163 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105162 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11562 (part23 u))
    (Further.cons (piece105163 u) (Further.cons (piece105164 u) (Further.cons (piece105165 u) (Further.cons (piece105166 u) (Further.cons (piece105168 u) Further.nil))))) (by decide +kernel)

theorem piece105161 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12908 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105160 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line13278 (part26 u))
    (Further.cons (piece105161 u) Further.nil) (by decide +kernel)

theorem piece105159 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105158 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13279 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105157 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    (Further.cons (piece105158 u) Further.nil) (by decide +kernel)

theorem piece105156 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105155 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105154 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line13279 (part26 u))
    (Further.cons (piece105155 u) Further.nil) (by decide +kernel)

theorem piece105153 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11560 (part23 u))
    (Further.cons (piece105154 u) (Further.cons (piece105156 u) Further.nil)) (by decide +kernel)

theorem piece105152 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13279 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105151 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    (Further.cons (piece105152 u) Further.nil) (by decide +kernel)

theorem piece105150 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13279 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105149 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    (Further.cons (piece105150 u) Further.nil) (by decide +kernel)

theorem piece105148 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11559 (part23 u))
    (Further.cons (piece105149 u) (Further.cons (piece105151 u) (Further.cons (piece105153 u) (Further.cons (piece105157 u) (Further.cons (piece105159 u) Further.nil))))) (by decide +kernel)

theorem piece105147 (u : Orders) : Barrier 938 469 [(23,22,22),(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11564 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105146 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11558 (part23 u))
    (Further.cons (piece105147 u) Further.nil) (by decide +kernel)

theorem piece105145 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11528 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105144 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13278 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105143 (u : Orders) : Barrier 938 469 [(23,22,22),(24,3,3),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11563 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105142 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13185 (part25 u))
    (Further.cons (piece105143 u) Further.nil) (by decide +kernel)

theorem piece105141 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11527 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105140 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.append
      (Further.cons (piece105141 u) (Further.cons (piece105142 u) (Further.cons (piece105144 u) (Further.cons (piece105145 u) (Further.cons (piece105146 u) (Further.cons (piece105148 u) (Further.cons (piece105160 u) Further.nil)))))))
      (Further.cons (piece105162 u) (Further.cons (piece105169 u) (Further.cons (piece105196 u) (Further.cons (piece105197 u) (Further.cons (piece105201 u) (Further.cons (piece105204 u) (Further.cons (piece105220 u) Further.nil)))))))) (by decide +kernel)

theorem piece105311 (u : Orders) : Barrier 938 469 [(19,3,27),(20,3,27),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12898 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105310 (u : Orders) : Barrier 938 469 [(20,3,27),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11504 (part23 u))
    (Further.cons (piece105311 u) Further.nil) (by decide +kernel)

theorem piece105309 (u : Orders) : Barrier 938 469 [(19,3,26),(20,3,26),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12897 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105308 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11503 (part23 u))
    (Further.cons (piece105309 u) Further.nil) (by decide +kernel)

theorem piece105307 (u : Orders) : Barrier 938 469 [(19,3,25),(20,3,25),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line13288 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105306 (u : Orders) : Barrier 938 469 [(20,3,25),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11502 (part23 u))
    (Further.cons (piece105307 u) Further.nil) (by decide +kernel)

theorem piece105305 (u : Orders) : Barrier 938 469 [(20,3,24),(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11501 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105304 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece105305 u) (Further.cons (piece105306 u) (Further.cons (piece105308 u) (Further.cons (piece105310 u) Further.nil)))) (by decide +kernel)

theorem piece105303 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105302 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12893 (part25 u))
    (Further.cons (piece105303 u) Further.nil) (by decide +kernel)

theorem piece105301 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11500 (part23 u))
    (Further.cons (piece105302 u) Further.nil) (by decide +kernel)

theorem piece105300 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line12884 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105299 (u : Orders) : Barrier 938 469 [(24,23,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line11559 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105298 (u : Orders) : Barrier 938 469 [(22,0,23),(24,23,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12881 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105297 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12880 (part25 u))
    (Further.cons (piece105298 u) Further.nil) (by decide +kernel)

theorem piece105296 (u : Orders) : Barrier 938 469 [(24,23,14),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13144 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105295 (u : Orders) : Barrier 938 469 [(24,23,10),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13143 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105294 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13142 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105293 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13141 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105292 (u : Orders) : Barrier 938 469 [(23,23,1),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13140 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105291 (u : Orders) : Barrier 938 469 [(23,23,0),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13139 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105290 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13287 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105289 (u : Orders) : Barrier 938 469 [(23,0,0),(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line13139 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105288 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    (Further.cons (piece105289 u) (Further.cons (piece105290 u) (Further.cons (piece105291 u) (Further.cons (piece105292 u) Further.nil)))) (by decide +kernel)

theorem piece105287 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line12897 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105286 (u : Orders) : Barrier 938 469 [(20,3,25),(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105285 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece105286 u) (Further.cons (piece105287 u) Further.nil)) (by decide +kernel)

theorem piece105284 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105283 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece105284 u) Further.nil) (by decide +kernel)

theorem piece105282 (u : Orders) : Barrier 938 469 [(20,3,25),(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line11502 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105281 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    (Further.cons (piece105282 u) Further.nil) (by decide +kernel)

theorem piece105280 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105279 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105278 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece105279 u) (Further.cons (piece105280 u) Further.nil)) (by decide +kernel)

theorem piece105277 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece105278 u) (Further.cons (piece105281 u) Further.nil)) (by decide +kernel)

theorem piece105276 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece105277 u) (Further.cons (piece105283 u) (Further.cons (piece105285 u) Further.nil))) (by decide +kernel)

theorem piece105275 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105274 (u : Orders) : Barrier 938 469 [(21,23,18),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12896 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105273 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12894 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105272 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12895 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105271 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line12894 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105270 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12893 (part25 u))
    (Further.cons (piece105271 u) (Further.cons (piece105272 u) (Further.cons (piece105273 u) (Further.cons (piece105274 u) (Further.cons (piece105275 u) Further.nil))))) (by decide +kernel)

theorem piece105269 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12892 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105268 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12892 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105267 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12891 (part25 u))
    (Further.cons (piece105268 u) Further.nil) (by decide +kernel)

theorem piece105266 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12891 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105265 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12890 (part25 u))
    (Further.cons (piece105266 u) (Further.cons (piece105267 u) (Further.cons (piece105269 u) Further.nil))) (by decide +kernel)

theorem piece105264 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12886 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105263 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12889 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105262 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105261 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12885 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105260 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12885 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105259 (u : Orders) : Barrier 938 469 [(21,23,20),(23,22,18),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105258 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12887 (part25 u))
    (Further.cons (piece105259 u) Further.nil) (by decide +kernel)

theorem piece105257 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12886 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105256 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13286 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105255 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12885 (part25 u))
    (Further.cons (piece105256 u) Further.nil) (by decide +kernel)

theorem piece105254 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13286 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105253 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12885 (part25 u))
    (Further.cons (piece105254 u) Further.nil) (by decide +kernel)

theorem piece105252 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line12884 (part25 u))
    (Further.append
      (Further.cons (piece105253 u) (Further.cons (piece105255 u) (Further.cons (piece105257 u) (Further.cons (piece105258 u) Further.nil))))
      (Further.cons (piece105260 u) (Further.cons (piece105261 u) (Further.cons (piece105262 u) (Further.cons (piece105263 u) (Further.cons (piece105264 u) Further.nil)))))) (by decide +kernel)

theorem piece105251 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11561 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105250 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105249 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11560 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105248 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,23),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13279 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105247 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    (Further.cons (piece105248 u) Further.nil) (by decide +kernel)

theorem piece105246 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,0),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13279 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105245 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11560 (part23 u))
    (Further.cons (piece105246 u) Further.nil) (by decide +kernel)

theorem piece105244 (u : Orders) : Barrier 938 469 [(24,22,19),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11559 (part23 u))
    (Further.cons (piece105245 u) (Further.cons (piece105247 u) (Further.cons (piece105249 u) (Further.cons (piece105250 u) (Further.cons (piece105251 u) Further.nil))))) (by decide +kernel)

theorem piece105243 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12883 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105242 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12882 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105241 (u : Orders) : Barrier 938 469 [(22,23,3),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12883 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105240 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12882 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105239 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12881 (part25 u))
    (Further.cons (piece105240 u) Further.nil) (by decide +kernel)

theorem piece105238 (u : Orders) : Barrier 938 469 [(22,0,25),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12883 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105237 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12881 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105236 (u : Orders) : Barrier 938 469 [(24,22,18),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12880 (part25 u))
    (Further.cons (piece105237 u) (Further.cons (piece105238 u) (Further.cons (piece105239 u) (Further.cons (piece105241 u) (Further.cons (piece105242 u) (Further.cons (piece105243 u) Further.nil)))))) (by decide +kernel)

theorem piece105235 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105234 (u : Orders) : Barrier 938 469 [(23,22,23),(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece105235 u) Further.nil) (by decide +kernel)

theorem piece105233 (u : Orders) : Barrier 938 469 [(23,22,21),(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13193 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105232 (u : Orders) : Barrier 938 469 [(23,22,19),(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line13285 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105231 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    (Further.cons (piece105232 u) (Further.cons (piece105233 u) (Further.cons (piece105234 u) Further.nil))) (by decide +kernel)

theorem piece105230 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11500 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105229 (u : Orders) : Barrier 938 469 [(24,3,21),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line12879 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105228 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13141 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105227 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece105226 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece105227 u) (Further.cons (piece105228 u) (Further.cons (piece105229 u) (Further.cons (piece105230 u) (Further.cons (piece105231 u) Further.nil)))))
      (Further.cons (piece105236 u) (Further.cons (piece105244 u) (Further.cons (piece105252 u) (Further.cons (piece105265 u) (Further.cons (piece105270 u) Further.nil))))))
      (Further.append
      (Further.cons (piece105276 u) (Further.cons (piece105288 u) (Further.cons (piece105293 u) (Further.cons (piece105294 u) (Further.cons (piece105295 u) Further.nil)))))
      (Further.cons (piece105296 u) (Further.cons (piece105297 u) (Further.cons (piece105299 u) (Further.cons (piece105300 u) (Further.cons (piece105301 u) (Further.cons (piece105304 u) Further.nil)))))))) (by decide +kernel)

theorem piece105435 (u : Orders) : Barrier 938 469 [(20,3,26),(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105434 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105435 u) Further.nil) (by decide +kernel)

theorem piece105433 (u : Orders) : Barrier 938 469 [(22,23,23),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105432 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105431 (u : Orders) : Barrier 938 469 [(22,23,22),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105432 u) Further.nil) (by decide +kernel)

theorem piece105430 (u : Orders) : Barrier 938 469 [(22,22,23),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105429 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105428 (u : Orders) : Barrier 938 469 [(22,22,22),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105429 u) Further.nil) (by decide +kernel)

theorem piece105427 (u : Orders) : Barrier 938 469 [(22,0,23),(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105426 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12899 (part25 u))
    (Further.cons (piece105427 u) (Further.cons (piece105428 u) (Further.cons (piece105430 u) (Further.cons (piece105431 u) (Further.cons (piece105433 u) Further.nil))))) (by decide +kernel)

theorem piece105425 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105424 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105425 u) Further.nil) (by decide +kernel)

theorem piece105423 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105422 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105423 u) Further.nil) (by decide +kernel)

theorem piece105421 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105420 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105419 (u : Orders) : Barrier 938 469 [(23,22,23),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece105420 u) (Further.cons (piece105421 u) Further.nil)) (by decide +kernel)

theorem piece105418 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105417 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105418 u) Further.nil) (by decide +kernel)

theorem piece105416 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105415 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105414 (u : Orders) : Barrier 938 469 [(23,0,22),(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12899 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105413 (u : Orders) : Barrier 938 469 [(24,23,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10026 (part20 u))
    (Further.cons (piece105414 u) (Further.cons (piece105415 u) (Further.cons (piece105416 u) (Further.cons (piece105417 u) (Further.cons (piece105419 u) (Further.cons (piece105422 u) (Further.cons (piece105424 u) Further.nil))))))) (by decide +kernel)

theorem piece105412 (u : Orders) : Barrier 938 469 [(23,22,22),(24,23,3),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105411 (u : Orders) : Barrier 938 469 [(24,23,3),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line13146 (part25 u))
    (Further.cons (piece105412 u) Further.nil) (by decide +kernel)

theorem piece105410 (u : Orders) : Barrier 938 469 [(23,22,24),(24,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105409 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9611 (part18 u))
    (Further.cons (piece105410 u) Further.nil) (by decide +kernel)

theorem piece105408 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105407 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105408 u) Further.nil) (by decide +kernel)

theorem piece105406 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105405 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105404 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105403 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece105404 u) (Further.cons (piece105405 u) (Further.cons (piece105406 u) Further.nil))) (by decide +kernel)

theorem piece105402 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105401 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105402 u) Further.nil) (by decide +kernel)

theorem piece105400 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13293 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105399 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105398 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105397 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105398 u) Further.nil) (by decide +kernel)

theorem piece105396 (u : Orders) : Barrier 938 469 [(21,23,18),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12902 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105395 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13292 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105394 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10997 (part22 u))
    (Further.cons (piece105395 u) (Further.cons (piece105396 u) (Further.cons (piece105397 u) Further.nil))) (by decide +kernel)

theorem piece105393 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105392 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12900 (part25 u))
    (Further.cons (piece105393 u) Further.nil) (by decide +kernel)

theorem piece105391 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece105392 u) (Further.cons (piece105394 u) (Further.cons (piece105399 u) (Further.cons (piece105400 u) (Further.cons (piece105401 u) Further.nil))))) (by decide +kernel)

theorem piece105390 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105389 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12900 (part25 u))
    (Further.cons (piece105390 u) Further.nil) (by decide +kernel)

theorem piece105388 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line11567 (part23 u))
    (Further.cons (piece105389 u) (Further.cons (piece105391 u) (Further.cons (piece105403 u) (Further.cons (piece105407 u) Further.nil)))) (by decide +kernel)

theorem piece105387 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105386 (u : Orders) : Barrier 938 469 [(21,23,14),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13291 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105385 (u : Orders) : Barrier 938 469 [(21,23,10),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13290 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105384 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105383 (u : Orders) : Barrier 938 469 [(21,23,1),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13289 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105382 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105381 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105380 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105381 u) (Further.cons (piece105382 u) (Further.cons (piece105383 u) (Further.cons (piece105384 u) (Further.cons (piece105385 u) (Further.cons (piece105386 u) (Further.cons (piece105387 u) Further.nil))))))) (by decide +kernel)

theorem piece105379 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,23,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12907 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105378 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    (Further.cons (piece105379 u) Further.nil) (by decide +kernel)

theorem piece105377 (u : Orders) : Barrier 938 469 [(22,22,24),(23,23,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12907 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105376 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece105377 u) (Further.cons (piece105378 u) Further.nil)) (by decide +kernel)

theorem piece105375 (u : Orders) : Barrier 938 469 [(20,3,26),(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105374 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105375 u) Further.nil) (by decide +kernel)

theorem piece105373 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105372 (u : Orders) : Barrier 938 469 [(23,23,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105373 u) Further.nil) (by decide +kernel)

theorem piece105371 (u : Orders) : Barrier 938 469 [(22,23,19),(23,23,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105370 (u : Orders) : Barrier 938 469 [(22,22,19),(23,23,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105369 (u : Orders) : Barrier 938 469 [(23,23,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12901 (part25 u))
    (Further.cons (piece105370 u) (Further.cons (piece105371 u) Further.nil)) (by decide +kernel)

theorem piece105368 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,6),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12906 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105367 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,6),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12906 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105366 (u : Orders) : Barrier 938 469 [(23,23,6),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12905 (part25 u))
    (Further.cons (piece105367 u) (Further.cons (piece105368 u) Further.nil)) (by decide +kernel)

theorem piece105365 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,3),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12904 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105364 (u : Orders) : Barrier 938 469 [(22,0,23),(23,23,3),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12904 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105363 (u : Orders) : Barrier 938 469 [(23,23,3),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12903 (part25 u))
    (Further.cons (piece105364 u) (Further.cons (piece105365 u) Further.nil)) (by decide +kernel)

theorem piece105362 (u : Orders) : Barrier 938 469 [(22,23,0),(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105361 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105360 (u : Orders) : Barrier 938 469 [(22,22,22),(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105359 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece105360 u) (Further.cons (piece105361 u) (Further.cons (piece105362 u) Further.nil))) (by decide +kernel)

theorem piece105358 (u : Orders) : Barrier 938 469 [(21,23,24),(22,23,24),(23,22,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12907 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105357 (u : Orders) : Barrier 938 469 [(22,23,24),(23,22,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    (Further.cons (piece105358 u) Further.nil) (by decide +kernel)

theorem piece105356 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(23,22,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12907 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105355 (u : Orders) : Barrier 938 469 [(22,22,24),(23,22,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line11568 (part23 u))
    (Further.cons (piece105356 u) Further.nil) (by decide +kernel)

theorem piece105354 (u : Orders) : Barrier 938 469 [(23,22,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece105355 u) (Further.cons (piece105357 u) Further.nil)) (by decide +kernel)

theorem piece105353 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105352 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105353 u) Further.nil) (by decide +kernel)

theorem piece105351 (u : Orders) : Barrier 938 469 [(22,23,22),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105350 (u : Orders) : Barrier 938 469 [(22,23,6),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line13293 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105349 (u : Orders) : Barrier 938 469 [(22,23,0),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105348 (u : Orders) : Barrier 938 469 [(21,23,26),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13292 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105347 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line11569 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105346 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    (Further.cons (piece105347 u) Further.nil) (by decide +kernel)

theorem piece105345 (u : Orders) : Barrier 938 469 [(21,23,18),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12902 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105344 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line13292 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105343 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10997 (part22 u))
    (Further.cons (piece105344 u) (Further.cons (piece105345 u) (Further.cons (piece105346 u) (Further.cons (piece105348 u) Further.nil)))) (by decide +kernel)

theorem piece105342 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105341 (u : Orders) : Barrier 938 469 [(22,22,22),(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12900 (part25 u))
    (Further.cons (piece105342 u) Further.nil) (by decide +kernel)

theorem piece105340 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11002 (part22 u))
    (Further.cons (piece105341 u) (Further.cons (piece105343 u) (Further.cons (piece105349 u) (Further.cons (piece105350 u) (Further.cons (piece105351 u) (Further.cons (piece105352 u) Further.nil)))))) (by decide +kernel)

theorem piece105339 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105338 (u : Orders) : Barrier 938 469 [(21,23,14),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13291 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105337 (u : Orders) : Barrier 938 469 [(21,23,10),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13290 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105336 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105335 (u : Orders) : Barrier 938 469 [(21,23,1),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line13289 (part26 u))
    Further.nil (by decide +kernel)

theorem piece105334 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105333 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105332 (u : Orders) : Barrier 938 469 [(23,22,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece105333 u) (Further.cons (piece105334 u) (Further.cons (piece105335 u) (Further.cons (piece105336 u) (Further.cons (piece105337 u) (Further.cons (piece105338 u) (Further.cons (piece105339 u) Further.nil))))))) (by decide +kernel)

theorem piece105331 (u : Orders) : Barrier 938 469 [(22,23,19),(23,22,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105330 (u : Orders) : Barrier 938 469 [(21,23,20),(22,22,19),(23,22,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line12888 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105329 (u : Orders) : Barrier 938 469 [(22,22,19),(23,22,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line12887 (part25 u))
    (Further.cons (piece105330 u) Further.nil) (by decide +kernel)

theorem piece105328 (u : Orders) : Barrier 938 469 [(23,22,18),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line12901 (part25 u))
    (Further.cons (piece105329 u) (Further.cons (piece105331 u) Further.nil)) (by decide +kernel)

theorem piece105327 (u : Orders) : Barrier 938 469 [(22,0,24),(23,0,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line11568 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105326 (u : Orders) : Barrier 938 469 [(23,0,24),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    (Further.cons (piece105327 u) Further.nil) (by decide +kernel)

theorem piece105325 (u : Orders) : Barrier 938 469 [(23,0,23),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105324 (u : Orders) : Barrier 938 469 [(22,23,23),(23,0,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105323 (u : Orders) : Barrier 938 469 [(22,22,23),(23,0,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105322 (u : Orders) : Barrier 938 469 [(22,0,23),(23,0,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line12900 (part25 u))
    Further.nil (by decide +kernel)

theorem piece105321 (u : Orders) : Barrier 938 469 [(23,0,22),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line12899 (part25 u))
    (Further.cons (piece105322 u) (Further.cons (piece105323 u) (Further.cons (piece105324 u) Further.nil))) (by decide +kernel)

theorem piece105320 (u : Orders) : Barrier 938 469 [(23,0,0),(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105319 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    (Further.append
      (Further.cons (piece105320 u) (Further.cons (piece105321 u) (Further.cons (piece105325 u) (Further.cons (piece105326 u) (Further.cons (piece105328 u) (Further.cons (piece105332 u) (Further.cons (piece105340 u) Further.nil)))))))
      (Further.cons (piece105354 u) (Further.cons (piece105359 u) (Further.cons (piece105363 u) (Further.cons (piece105366 u) (Further.cons (piece105369 u) (Further.cons (piece105372 u) (Further.cons (piece105374 u) (Further.cons (piece105376 u) Further.nil))))))))) (by decide +kernel)

theorem piece105318 (u : Orders) : Barrier 938 469 [(23,22,22),(24,3,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105317 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11567 (part23 u))
    (Further.cons (piece105318 u) Further.nil) (by decide +kernel)

theorem piece105316 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line11505 (part23 u))
    Further.nil (by decide +kernel)

theorem piece105315 (u : Orders) : Barrier 938 469 [(23,22,22),(24,3,3),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece105314 (u : Orders) : Barrier 938 469 [(24,3,3),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line13146 (part25 u))
    (Further.cons (piece105315 u) Further.nil) (by decide +kernel)

theorem piece105313 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece105312 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(44,3,3),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1574 (part3 u))
    (Further.append
      (Further.cons (piece105313 u) (Further.cons (piece105314 u) (Further.cons (piece105316 u) (Further.cons (piece105317 u) (Further.cons (piece105319 u) (Further.cons (piece105380 u) Further.nil))))))
      (Further.cons (piece105388 u) (Further.cons (piece105409 u) (Further.cons (piece105411 u) (Further.cons (piece105413 u) (Further.cons (piece105426 u) (Further.cons (piece105434 u) Further.nil))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
