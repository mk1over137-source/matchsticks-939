-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece10514 (u : Orders) : Barrier 938 469 [(39,6,9),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1212 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10513 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10512 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece10513 u) Further.nil) (by decide +kernel)

theorem piece10511 (u : Orders) : Barrier 938 469 [(25,22,0),(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2884 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10510 (u : Orders) : Barrier 938 469 [(27,18,18),(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1194 (part2 u))
    (Further.cons (piece10511 u) Further.nil) (by decide +kernel)

theorem piece10509 (u : Orders) : Barrier 938 469 [(29,18,16),(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1210 (part2 u))
    (Further.cons (piece10510 u) Further.nil) (by decide +kernel)

theorem piece10508 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1192 (part2 u))
    (Further.cons (piece10509 u) (Further.cons (piece10512 u) Further.nil)) (by decide +kernel)

theorem piece10507 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2883 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10506 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2882 (part5 u))
    (Further.cons (piece10507 u) Further.nil) (by decide +kernel)

theorem piece10505 (u : Orders) : Barrier 938 469 [(29,18,18),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1169 (part2 u))
    (Further.cons (piece10506 u) Further.nil) (by decide +kernel)

theorem piece10504 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1232 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10503 (u : Orders) : Barrier 938 469 [(31,14,15),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1167 (part2 u))
    (Further.cons (piece10504 u) (Further.cons (piece10505 u) Further.nil)) (by decide +kernel)

theorem piece10502 (u : Orders) : Barrier 938 469 [(31,14,12),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10501 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1166 (part2 u))
    (Further.cons (piece10502 u) (Further.cons (piece10503 u) (Further.cons (piece10508 u) Further.nil))) (by decide +kernel)

theorem piece10500 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1164 (part2 u))
    (Further.cons (piece10501 u) Further.nil) (by decide +kernel)

theorem piece10499 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2881 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10498 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1162 (part2 u))
    (Further.cons (piece10499 u) Further.nil) (by decide +kernel)

theorem piece10497 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1161 (part2 u))
    (Further.cons (piece10498 u) Further.nil) (by decide +kernel)

theorem piece10496 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line46 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10495 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    (Further.cons (piece10496 u) Further.nil) (by decide +kernel)

theorem piece10494 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece10495 u) Further.nil) (by decide +kernel)

theorem piece10493 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece10494 u) Further.nil) (by decide +kernel)

theorem piece10492 (u : Orders) : Barrier 938 469 [(33,14,12),(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line55 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10491 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    (Further.cons (piece10492 u) Further.nil) (by decide +kernel)

theorem piece10490 (u : Orders) : Barrier 938 469 [(35,10,8),(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece10491 u) (Further.cons (piece10493 u) Further.nil)) (by decide +kernel)

theorem piece10489 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1151 (part2 u))
    (Further.cons (piece10490 u) (Further.cons (piece10497 u) (Further.cons (piece10500 u) Further.nil))) (by decide +kernel)

theorem piece10488 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1195 (part2 u))
    (Further.cons (piece10489 u) Further.nil) (by decide +kernel)

theorem piece10487 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1191 (part2 u))
    (Further.cons (piece10488 u) Further.nil) (by decide +kernel)

theorem piece10486 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10485 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    (Further.cons (piece10486 u) Further.nil) (by decide +kernel)

theorem piece10484 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10483 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece10484 u) (Further.cons (piece10485 u) Further.nil)) (by decide +kernel)

theorem piece10482 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10481 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece10482 u) Further.nil) (by decide +kernel)

theorem piece10480 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece10481 u) (Further.cons (piece10483 u) Further.nil)) (by decide +kernel)

theorem piece10479 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece10480 u) Further.nil) (by decide +kernel)

theorem piece10478 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10477 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece10478 u) Further.nil) (by decide +kernel)

theorem piece10476 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece10477 u) Further.nil) (by decide +kernel)

theorem piece10475 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece10476 u) Further.nil) (by decide +kernel)

theorem piece10474 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10473 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece10474 u) (Further.cons (piece10475 u) Further.nil)) (by decide +kernel)

theorem piece10472 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece10473 u) (Further.cons (piece10479 u) Further.nil)) (by decide +kernel)

theorem piece10471 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10470 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10469 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10468 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10467 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10466 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10465 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.cons (piece10466 u) (Further.cons (piece10467 u) (Further.cons (piece10468 u) (Further.cons (piece10469 u) (Further.cons (piece10470 u) (Further.cons (piece10471 u) Further.nil)))))) (by decide +kernel)

theorem piece10464 (u : Orders) : Barrier 938 469 [(22,23,4),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10463 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece10464 u) Further.nil) (by decide +kernel)

theorem piece10462 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece10463 u) Further.nil) (by decide +kernel)

theorem piece10461 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10460 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10459 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10458 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10457 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10456 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece10457 u) Further.nil) (by decide +kernel)

theorem piece10455 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10454 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10453 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10452 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece10453 u) Further.nil) (by decide +kernel)

theorem piece10451 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece10452 u) (Further.cons (piece10454 u) (Further.cons (piece10455 u) (Further.cons (piece10456 u) (Further.cons (piece10458 u) Further.nil)))))
      (Further.cons (piece10459 u) (Further.cons (piece10460 u) (Further.cons (piece10461 u) (Further.cons (piece10462 u) (Further.cons (piece10465 u) Further.nil)))))) (by decide +kernel)

theorem piece10450 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10449 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10448 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece10449 u) Further.nil) (by decide +kernel)

theorem piece10447 (u : Orders) : Barrier 938 469 [(26,19,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece10448 u) Further.nil) (by decide +kernel)

theorem piece10446 (u : Orders) : Barrier 938 469 [(26,19,0),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10445 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10444 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece10445 u) Further.nil) (by decide +kernel)

theorem piece10443 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece10444 u) Further.nil) (by decide +kernel)

theorem piece10442 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10441 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece10442 u) Further.nil) (by decide +kernel)

theorem piece10440 (u : Orders) : Barrier 938 469 [(26,18,21),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece10441 u) (Further.cons (piece10443 u) Further.nil)) (by decide +kernel)

theorem piece10439 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece10440 u) (Further.cons (piece10446 u) (Further.cons (piece10447 u) Further.nil))) (by decide +kernel)

theorem piece10438 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece10439 u) (Further.cons (piece10450 u) Further.nil)) (by decide +kernel)

theorem piece10437 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10436 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10435 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece10436 u) (Further.cons (piece10437 u) (Further.cons (piece10438 u) (Further.cons (piece10451 u) Further.nil)))) (by decide +kernel)

theorem piece10434 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10433 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece10434 u) Further.nil) (by decide +kernel)

theorem piece10432 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece10433 u) (Further.cons (piece10435 u) Further.nil)) (by decide +kernel)

theorem piece10431 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece10432 u) Further.nil) (by decide +kernel)

theorem piece10430 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10429 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece10430 u) Further.nil) (by decide +kernel)

theorem piece10428 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece10429 u) Further.nil) (by decide +kernel)

theorem piece10427 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece10428 u) Further.nil) (by decide +kernel)

theorem piece10426 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece10427 u) Further.nil) (by decide +kernel)

theorem piece10425 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece10426 u) Further.nil) (by decide +kernel)

theorem piece10424 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line94 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10423 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2854 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10422 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10421 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line94 (part0 u))
    (Further.cons (piece10422 u) (Further.cons (piece10423 u) Further.nil)) (by decide +kernel)

theorem piece10420 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line108 (part0 u))
    (Further.cons (piece10421 u) (Further.cons (piece10424 u) Further.nil)) (by decide +kernel)

theorem piece10419 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line98 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10418 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line93 (part0 u))
    (Further.cons (piece10419 u) (Further.cons (piece10420 u) Further.nil)) (by decide +kernel)

theorem piece10417 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line82 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10416 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2853 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10415 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line83 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10414 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line82 (part0 u))
    (Further.cons (piece10415 u) (Further.cons (piece10416 u) Further.nil)) (by decide +kernel)

theorem piece10413 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2852 (part5 u))
    (Further.cons (piece10414 u) (Further.cons (piece10417 u) Further.nil)) (by decide +kernel)

theorem piece10412 (u : Orders) : Barrier 938 469 [(33,14,13),(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line81 (part0 u))
    (Further.cons (piece10413 u) Further.nil) (by decide +kernel)

theorem piece10411 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line80 (part0 u))
    (Further.cons (piece10412 u) (Further.cons (piece10418 u) Further.nil)) (by decide +kernel)

theorem piece10410 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line76 (part0 u))
    (Further.cons (piece10411 u) Further.nil) (by decide +kernel)

theorem piece10409 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line75 (part0 u))
    (Further.cons (piece10410 u) Further.nil) (by decide +kernel)

theorem piece10408 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1193 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10407 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line45 (part0 u))
    (Further.cons (piece10408 u) Further.nil) (by decide +kernel)

theorem piece10406 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line60 (part0 u))
    (Further.cons (piece10407 u) Further.nil) (by decide +kernel)

theorem piece10405 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line59 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10404 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line44 (part0 u))
    (Further.cons (piece10405 u) (Further.cons (piece10406 u) Further.nil)) (by decide +kernel)

theorem piece10403 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line50 (part0 u))
    (Further.cons (piece10404 u) Further.nil) (by decide +kernel)

theorem piece10402 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10401 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line54 (part0 u))
    (Further.cons (piece10402 u) Further.nil) (by decide +kernel)

theorem piece10400 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line52 (part0 u))
    (Further.cons (piece10401 u) Further.nil) (by decide +kernel)

theorem piece10399 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line2851 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10398 (u : Orders) : Barrier 938 469 [(32,14,10),(33,14,10),(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2850 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10397 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line163 (part0 u))
    (Further.cons (piece10398 u) Further.nil) (by decide +kernel)

theorem piece10396 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2849 (part5 u))
    (Further.cons (piece10397 u) Further.nil) (by decide +kernel)

theorem piece10395 (u : Orders) : Barrier 938 469 [(38,6,4),(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line51 (part0 u))
    (Further.cons (piece10396 u) Further.nil) (by decide +kernel)

theorem piece10394 (u : Orders) : Barrier 938 469 [(39,6,4),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line43 (part0 u))
    (Further.cons (piece10395 u) (Further.cons (piece10399 u) (Further.cons (piece10400 u) (Further.cons (piece10403 u) (Further.cons (piece10409 u) Further.nil))))) (by decide +kernel)

theorem piece10393 (u : Orders) : Barrier 938 469 [(38,6,0),(39,6,0),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10392 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1145 (part2 u))
    (Further.cons (piece10393 u) Further.nil) (by decide +kernel)

theorem piece10391 (u : Orders) : Barrier 938 469 [(40,6,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1133 (part2 u))
    (Further.cons (piece10392 u) (Further.cons (piece10394 u) (Further.cons (piece10425 u) (Further.cons (piece10431 u) (Further.cons (piece10472 u) (Further.cons (piece10487 u) (Further.cons (piece10514 u) Further.nil))))))) (by decide +kernel)

theorem piece10521 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1177 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10520 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1176 (part2 u))
    (Further.cons (piece10521 u) Further.nil) (by decide +kernel)

theorem piece10519 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1181 (part2 u))
    (Further.cons (piece10520 u) Further.nil) (by decide +kernel)

theorem piece10518 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1175 (part2 u))
    (Further.cons (piece10519 u) Further.nil) (by decide +kernel)

theorem piece10517 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece10518 u) Further.nil) (by decide +kernel)

theorem piece10516 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece10517 u) Further.nil) (by decide +kernel)

theorem piece10515 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line1136 (part2 u))
    (Further.cons (piece10516 u) Further.nil) (by decide +kernel)

theorem piece10603 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2901 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10602 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10601 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line2900 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10600 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2896 (part5 u))
    (Further.cons (piece10601 u) Further.nil) (by decide +kernel)

theorem piece10599 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10598 (u : Orders) : Barrier 938 469 [(21,23,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10597 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2899 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10596 (u : Orders) : Barrier 938 469 [(21,23,0),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2898 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10595 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line2897 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10594 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    (Further.cons (piece10595 u) Further.nil) (by decide +kernel)

theorem piece10593 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2896 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10592 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2871 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10591 (u : Orders) : Barrier 938 469 [(21,6,4),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2870 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10590 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2869 (part5 u))
    (Further.append
      (Further.cons (piece10591 u) (Further.cons (piece10592 u) (Further.cons (piece10593 u) (Further.cons (piece10594 u) (Further.cons (piece10596 u) Further.nil)))))
      (Further.cons (piece10597 u) (Further.cons (piece10598 u) (Further.cons (piece10599 u) (Further.cons (piece10600 u) (Further.cons (piece10602 u) Further.nil)))))) (by decide +kernel)

theorem piece10589 (u : Orders) : Barrier 938 469 [(23,22,21),(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10588 (u : Orders) : Barrier 938 469 [(24,23,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2893 (part5 u))
    (Further.cons (piece10589 u) Further.nil) (by decide +kernel)

theorem piece10587 (u : Orders) : Barrier 938 469 [(23,23,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1360 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10586 (u : Orders) : Barrier 938 469 [(22,23,4),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2868 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10585 (u : Orders) : Barrier 938 469 [(21,23,0),(22,0,25),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2895 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10584 (u : Orders) : Barrier 938 469 [(22,0,25),(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2894 (part5 u))
    (Further.cons (piece10585 u) Further.nil) (by decide +kernel)

theorem piece10583 (u : Orders) : Barrier 938 469 [(23,22,21),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1360 (part3 u))
    (Further.cons (piece10584 u) (Further.cons (piece10586 u) Further.nil)) (by decide +kernel)

theorem piece10582 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2893 (part5 u))
    (Further.cons (piece10583 u) (Further.cons (piece10587 u) Further.nil)) (by decide +kernel)

theorem piece10581 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1359 (part3 u))
    (Further.cons (piece10582 u) (Further.cons (piece10588 u) Further.nil)) (by decide +kernel)

theorem piece10580 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2867 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10579 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2890 (part5 u))
    (Further.cons (piece10580 u) Further.nil) (by decide +kernel)

theorem piece10578 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10577 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2892 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10576 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece10577 u) (Further.cons (piece10578 u) Further.nil)) (by decide +kernel)

theorem piece10575 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2866 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10574 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10573 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10572 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10571 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2890 (part5 u))
    (Further.cons (piece10572 u) Further.nil) (by decide +kernel)

theorem piece10570 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10569 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2864 (part5 u))
    (Further.cons (piece10570 u) Further.nil) (by decide +kernel)

theorem piece10568 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1361 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10567 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1359 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10566 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line2891 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10565 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2890 (part5 u))
    (Further.cons (piece10566 u) Further.nil) (by decide +kernel)

theorem piece10564 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2865 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10563 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2864 (part5 u))
    (Further.cons (piece10564 u) Further.nil) (by decide +kernel)

theorem piece10562 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1358 (part3 u))
    (Further.append
      (Further.cons (piece10563 u) (Further.cons (piece10565 u) (Further.cons (piece10567 u) (Further.cons (piece10568 u) (Further.cons (piece10569 u) (Further.cons (piece10571 u) (Further.cons (piece10573 u) Further.nil)))))))
      (Further.cons (piece10574 u) (Further.cons (piece10575 u) (Further.cons (piece10576 u) (Further.cons (piece10579 u) (Further.cons (piece10581 u) (Further.cons (piece10590 u) (Further.cons (piece10603 u) Further.nil)))))))) (by decide +kernel)

theorem piece10561 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10560 (u : Orders) : Barrier 938 469 [(26,18,21),(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10559 (u : Orders) : Barrier 938 469 [(27,19,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece10560 u) (Further.cons (piece10561 u) Further.nil)) (by decide +kernel)

theorem piece10558 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10557 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10556 (u : Orders) : Barrier 938 469 [(27,18,17),(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece10557 u) (Further.cons (piece10558 u) Further.nil)) (by decide +kernel)

theorem piece10555 (u : Orders) : Barrier 938 469 [(28,19,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line2889 (part5 u)) (line1218 (part2 u))
    (Further.cons (piece10556 u) (Further.cons (piece10559 u) Further.nil)) (by decide +kernel)

theorem piece10554 (u : Orders) : Barrier 938 469 [(26,19,21),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10553 (u : Orders) : Barrier 938 469 [(26,18,21),(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10552 (u : Orders) : Barrier 938 469 [(27,19,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line2863 (part5 u)) (line1216 (part2 u))
    (Further.cons (piece10553 u) (Further.cons (piece10554 u) Further.nil)) (by decide +kernel)

theorem piece10551 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10550 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece10551 u) Further.nil) (by decide +kernel)

theorem piece10549 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece10550 u) Further.nil) (by decide +kernel)

theorem piece10548 (u : Orders) : Barrier 938 469 [(26,19,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1355 (part3 u))
    (Further.cons (piece10549 u) Further.nil) (by decide +kernel)

theorem piece10547 (u : Orders) : Barrier 938 469 [(26,19,0),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line2862 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10546 (u : Orders) : Barrier 938 469 [(21,23,0),(22,23,4),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2860 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10545 (u : Orders) : Barrier 938 469 [(22,23,4),(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line2859 (part5 u))
    (Further.cons (piece10546 u) Further.nil) (by decide +kernel)

theorem piece10544 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line2858 (part5 u))
    (Further.cons (piece10545 u) Further.nil) (by decide +kernel)

theorem piece10543 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line2858 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10542 (u : Orders) : Barrier 938 469 [(24,23,21),(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2888 (part5 u))
    (Further.cons (piece10543 u) Further.nil) (by decide +kernel)

theorem piece10541 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1222 (part2 u))
    (Further.cons (piece10542 u) Further.nil) (by decide +kernel)

theorem piece10540 (u : Orders) : Barrier 938 469 [(26,18,21),(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1355 (part3 u))
    (Further.cons (piece10541 u) (Further.cons (piece10544 u) Further.nil)) (by decide +kernel)

theorem piece10539 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1216 (part2 u))
    (Further.cons (piece10540 u) (Further.cons (piece10547 u) (Further.cons (piece10548 u) Further.nil))) (by decide +kernel)

theorem piece10538 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1218 (part2 u))
    (Further.cons (piece10539 u) (Further.cons (piece10552 u) Further.nil)) (by decide +kernel)

theorem piece10537 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece10538 u) (Further.cons (piece10555 u) Further.nil)) (by decide +kernel)

theorem piece10536 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2857 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10535 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line2887 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10534 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1217 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10533 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1215 (part2 u))
    (Further.cons (piece10534 u) (Further.cons (piece10535 u) (Further.cons (piece10536 u) (Further.cons (piece10537 u) (Further.cons (piece10562 u) Further.nil))))) (by decide +kernel)

theorem piece10532 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2856 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10531 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2886 (part5 u))
    (Further.cons (piece10532 u) Further.nil) (by decide +kernel)

theorem piece10530 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2855 (part5 u))
    (Further.cons (piece10531 u) Further.nil) (by decide +kernel)

theorem piece10529 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10528 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1219 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10527 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1142 (part2 u))
    (Further.cons (piece10528 u) (Further.cons (piece10529 u) (Further.cons (piece10530 u) (Further.cons (piece10533 u) Further.nil)))) (by decide +kernel)

theorem piece10526 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10525 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1424 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10524 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1142 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10523 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1140 (part2 u))
    (Further.cons (piece10524 u) Further.nil) (by decide +kernel)

theorem piece10522 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece10523 u) (Further.cons (piece10525 u) (Further.cons (piece10526 u) (Further.cons (piece10527 u) Further.nil)))) (by decide +kernel)

theorem piece10662 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2880 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10661 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10660 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line2930 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10659 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2923 (part5 u))
    (Further.cons (piece10660 u) Further.nil) (by decide +kernel)

theorem piece10658 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2929 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10657 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2928 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10656 (u : Orders) : Barrier 938 469 [(21,23,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2921 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10655 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2927 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10654 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line2926 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10653 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line2925 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10652 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2880 (part5 u))
    (Further.cons (piece10653 u) Further.nil) (by decide +kernel)

theorem piece10651 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2924 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10650 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2923 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10649 (u : Orders) : Barrier 938 469 [(20,27,7),(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line2922 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10648 (u : Orders) : Barrier 938 469 [(21,6,7),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line2921 (part5 u))
    (Further.cons (piece10649 u) Further.nil) (by decide +kernel)

theorem piece10647 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line2879 (part5 u))
    (Further.append
      (Further.cons (piece10648 u) (Further.cons (piece10650 u) (Further.cons (piece10651 u) (Further.cons (piece10652 u) (Further.cons (piece10654 u) (Further.cons (piece10655 u) Further.nil))))))
      (Further.cons (piece10656 u) (Further.cons (piece10657 u) (Further.cons (piece10658 u) (Further.cons (piece10659 u) (Further.cons (piece10661 u) (Further.cons (piece10662 u) Further.nil))))))) (by decide +kernel)

theorem piece10646 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2920 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10645 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2919 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10644 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10643 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10642 (u : Orders) : Barrier 938 469 [(25,22,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece10643 u) (Further.cons (piece10644 u) Further.nil)) (by decide +kernel)

theorem piece10641 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line2918 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10640 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10639 (u : Orders) : Barrier 938 469 [(25,19,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line2878 (part5 u))
    (Further.cons (piece10640 u) Further.nil) (by decide +kernel)

theorem piece10638 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2917 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10637 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line2916 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10636 (u : Orders) : Barrier 938 469 [(25,3,4),(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line2878 (part5 u))
    (Further.cons (piece10637 u) Further.nil) (by decide +kernel)

theorem piece10635 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    (Further.cons (piece10636 u) (Further.cons (piece10638 u) (Further.cons (piece10639 u) (Further.cons (piece10641 u) (Further.cons (piece10642 u) (Further.cons (piece10645 u) (Further.cons (piece10646 u) (Further.cons (piece10647 u) Further.nil)))))))) (by decide +kernel)

theorem piece10634 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line2876 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10633 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line2915 (part5 u))
    (Further.cons (piece10634 u) Further.nil) (by decide +kernel)

theorem piece10632 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2875 (part5 u))
    (Further.cons (piece10633 u) Further.nil) (by decide +kernel)

theorem piece10631 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2914 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10630 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece10631 u) (Further.cons (piece10632 u) (Further.cons (piece10635 u) Further.nil))) (by decide +kernel)

theorem piece10629 (u : Orders) : Barrier 938 469 [(31,14,13),(32,14,13),(33,14,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line2913 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10628 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line2912 (part5 u))
    (Further.cons (piece10629 u) Further.nil) (by decide +kernel)

theorem piece10627 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2911 (part5 u))
    (Further.cons (piece10628 u) Further.nil) (by decide +kernel)

theorem piece10626 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line2910 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10625 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece10626 u) (Further.cons (piece10627 u) (Further.cons (piece10630 u) Further.nil))) (by decide +kernel)

theorem piece10624 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line2909 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10623 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line2908 (part5 u))
    (Further.cons (piece10624 u) Further.nil) (by decide +kernel)

theorem piece10622 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2907 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10621 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2906 (part5 u))
    (Further.cons (piece10622 u) Further.nil) (by decide +kernel)

theorem piece10620 (u : Orders) : Barrier 938 469 [(25,22,19),(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1227 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10619 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2905 (part5 u))
    (Further.cons (piece10620 u) Further.nil) (by decide +kernel)

theorem piece10618 (u : Orders) : Barrier 938 469 [(29,18,15),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1226 (part2 u))
    (Further.cons (piece10619 u) Further.nil) (by decide +kernel)

theorem piece10617 (u : Orders) : Barrier 938 469 [(29,18,0),(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line2904 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10616 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2872 (part5 u))
    (Further.cons (piece10617 u) (Further.cons (piece10618 u) Further.nil)) (by decide +kernel)

theorem piece10615 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1430 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10614 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1189 (part2 u))
    (Further.cons (piece10615 u) (Further.cons (piece10616 u) Further.nil)) (by decide +kernel)

theorem piece10613 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1188 (part2 u))
    (Further.cons (piece10614 u) (Further.cons (piece10621 u) Further.nil)) (by decide +kernel)

theorem piece10612 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line2877 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10611 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line2874 (part5 u))
    (Further.cons (piece10612 u) Further.nil) (by decide +kernel)

theorem piece10610 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2873 (part5 u))
    (Further.cons (piece10611 u) Further.nil) (by decide +kernel)

theorem piece10609 (u : Orders) : Barrier 938 469 [(34,10,12),(35,10,12),(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line2903 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10608 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line2902 (part5 u))
    (Further.cons (piece10609 u) Further.nil) (by decide +kernel)

theorem piece10607 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece10608 u) Further.nil) (by decide +kernel)

theorem piece10606 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1149 (part2 u))
    (Further.cons (piece10607 u) (Further.cons (piece10610 u) (Further.cons (piece10613 u) Further.nil))) (by decide +kernel)

theorem piece10605 (u : Orders) : Barrier 938 469 [(37,9,7),(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10604 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1148 (part2 u))
    (Further.cons (piece10605 u) (Further.cons (piece10606 u) (Further.cons (piece10623 u) (Further.cons (piece10625 u) Further.nil)))) (by decide +kernel)

theorem piece10663 (u : Orders) : Barrier 938 469 [(40,6,8),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line2931 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10665 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line2933 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10664 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line2932 (part5 u))
    (Further.cons (piece10665 u) Further.nil) (by decide +kernel)

theorem piece10672 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2937 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10671 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line2936 (part5 u))
    (Further.cons (piece10672 u) Further.nil) (by decide +kernel)

theorem piece10670 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2935 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10669 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2934 (part5 u))
    (Further.cons (piece10670 u) Further.nil) (by decide +kernel)

theorem piece10668 (u : Orders) : Barrier 938 469 [(38,7,0),(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10667 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1145 (part2 u))
    (Further.cons (piece10668 u) (Further.cons (piece10669 u) (Further.cons (piece10671 u) Further.nil))) (by decide +kernel)

theorem piece10722 (u : Orders) : Barrier 938 469 [(24,0,21),(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line111 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10721 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line110 (part0 u))
    (Further.cons (piece10722 u) Further.nil) (by decide +kernel)

theorem piece10720 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line96 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10719 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line95 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10718 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line94 (part0 u))
    (Further.cons (piece10719 u) (Further.cons (piece10720 u) Further.nil)) (by decide +kernel)

theorem piece10717 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line98 (part0 u))
    (Further.cons (piece10718 u) (Further.cons (piece10721 u) Further.nil)) (by decide +kernel)

theorem piece10716 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line89 (part0 u))
    (Further.cons (piece10717 u) Further.nil) (by decide +kernel)

theorem piece10715 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1171 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10714 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line81 (part0 u))
    (Further.cons (piece10715 u) Further.nil) (by decide +kernel)

theorem piece10713 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line88 (part0 u))
    (Further.cons (piece10714 u) Further.nil) (by decide +kernel)

theorem piece10712 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2952 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10711 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line80 (part0 u))
    (Further.cons (piece10712 u) (Further.cons (piece10713 u) (Further.cons (piece10716 u) Further.nil))) (by decide +kernel)

theorem piece10710 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line76 (part0 u))
    (Further.cons (piece10711 u) Further.nil) (by decide +kernel)

theorem piece10709 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line75 (part0 u))
    (Further.cons (piece10710 u) Further.nil) (by decide +kernel)

theorem piece10708 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2951 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10707 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2950 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10706 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    (Further.cons (piece10707 u) (Further.cons (piece10708 u) Further.nil)) (by decide +kernel)

theorem piece10705 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line47 (part0 u))
    Further.nil (by decide +kernel)

theorem piece10704 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line46 (part0 u))
    (Further.cons (piece10705 u) Further.nil) (by decide +kernel)

theorem piece10703 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line66 (part0 u))
    (Further.cons (piece10704 u) Further.nil) (by decide +kernel)

theorem piece10702 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line45 (part0 u))
    (Further.cons (piece10703 u) Further.nil) (by decide +kernel)

theorem piece10701 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line61 (part0 u))
    (Further.cons (piece10702 u) Further.nil) (by decide +kernel)

theorem piece10700 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line60 (part0 u))
    (Further.cons (piece10701 u) Further.nil) (by decide +kernel)

theorem piece10699 (u : Orders) : Barrier 938 469 [(29,15,17),(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2949 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10698 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1156 (part2 u))
    (Further.cons (piece10699 u) Further.nil) (by decide +kernel)

theorem piece10697 (u : Orders) : Barrier 938 469 [(32,15,12),(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line55 (part0 u))
    (Further.cons (piece10698 u) Further.nil) (by decide +kernel)

theorem piece10696 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line62 (part0 u))
    (Further.cons (piece10697 u) Further.nil) (by decide +kernel)

theorem piece10695 (u : Orders) : Barrier 938 469 [(34,11,11),(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2948 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10694 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line44 (part0 u))
    (Further.cons (piece10695 u) (Further.cons (piece10696 u) (Further.cons (piece10700 u) Further.nil))) (by decide +kernel)

theorem piece10693 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line53 (part0 u))
    (Further.cons (piece10694 u) (Further.cons (piece10706 u) Further.nil)) (by decide +kernel)

theorem piece10692 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2947 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10691 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2946 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10690 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1430 (part3 u))
    (Further.cons (piece10691 u) Further.nil) (by decide +kernel)

theorem piece10689 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    (Further.cons (piece10690 u) (Further.cons (piece10692 u) Further.nil)) (by decide +kernel)

theorem piece10688 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line2945 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10687 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1429 (part3 u))
    (Further.cons (piece10688 u) Further.nil) (by decide +kernel)

theorem piece10686 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1428 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10685 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1198 (part2 u))
    (Further.cons (piece10686 u) (Further.cons (piece10687 u) Further.nil)) (by decide +kernel)

theorem piece10684 (u : Orders) : Barrier 938 469 [(38,7,7),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line54 (part0 u))
    (Further.cons (piece10685 u) (Further.cons (piece10689 u) Further.nil)) (by decide +kernel)

theorem piece10683 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line2944 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10682 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    (Further.cons (piece10683 u) Further.nil) (by decide +kernel)

theorem piece10681 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line2942 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10680 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2941 (part5 u))
    (Further.cons (piece10681 u) Further.nil) (by decide +kernel)

theorem piece10679 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    (Further.cons (piece10680 u) Further.nil) (by decide +kernel)

theorem piece10678 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece10679 u) (Further.cons (piece10682 u) Further.nil)) (by decide +kernel)

theorem piece10677 (u : Orders) : Barrier 938 469 [(38,7,6),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece10678 u) Further.nil) (by decide +kernel)

theorem piece10676 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line2939 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10675 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2938 (part5 u))
    (Further.cons (piece10676 u) Further.nil) (by decide +kernel)

theorem piece10674 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line51 (part0 u))
    (Further.cons (piece10675 u) Further.nil) (by decide +kernel)

theorem piece10673 (u : Orders) : Barrier 938 469 [(39,7,4),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line43 (part0 u))
    (Further.cons (piece10674 u) (Further.cons (piece10677 u) (Further.cons (piece10684 u) (Further.cons (piece10693 u) (Further.cons (piece10709 u) Further.nil))))) (by decide +kernel)

theorem piece10734 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1363 (part3 u))
    Further.nil (by decide +kernel)

theorem piece10733 (u : Orders) : Barrier 938 469 [(26,19,20),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1352 (part3 u))
    (Further.cons (piece10734 u) Further.nil) (by decide +kernel)

theorem piece10732 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1180 (part2 u))
    (Further.cons (piece10733 u) Further.nil) (by decide +kernel)

theorem piece10731 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1178 (part2 u))
    (Further.cons (piece10732 u) Further.nil) (by decide +kernel)

theorem piece10730 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1176 (part2 u))
    (Further.cons (piece10731 u) Further.nil) (by decide +kernel)

theorem piece10729 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1182 (part2 u))
    (Further.cons (piece10730 u) Further.nil) (by decide +kernel)

theorem piece10728 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1175 (part2 u))
    (Further.cons (piece10729 u) Further.nil) (by decide +kernel)

theorem piece10727 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1174 (part2 u))
    (Further.cons (piece10728 u) Further.nil) (by decide +kernel)

theorem piece10726 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1173 (part2 u))
    (Further.cons (piece10727 u) Further.nil) (by decide +kernel)

theorem piece10725 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,4),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line2954 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10724 (u : Orders) : Barrier 938 469 [(38,7,4),(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2953 (part5 u))
    (Further.cons (piece10725 u) Further.nil) (by decide +kernel)

theorem piece10723 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1134 (part2 u))
    (Further.cons (piece10724 u) (Further.cons (piece10726 u) Further.nil)) (by decide +kernel)

theorem piece10747 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1222 (part2 u))
    Further.nil (by decide +kernel)

theorem piece10746 (u : Orders) : Barrier 938 469 [(28,19,17),(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1216 (part2 u))
    (Further.cons (piece10747 u) Further.nil) (by decide +kernel)

theorem piece10745 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1217 (part2 u))
    (Further.cons (piece10746 u) Further.nil) (by decide +kernel)

theorem piece10744 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1215 (part2 u))
    (Further.cons (piece10745 u) Further.nil) (by decide +kernel)

theorem piece10743 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1219 (part2 u))
    (Further.cons (piece10744 u) Further.nil) (by decide +kernel)

theorem piece10742 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1142 (part2 u))
    (Further.cons (piece10743 u) Further.nil) (by decide +kernel)

theorem piece10741 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1186 (part2 u))
    (Further.cons (piece10742 u) Further.nil) (by decide +kernel)

theorem piece10740 (u : Orders) : Barrier 938 469 [(37,7,9),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line2885 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10739 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line2943 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10738 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line2940 (part5 u))
    Further.nil (by decide +kernel)

theorem piece10737 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1425 (part3 u))
    (Further.cons (piece10738 u) (Further.cons (piece10739 u) Further.nil)) (by decide +kernel)

theorem piece10736 (u : Orders) : Barrier 938 469 [(37,7,6),(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1424 (part3 u))
    (Further.cons (piece10737 u) Further.nil) (by decide +kernel)

theorem piece10735 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,4),(41,3,4),(42,3,4),(43,3,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1135 (part2 u))
    (Further.cons (piece10736 u) (Further.cons (piece10740 u) (Further.cons (piece10741 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
