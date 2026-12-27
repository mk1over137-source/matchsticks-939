-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece16523 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16522 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1371 (part3 u))
    (Further.cons (piece16523 u) Further.nil) (by decide +kernel)

theorem piece16521 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    (Further.cons (piece16522 u) Further.nil) (by decide +kernel)

theorem piece16520 (u : Orders) : Barrier 938 469 [(38,6,7),(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece16521 u) Further.nil) (by decide +kernel)

theorem piece16519 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1089 (part1 u))
    (Further.cons (piece16520 u) Further.nil) (by decide +kernel)

theorem piece16518 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece16519 u) Further.nil) (by decide +kernel)

theorem piece16517 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16516 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16515 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16516 u) Further.nil) (by decide +kernel)

theorem piece16514 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16515 u) (Further.cons (piece16517 u) Further.nil)) (by decide +kernel)

theorem piece16513 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16512 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16511 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16512 u) Further.nil) (by decide +kernel)

theorem piece16510 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16511 u) (Further.cons (piece16513 u) Further.nil)) (by decide +kernel)

theorem piece16509 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line2889 (part5 u))
    (Further.cons (piece16510 u) (Further.cons (piece16514 u) Further.nil)) (by decide +kernel)

theorem piece16508 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16507 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16506 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16507 u) Further.nil) (by decide +kernel)

theorem piece16505 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16506 u) (Further.cons (piece16508 u) Further.nil)) (by decide +kernel)

theorem piece16504 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16503 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece16504 u) Further.nil) (by decide +kernel)

theorem piece16502 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16503 u) Further.nil) (by decide +kernel)

theorem piece16501 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16500 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece16501 u) Further.nil) (by decide +kernel)

theorem piece16499 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece16500 u) Further.nil) (by decide +kernel)

theorem piece16498 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16497 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16498 u) Further.nil) (by decide +kernel)

theorem piece16496 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece16497 u) (Further.cons (piece16499 u) Further.nil)) (by decide +kernel)

theorem piece16495 (u : Orders) : Barrier 938 469 [(26,0,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16494 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece16495 u) (Further.cons (piece16496 u) (Further.cons (piece16502 u) Further.nil))) (by decide +kernel)

theorem piece16493 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece16494 u) (Further.cons (piece16505 u) Further.nil)) (by decide +kernel)

theorem piece16492 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece16493 u) (Further.cons (piece16509 u) Further.nil)) (by decide +kernel)

theorem piece16491 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16490 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16491 u) (Further.cons (piece16492 u) Further.nil)) (by decide +kernel)

theorem piece16489 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16488 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16487 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16488 u) (Further.cons (piece16489 u) (Further.cons (piece16490 u) Further.nil))) (by decide +kernel)

theorem piece16486 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16485 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16486 u) Further.nil) (by decide +kernel)

theorem piece16484 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16483 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16484 u) (Further.cons (piece16485 u) (Further.cons (piece16487 u) Further.nil))) (by decide +kernel)

theorem piece16482 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16481 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16482 u) Further.nil) (by decide +kernel)

theorem piece16480 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16481 u) Further.nil) (by decide +kernel)

theorem piece16479 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16480 u) Further.nil) (by decide +kernel)

theorem piece16478 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16477 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line42 (part0 u))
    (Further.cons (piece16478 u) Further.nil) (by decide +kernel)

theorem piece16476 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece16477 u) Further.nil) (by decide +kernel)

theorem piece16475 (u : Orders) : Barrier 938 469 [(37,10,7),(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16474 (u : Orders) : Barrier 938 469 [(39,6,7),(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1090 (part1 u))
    (Further.cons (piece16475 u) Further.nil) (by decide +kernel)

theorem piece16473 (u : Orders) : Barrier 938 469 [(40,4,7),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1088 (part1 u))
    (Further.cons (piece16474 u) Further.nil) (by decide +kernel)

theorem piece16472 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16471 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16470 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16471 u) Further.nil) (by decide +kernel)

theorem piece16469 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16470 u) (Further.cons (piece16472 u) Further.nil)) (by decide +kernel)

theorem piece16468 (u : Orders) : Barrier 938 469 [(24,21,23),(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16467 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16468 u) Further.nil) (by decide +kernel)

theorem piece16466 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16465 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece16466 u) Further.nil) (by decide +kernel)

theorem piece16464 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece16465 u) Further.nil) (by decide +kernel)

theorem piece16463 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16462 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16463 u) Further.nil) (by decide +kernel)

theorem piece16461 (u : Orders) : Barrier 938 469 [(26,21,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece16462 u) (Further.cons (piece16464 u) Further.nil)) (by decide +kernel)

theorem piece16460 (u : Orders) : Barrier 938 469 [(26,0,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16459 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece16460 u) (Further.cons (piece16461 u) (Further.cons (piece16467 u) Further.nil))) (by decide +kernel)

theorem piece16458 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece16459 u) (Further.cons (piece16469 u) Further.nil)) (by decide +kernel)

theorem piece16457 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16456 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16457 u) (Further.cons (piece16458 u) Further.nil)) (by decide +kernel)

theorem piece16455 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16454 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16453 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16454 u) (Further.cons (piece16455 u) (Further.cons (piece16456 u) Further.nil))) (by decide +kernel)

theorem piece16452 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16451 (u : Orders) : Barrier 938 469 [(37,10,9),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16452 u) Further.nil) (by decide +kernel)

theorem piece16450 (u : Orders) : Barrier 938 469 [(37,10,0),(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16449 (u : Orders) : Barrier 938 469 [(39,6,6),(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16450 u) (Further.cons (piece16451 u) (Further.cons (piece16453 u) Further.nil))) (by decide +kernel)

theorem piece16448 (u : Orders) : Barrier 938 469 [(40,4,6),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16449 u) Further.nil) (by decide +kernel)

theorem piece16447 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16446 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16447 u) Further.nil) (by decide +kernel)

theorem piece16445 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16446 u) Further.nil) (by decide +kernel)

theorem piece16444 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16445 u) Further.nil) (by decide +kernel)

theorem piece16443 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16444 u) Further.nil) (by decide +kernel)

theorem piece16442 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16441 (u : Orders) : Barrier 938 469 [(39,6,8),(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line42 (part0 u))
    (Further.cons (piece16442 u) Further.nil) (by decide +kernel)

theorem piece16440 (u : Orders) : Barrier 938 469 [(40,4,3),(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line33 (part0 u))
    (Further.cons (piece16441 u) Further.nil) (by decide +kernel)

theorem piece16439 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece16440 u) (Further.cons (piece16443 u) (Further.cons (piece16448 u) (Further.cons (piece16473 u) (Further.cons (piece16476 u) (Further.cons (piece16479 u) (Further.cons (piece16483 u) (Further.cons (piece16518 u) Further.nil)))))))) (by decide +kernel)

theorem piece16533 (u : Orders) : Barrier 938 469 [(22,4,24),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16532 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1273 (part3 u))
    (Further.cons (piece16533 u) Further.nil) (by decide +kernel)

theorem piece16531 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16532 u) Further.nil) (by decide +kernel)

theorem piece16530 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16529 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16530 u) (Further.cons (piece16531 u) Further.nil)) (by decide +kernel)

theorem piece16528 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece16529 u) Further.nil) (by decide +kernel)

theorem piece16527 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16528 u) Further.nil) (by decide +kernel)

theorem piece16526 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16527 u) Further.nil) (by decide +kernel)

theorem piece16525 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16526 u) Further.nil) (by decide +kernel)

theorem piece16524 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16525 u) Further.nil) (by decide +kernel)

theorem piece16585 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16584 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16585 u) Further.nil) (by decide +kernel)

theorem piece16583 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16584 u) Further.nil) (by decide +kernel)

theorem piece16582 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16581 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16582 u) Further.nil) (by decide +kernel)

theorem piece16580 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16581 u) (Further.cons (piece16583 u) Further.nil)) (by decide +kernel)

theorem piece16579 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16578 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece16579 u) Further.nil) (by decide +kernel)

theorem piece16577 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16578 u) Further.nil) (by decide +kernel)

theorem piece16576 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16577 u) Further.nil) (by decide +kernel)

theorem piece16575 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16574 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16575 u) Further.nil) (by decide +kernel)

theorem piece16573 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16574 u) Further.nil) (by decide +kernel)

theorem piece16572 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16573 u) (Further.cons (piece16576 u) Further.nil)) (by decide +kernel)

theorem piece16571 (u : Orders) : Barrier 938 469 [(28,17,19),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line2889 (part5 u))
    (Further.cons (piece16572 u) (Further.cons (piece16580 u) Further.nil)) (by decide +kernel)

theorem piece16570 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16569 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16570 u) Further.nil) (by decide +kernel)

theorem piece16568 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16569 u) Further.nil) (by decide +kernel)

theorem piece16567 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16566 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16567 u) Further.nil) (by decide +kernel)

theorem piece16565 (u : Orders) : Barrier 938 469 [(27,17,19),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line2863 (part5 u))
    (Further.cons (piece16566 u) (Further.cons (piece16568 u) Further.nil)) (by decide +kernel)

theorem piece16564 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16563 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece16564 u) Further.nil) (by decide +kernel)

theorem piece16562 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16563 u) Further.nil) (by decide +kernel)

theorem piece16561 (u : Orders) : Barrier 938 469 [(26,21,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line2861 (part5 u))
    (Further.cons (piece16562 u) Further.nil) (by decide +kernel)

theorem piece16560 (u : Orders) : Barrier 938 469 [(21,0,23),(22,4,23),(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line2860 (part5 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16559 (u : Orders) : Barrier 938 469 [(22,4,23),(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1351 (part3 u))
    (Further.cons (piece16560 u) Further.nil) (by decide +kernel)

theorem piece16558 (u : Orders) : Barrier 938 469 [(25,21,22),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1345 (part3 u))
    (Further.cons (piece16559 u) Further.nil) (by decide +kernel)

theorem piece16557 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16556 (u : Orders) : Barrier 938 469 [(24,21,23),(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line2888 (part5 u)) (line1110 (part2 u))
    (Further.cons (piece16557 u) Further.nil) (by decide +kernel)

theorem piece16555 (u : Orders) : Barrier 938 469 [(25,21,19),(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1222 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece16556 u) Further.nil) (by decide +kernel)

theorem piece16554 (u : Orders) : Barrier 938 469 [(26,21,18),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1355 (part3 u)) (line1108 (part2 u))
    (Further.cons (piece16555 u) (Further.cons (piece16558 u) Further.nil)) (by decide +kernel)

theorem piece16553 (u : Orders) : Barrier 938 469 [(26,0,19),(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2862 (part5 u)) (line2861 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16552 (u : Orders) : Barrier 938 469 [(27,17,18),(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1127 (part2 u))
    (Further.cons (piece16553 u) (Further.cons (piece16554 u) (Further.cons (piece16561 u) Further.nil))) (by decide +kernel)

theorem piece16551 (u : Orders) : Barrier 938 469 [(28,17,18),(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1218 (part2 u)) (line1119 (part2 u))
    (Further.cons (piece16552 u) (Further.cons (piece16565 u) Further.nil)) (by decide +kernel)

theorem piece16550 (u : Orders) : Barrier 938 469 [(29,17,18),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece16551 u) (Further.cons (piece16571 u) Further.nil)) (by decide +kernel)

theorem piece16549 (u : Orders) : Barrier 938 469 [(29,17,3),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16548 (u : Orders) : Barrier 938 469 [(29,17,0),(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1217 (part2 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16547 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1107 (part2 u))
    (Further.cons (piece16548 u) (Further.cons (piece16549 u) (Further.cons (piece16550 u) Further.nil))) (by decide +kernel)

theorem piece16546 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16545 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1219 (part2 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16544 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1106 (part2 u))
    (Further.cons (piece16545 u) (Further.cons (piece16546 u) (Further.cons (piece16547 u) Further.nil))) (by decide +kernel)

theorem piece16543 (u : Orders) : Barrier 938 469 [(22,4,3),(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line2859 (part5 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16542 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2858 (part5 u)) (line1335 (part3 u))
    (Further.cons (piece16543 u) Further.nil) (by decide +kernel)

theorem piece16541 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1216 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece16542 u) Further.nil) (by decide +kernel)

theorem piece16540 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1215 (part2 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16539 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1221 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16540 u) (Further.cons (piece16541 u) Further.nil)) (by decide +kernel)

theorem piece16538 (u : Orders) : Barrier 938 469 [(34,10,13),(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece16539 u) Further.nil) (by decide +kernel)

theorem piece16537 (u : Orders) : Barrier 938 469 [(35,10,9),(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16538 u) Further.nil) (by decide +kernel)

theorem piece16536 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1138 (part2 u)) (line1082 (part1 u))
    (Further.cons (piece16537 u) Further.nil) (by decide +kernel)

theorem piece16535 (u : Orders) : Barrier 938 469 [(37,10,0),(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16534 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1081 (part1 u))
    (Further.cons (piece16535 u) (Further.cons (piece16536 u) (Further.cons (piece16544 u) Further.nil))) (by decide +kernel)

theorem piece16589 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(39,8,8),(42,4,4),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line3748 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16588 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(42,4,4),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line3747 (part7 u))
    (Further.cons (piece16589 u) Further.nil) (by decide +kernel)

theorem piece16587 (u : Orders) : Barrier 938 469 [(39,8,8),(42,4,4),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line3746 (part7 u))
    (Further.cons (piece16588 u) Further.nil) (by decide +kernel)

theorem piece16586 (u : Orders) : Barrier 938 469 [(42,4,4),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1707 (part4 u))
    (Further.cons (piece16587 u) Further.nil) (by decide +kernel)

theorem piece16795 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16794 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16795 u) Further.nil) (by decide +kernel)

theorem piece16793 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16794 u) Further.nil) (by decide +kernel)

theorem piece16792 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16793 u) Further.nil) (by decide +kernel)

theorem piece16791 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16792 u) Further.nil) (by decide +kernel)

theorem piece16790 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16789 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16790 u) Further.nil) (by decide +kernel)

theorem piece16788 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16789 u) Further.nil) (by decide +kernel)

theorem piece16787 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16788 u) Further.nil) (by decide +kernel)

theorem piece16786 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16787 u) Further.nil) (by decide +kernel)

theorem piece16785 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16786 u) Further.nil) (by decide +kernel)

theorem piece16784 (u : Orders) : Barrier 938 469 [(41,6,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1078 (part1 u))
    (Further.cons (piece16785 u) (Further.cons (piece16791 u) Further.nil)) (by decide +kernel)

theorem piece16783 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16782 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16783 u) Further.nil) (by decide +kernel)

theorem piece16781 (u : Orders) : Barrier 938 469 [(38,6,9),(40,4,5),(41,6,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16780 (u : Orders) : Barrier 938 469 [(40,4,5),(41,6,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16781 u) Further.nil) (by decide +kernel)

theorem piece16779 (u : Orders) : Barrier 938 469 [(41,6,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1239 (part2 u)) (line1078 (part1 u))
    (Further.cons (piece16780 u) (Further.cons (piece16782 u) Further.nil)) (by decide +kernel)

theorem piece16778 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16777 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16778 u) Further.nil) (by decide +kernel)

theorem piece16776 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16775 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16774 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16773 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16772 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16773 u) (Further.cons (piece16774 u) (Further.cons (piece16775 u) Further.nil))) (by decide +kernel)

theorem piece16771 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16772 u) (Further.cons (piece16776 u) (Further.cons (piece16777 u) Further.nil))) (by decide +kernel)

theorem piece16770 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16771 u) Further.nil) (by decide +kernel)

theorem piece16769 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16770 u) Further.nil) (by decide +kernel)

theorem piece16768 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16769 u) Further.nil) (by decide +kernel)

theorem piece16767 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16768 u) Further.nil) (by decide +kernel)

theorem piece16766 (u : Orders) : Barrier 938 469 [(41,5,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16767 u) Further.nil) (by decide +kernel)

theorem piece16765 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16764 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16763 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16762 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16761 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16762 u) (Further.cons (piece16763 u) (Further.cons (piece16764 u) Further.nil))) (by decide +kernel)

theorem piece16760 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16761 u) (Further.cons (piece16765 u) Further.nil)) (by decide +kernel)

theorem piece16759 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16760 u) Further.nil) (by decide +kernel)

theorem piece16758 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16759 u) Further.nil) (by decide +kernel)

theorem piece16757 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16758 u) Further.nil) (by decide +kernel)

theorem piece16756 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16757 u) Further.nil) (by decide +kernel)

theorem piece16755 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16756 u) Further.nil) (by decide +kernel)

theorem piece16754 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16753 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16752 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16751 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16752 u) (Further.cons (piece16753 u) (Further.cons (piece16754 u) Further.nil))) (by decide +kernel)

theorem piece16750 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16751 u) Further.nil) (by decide +kernel)

theorem piece16749 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16750 u) Further.nil) (by decide +kernel)

theorem piece16748 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16749 u) Further.nil) (by decide +kernel)

theorem piece16747 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16748 u) Further.nil) (by decide +kernel)

theorem piece16746 (u : Orders) : Barrier 938 469 [(40,4,5),(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16747 u) Further.nil) (by decide +kernel)

theorem piece16745 (u : Orders) : Barrier 938 469 [(41,5,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1078 (part1 u))
    (Further.cons (piece16746 u) (Further.cons (piece16755 u) Further.nil)) (by decide +kernel)

theorem piece16744 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16743 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16744 u) Further.nil) (by decide +kernel)

theorem piece16742 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16743 u) Further.nil) (by decide +kernel)

theorem piece16741 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16742 u) Further.nil) (by decide +kernel)

theorem piece16740 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16741 u) Further.nil) (by decide +kernel)

theorem piece16739 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16740 u) Further.nil) (by decide +kernel)

theorem piece16738 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16737 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16738 u) Further.nil) (by decide +kernel)

theorem piece16736 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16737 u) Further.nil) (by decide +kernel)

theorem piece16735 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16736 u) Further.nil) (by decide +kernel)

theorem piece16734 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1236 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16735 u) Further.nil) (by decide +kernel)

theorem piece16733 (u : Orders) : Barrier 938 469 [(23,23,24),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16732 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16731 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16732 u) Further.nil) (by decide +kernel)

theorem piece16730 (u : Orders) : Barrier 938 469 [(23,0,24),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16729 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16730 u) (Further.cons (piece16731 u) (Further.cons (piece16733 u) Further.nil))) (by decide +kernel)

theorem piece16728 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16727 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16726 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16725 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16726 u) Further.nil) (by decide +kernel)

theorem piece16724 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16723 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16724 u) (Further.cons (piece16725 u) (Further.cons (piece16727 u) Further.nil))) (by decide +kernel)

theorem piece16722 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16723 u) (Further.cons (piece16728 u) (Further.cons (piece16729 u) Further.nil))) (by decide +kernel)

theorem piece16721 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16722 u) Further.nil) (by decide +kernel)

theorem piece16720 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16721 u) Further.nil) (by decide +kernel)

theorem piece16719 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16720 u) Further.nil) (by decide +kernel)

theorem piece16718 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16719 u) Further.nil) (by decide +kernel)

theorem piece16717 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16716 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16715 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece16716 u) (Further.cons (piece16717 u) Further.nil)) (by decide +kernel)

theorem piece16714 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece16715 u) Further.nil) (by decide +kernel)

theorem piece16713 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece16714 u) Further.nil) (by decide +kernel)

theorem piece16712 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16713 u) Further.nil) (by decide +kernel)

theorem piece16711 (u : Orders) : Barrier 938 469 [(35,11,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16710 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16709 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16710 u) Further.nil) (by decide +kernel)

theorem piece16708 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16707 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16708 u) Further.nil) (by decide +kernel)

theorem piece16706 (u : Orders) : Barrier 938 469 [(35,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16707 u) (Further.cons (piece16709 u) Further.nil)) (by decide +kernel)

theorem piece16705 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece16706 u) (Further.cons (piece16711 u) (Further.cons (piece16712 u) Further.nil))) (by decide +kernel)

theorem piece16704 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16705 u) Further.nil) (by decide +kernel)

theorem piece16703 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16702 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16703 u) Further.nil) (by decide +kernel)

theorem piece16701 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16702 u) Further.nil) (by decide +kernel)

theorem piece16700 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16701 u) Further.nil) (by decide +kernel)

theorem piece16699 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16700 u) Further.nil) (by decide +kernel)

theorem piece16698 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16697 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16698 u) Further.nil) (by decide +kernel)

theorem piece16696 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16697 u) Further.nil) (by decide +kernel)

theorem piece16695 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16696 u) Further.nil) (by decide +kernel)

theorem piece16694 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16695 u) Further.nil) (by decide +kernel)

theorem piece16693 (u : Orders) : Barrier 938 469 [(23,23,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16692 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16691 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16692 u) Further.nil) (by decide +kernel)

theorem piece16690 (u : Orders) : Barrier 938 469 [(23,0,24),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16689 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16690 u) (Further.cons (piece16691 u) (Further.cons (piece16693 u) Further.nil))) (by decide +kernel)

theorem piece16688 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16689 u) Further.nil) (by decide +kernel)

theorem piece16687 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16688 u) Further.nil) (by decide +kernel)

theorem piece16686 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16687 u) Further.nil) (by decide +kernel)

theorem piece16685 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16686 u) Further.nil) (by decide +kernel)

theorem piece16684 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16683 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16682 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16681 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece16682 u) (Further.cons (piece16683 u) Further.nil)) (by decide +kernel)

theorem piece16680 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16681 u) (Further.cons (piece16684 u) Further.nil)) (by decide +kernel)

theorem piece16679 (u : Orders) : Barrier 938 469 [(27,18,17),(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16678 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line68 (part0 u)) (line1100 (part2 u))
    (Further.cons (piece16679 u) Further.nil) (by decide +kernel)

theorem piece16677 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece16678 u) Further.nil) (by decide +kernel)

theorem piece16676 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece16677 u) Further.nil) (by decide +kernel)

theorem piece16675 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16676 u) Further.nil) (by decide +kernel)

theorem piece16674 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16673 (u : Orders) : Barrier 938 469 [(34,12,13),(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16674 u) Further.nil) (by decide +kernel)

theorem piece16672 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16673 u) (Further.cons (piece16675 u) Further.nil)) (by decide +kernel)

theorem piece16671 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece16672 u) (Further.cons (piece16680 u) Further.nil)) (by decide +kernel)

theorem piece16670 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16671 u) (Further.cons (piece16685 u) (Further.cons (piece16694 u) (Further.cons (piece16699 u) (Further.cons (piece16704 u) Further.nil))))) (by decide +kernel)

theorem piece16669 (u : Orders) : Barrier 938 469 [(41,4,5),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1078 (part1 u))
    (Further.cons (piece16670 u) (Further.cons (piece16718 u) (Further.cons (piece16734 u) (Further.cons (piece16739 u) Further.nil)))) (by decide +kernel)

theorem piece16668 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16667 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16668 u) Further.nil) (by decide +kernel)

theorem piece16666 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16667 u) Further.nil) (by decide +kernel)

theorem piece16665 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16666 u) Further.nil) (by decide +kernel)

theorem piece16664 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16665 u) Further.nil) (by decide +kernel)

theorem piece16663 (u : Orders) : Barrier 938 469 [(40,7,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1238 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16664 u) Further.nil) (by decide +kernel)

theorem piece16662 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16661 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16662 u) Further.nil) (by decide +kernel)

theorem piece16660 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16661 u) Further.nil) (by decide +kernel)

theorem piece16659 (u : Orders) : Barrier 938 469 [(40,6,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16660 u) Further.nil) (by decide +kernel)

theorem piece16658 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16657 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16658 u) Further.nil) (by decide +kernel)

theorem piece16656 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16657 u) Further.nil) (by decide +kernel)

theorem piece16655 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16654 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16653 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16652 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16653 u) Further.nil) (by decide +kernel)

theorem piece16651 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16650 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16651 u) (Further.cons (piece16652 u) (Further.cons (piece16654 u) Further.nil))) (by decide +kernel)

theorem piece16649 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16650 u) (Further.cons (piece16655 u) (Further.cons (piece16656 u) Further.nil))) (by decide +kernel)

theorem piece16648 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16649 u) Further.nil) (by decide +kernel)

theorem piece16647 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16648 u) Further.nil) (by decide +kernel)

theorem piece16646 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16647 u) Further.nil) (by decide +kernel)

theorem piece16645 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16646 u) Further.nil) (by decide +kernel)

theorem piece16644 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16645 u) Further.nil) (by decide +kernel)

theorem piece16643 (u : Orders) : Barrier 938 469 [(27,19,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3645 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16642 (u : Orders) : Barrier 938 469 [(27,18,17),(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line3644 (part7 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16641 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1210 (part2 u)) (line1100 (part2 u))
    (Further.cons (piece16642 u) (Further.cons (piece16643 u) Further.nil)) (by decide +kernel)

theorem piece16640 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3647 (part7 u)) (line1095 (part1 u))
    (Further.cons (piece16641 u) Further.nil) (by decide +kernel)

theorem piece16639 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1166 (part2 u)) (line1128 (part2 u))
    (Further.cons (piece16640 u) Further.nil) (by decide +kernel)

theorem piece16638 (u : Orders) : Barrier 938 469 [(35,12,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1163 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16639 u) Further.nil) (by decide +kernel)

theorem piece16637 (u : Orders) : Barrier 938 469 [(35,11,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1160 (part2 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16636 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16635 (u : Orders) : Barrier 938 469 [(34,13,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16636 u) Further.nil) (by decide +kernel)

theorem piece16634 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16633 (u : Orders) : Barrier 938 469 [(34,12,13),(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16634 u) Further.nil) (by decide +kernel)

theorem piece16632 (u : Orders) : Barrier 938 469 [(35,8,9),(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16633 u) (Further.cons (piece16635 u) Further.nil)) (by decide +kernel)

theorem piece16631 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1151 (part2 u)) (line1125 (part2 u))
    (Further.cons (piece16632 u) (Further.cons (piece16637 u) (Further.cons (piece16638 u) Further.nil))) (by decide +kernel)

theorem piece16630 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1195 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16631 u) Further.nil) (by decide +kernel)

theorem piece16629 (u : Orders) : Barrier 938 469 [(39,8,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1191 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16630 u) Further.nil) (by decide +kernel)

theorem piece16628 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1189 (part2 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16627 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1187 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16628 u) Further.nil) (by decide +kernel)

theorem piece16626 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1149 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16627 u) Further.nil) (by decide +kernel)

theorem piece16625 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1148 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16626 u) Further.nil) (by decide +kernel)

theorem piece16624 (u : Orders) : Barrier 938 469 [(39,7,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1147 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16625 u) Further.nil) (by decide +kernel)

theorem piece16623 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1142 (part2 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16622 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1140 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16623 u) Further.nil) (by decide +kernel)

theorem piece16621 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1186 (part2 u)) (line1104 (part2 u))
    (Further.cons (piece16622 u) Further.nil) (by decide +kernel)

theorem piece16620 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1135 (part2 u)) (line1093 (part1 u))
    (Further.cons (piece16621 u) Further.nil) (by decide +kernel)

theorem piece16619 (u : Orders) : Barrier 938 469 [(39,6,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1146 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16620 u) Further.nil) (by decide +kernel)

theorem piece16618 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16617 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16616 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16617 u) Further.nil) (by decide +kernel)

theorem piece16615 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16614 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16615 u) (Further.cons (piece16616 u) (Further.cons (piece16618 u) Further.nil))) (by decide +kernel)

theorem piece16613 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16614 u) Further.nil) (by decide +kernel)

theorem piece16612 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16613 u) Further.nil) (by decide +kernel)

theorem piece16611 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16612 u) Further.nil) (by decide +kernel)

theorem piece16610 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16611 u) Further.nil) (by decide +kernel)

theorem piece16609 (u : Orders) : Barrier 938 469 [(39,5,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16610 u) Further.nil) (by decide +kernel)

theorem piece16608 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16607 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16608 u) Further.nil) (by decide +kernel)

theorem piece16606 (u : Orders) : Barrier 938 469 [(33,14,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line89 (part0 u)) (line1102 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16605 (u : Orders) : Barrier 938 469 [(30,13,17),(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line81 (part0 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16604 (u : Orders) : Barrier 938 469 [(33,13,13),(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line85 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16605 u) Further.nil) (by decide +kernel)

theorem piece16603 (u : Orders) : Barrier 938 469 [(34,9,13),(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line80 (part0 u)) (line1097 (part1 u))
    (Further.cons (piece16604 u) (Further.cons (piece16606 u) Further.nil)) (by decide +kernel)

theorem piece16602 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16603 u) (Further.cons (piece16607 u) Further.nil)) (by decide +kernel)

theorem piece16601 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line70 (part0 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16600 (u : Orders) : Barrier 938 469 [(29,18,17),(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line66 (part0 u)) (line1099 (part2 u))
    (Further.cons (piece16601 u) Further.nil) (by decide +kernel)

theorem piece16599 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line45 (part0 u)) (line1096 (part1 u))
    (Further.cons (piece16600 u) Further.nil) (by decide +kernel)

theorem piece16598 (u : Orders) : Barrier 938 469 [(34,13,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line65 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16599 u) Further.nil) (by decide +kernel)

theorem piece16597 (u : Orders) : Barrier 938 469 [(30,17,17),(34,12,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1254 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16596 (u : Orders) : Barrier 938 469 [(34,12,13),(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line55 (part0 u)) (line1095 (part1 u))
    (Further.cons (piece16597 u) Further.nil) (by decide +kernel)

theorem piece16595 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1094 (part1 u))
    (Further.cons (piece16596 u) (Further.cons (piece16598 u) Further.nil)) (by decide +kernel)

theorem piece16594 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1093 (part1 u))
    (Further.cons (piece16595 u) Further.nil) (by decide +kernel)

theorem piece16593 (u : Orders) : Barrier 938 469 [(39,4,5),(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1080 (part1 u))
    (Further.cons (piece16594 u) (Further.cons (piece16602 u) Further.nil)) (by decide +kernel)

theorem piece16592 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1133 (part2 u)) (line1079 (part1 u))
    (Further.cons (piece16593 u) (Further.cons (piece16609 u) (Further.cons (piece16619 u) (Further.cons (piece16624 u) (Further.cons (piece16629 u) Further.nil))))) (by decide +kernel)

theorem piece16591 (u : Orders) : Barrier 938 469 [(41,4,3),(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1132 (part2 u)) (line1078 (part1 u))
    (Further.cons (piece16592 u) (Further.cons (piece16644 u) (Further.cons (piece16659 u) (Further.cons (piece16663 u) Further.nil)))) (by decide +kernel)

theorem piece16590 (u : Orders) : Barrier 938 469 [(42,4,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1131 (part2 u)) (line1085 (part1 u))
    (Further.cons (piece16591 u) (Further.cons (piece16669 u) (Further.cons (piece16745 u) (Further.cons (piece16766 u) (Further.cons (piece16779 u) (Further.cons (piece16784 u) Further.nil)))))) (by decide +kernel)

theorem piece16894 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16893 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1098 (part1 u))
    (Further.cons (piece16894 u) Further.nil) (by decide +kernel)

theorem piece16892 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16891 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16892 u) Further.nil) (by decide +kernel)

theorem piece16890 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16889 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16888 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16887 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16886 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16887 u) (Further.cons (piece16888 u) (Further.cons (piece16889 u) Further.nil))) (by decide +kernel)

theorem piece16885 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16886 u) (Further.cons (piece16890 u) (Further.cons (piece16891 u) Further.nil))) (by decide +kernel)

theorem piece16884 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16885 u) Further.nil) (by decide +kernel)

theorem piece16883 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16884 u) Further.nil) (by decide +kernel)

theorem piece16882 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16883 u) Further.nil) (by decide +kernel)

theorem piece16881 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16882 u) Further.nil) (by decide +kernel)

theorem piece16880 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16881 u) Further.nil) (by decide +kernel)

theorem piece16879 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16878 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16877 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16878 u) Further.nil) (by decide +kernel)

theorem piece16876 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16877 u) Further.nil) (by decide +kernel)

theorem piece16875 (u : Orders) : Barrier 938 469 [(22,23,24),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16874 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16875 u) Further.nil) (by decide +kernel)

theorem piece16873 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16872 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16871 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16870 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16869 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16870 u) (Further.cons (piece16871 u) (Further.cons (piece16872 u) Further.nil))) (by decide +kernel)

theorem piece16868 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16869 u) (Further.cons (piece16873 u) (Further.cons (piece16874 u) Further.nil))) (by decide +kernel)

theorem piece16867 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16868 u) Further.nil) (by decide +kernel)

theorem piece16866 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16867 u) Further.nil) (by decide +kernel)

theorem piece16865 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16866 u) Further.nil) (by decide +kernel)

theorem piece16864 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16865 u) Further.nil) (by decide +kernel)

theorem piece16863 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16864 u) Further.nil) (by decide +kernel)

theorem piece16862 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16861 (u : Orders) : Barrier 938 469 [(40,4,7),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16860 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16859 (u : Orders) : Barrier 938 469 [(40,4,6),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16860 u) Further.nil) (by decide +kernel)

theorem piece16858 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16857 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16856 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16855 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16856 u) (Further.cons (piece16857 u) (Further.cons (piece16858 u) Further.nil))) (by decide +kernel)

theorem piece16854 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16855 u) Further.nil) (by decide +kernel)

theorem piece16853 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16854 u) Further.nil) (by decide +kernel)

theorem piece16852 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16853 u) Further.nil) (by decide +kernel)

theorem piece16851 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16852 u) Further.nil) (by decide +kernel)

theorem piece16850 (u : Orders) : Barrier 938 469 [(40,4,5),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16851 u) Further.nil) (by decide +kernel)

theorem piece16849 (u : Orders) : Barrier 938 469 [(40,4,3),(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16848 (u : Orders) : Barrier 938 469 [(41,5,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece16849 u) (Further.cons (piece16850 u) (Further.cons (piece16859 u) (Further.cons (piece16861 u) (Further.cons (piece16862 u) (Further.cons (piece16863 u) (Further.cons (piece16876 u) (Further.cons (piece16879 u) Further.nil)))))))) (by decide +kernel)

theorem piece16847 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,6),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16846 (u : Orders) : Barrier 938 469 [(41,4,6),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1098 (part1 u))
    (Further.cons (piece16847 u) Further.nil) (by decide +kernel)

theorem piece16845 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16844 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16845 u) Further.nil) (by decide +kernel)

theorem piece16843 (u : Orders) : Barrier 938 469 [(24,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16844 u) Further.nil) (by decide +kernel)

theorem piece16842 (u : Orders) : Barrier 938 469 [(24,23,0),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16841 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16840 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16839 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16838 (u : Orders) : Barrier 938 469 [(24,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16839 u) (Further.cons (piece16840 u) (Further.cons (piece16841 u) Further.nil))) (by decide +kernel)

theorem piece16837 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16838 u) (Further.cons (piece16842 u) (Further.cons (piece16843 u) Further.nil))) (by decide +kernel)

theorem piece16836 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16837 u) Further.nil) (by decide +kernel)

theorem piece16835 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16836 u) Further.nil) (by decide +kernel)

theorem piece16834 (u : Orders) : Barrier 938 469 [(38,9,9),(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16835 u) Further.nil) (by decide +kernel)

theorem piece16833 (u : Orders) : Barrier 938 469 [(41,4,5),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16834 u) Further.nil) (by decide +kernel)

theorem piece16832 (u : Orders) : Barrier 938 469 [(40,5,7),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16831 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16830 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16831 u) Further.nil) (by decide +kernel)

theorem piece16829 (u : Orders) : Barrier 938 469 [(40,5,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1086 (part1 u))
    (Further.cons (piece16830 u) Further.nil) (by decide +kernel)

theorem piece16828 (u : Orders) : Barrier 938 469 [(22,23,24),(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1278 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16827 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece16828 u) Further.nil) (by decide +kernel)

theorem piece16826 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16827 u) Further.nil) (by decide +kernel)

theorem piece16825 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16824 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16823 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16822 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16821 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16822 u) (Further.cons (piece16823 u) (Further.cons (piece16824 u) Further.nil))) (by decide +kernel)

theorem piece16820 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16821 u) (Further.cons (piece16825 u) (Further.cons (piece16826 u) Further.nil))) (by decide +kernel)

theorem piece16819 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16820 u) Further.nil) (by decide +kernel)

theorem piece16818 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16819 u) Further.nil) (by decide +kernel)

theorem piece16817 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16818 u) Further.nil) (by decide +kernel)

theorem piece16816 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16817 u) Further.nil) (by decide +kernel)

theorem piece16815 (u : Orders) : Barrier 938 469 [(40,5,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16816 u) Further.nil) (by decide +kernel)

theorem piece16814 (u : Orders) : Barrier 938 469 [(40,5,3),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16813 (u : Orders) : Barrier 938 469 [(40,4,7),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line1088 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16812 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16811 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece16812 u) Further.nil) (by decide +kernel)

theorem piece16810 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece16811 u) Further.nil) (by decide +kernel)

theorem piece16809 (u : Orders) : Barrier 938 469 [(38,9,6),(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1173 (part2 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece16808 (u : Orders) : Barrier 938 469 [(40,4,6),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1087 (part1 u))
    (Further.cons (piece16809 u) (Further.cons (piece16810 u) Further.nil)) (by decide +kernel)

theorem piece16807 (u : Orders) : Barrier 938 469 [(23,23,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16806 (u : Orders) : Barrier 938 469 [(23,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16805 (u : Orders) : Barrier 938 469 [(23,0,24),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16804 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16805 u) (Further.cons (piece16806 u) (Further.cons (piece16807 u) Further.nil))) (by decide +kernel)

theorem piece16803 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16804 u) Further.nil) (by decide +kernel)

theorem piece16802 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16803 u) Further.nil) (by decide +kernel)

theorem piece16801 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16802 u) Further.nil) (by decide +kernel)

theorem piece16800 (u : Orders) : Barrier 938 469 [(38,9,9),(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16801 u) Further.nil) (by decide +kernel)

theorem piece16799 (u : Orders) : Barrier 938 469 [(40,4,5),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16800 u) Further.nil) (by decide +kernel)

theorem piece16798 (u : Orders) : Barrier 938 469 [(40,4,3),(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1136 (part2 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16797 (u : Orders) : Barrier 938 469 [(41,4,3),(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1137 (part2 u)) (line1077 (part1 u))
    (Further.cons (piece16798 u) (Further.cons (piece16799 u) (Further.cons (piece16808 u) (Further.cons (piece16813 u) (Further.cons (piece16814 u) (Further.cons (piece16815 u) (Further.cons (piece16829 u) (Further.cons (piece16832 u) Further.nil)))))))) (by decide +kernel)

theorem piece16796 (u : Orders) : Barrier 938 469 [(42,5,3),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1143 (part2 u)) (line1076 (part1 u))
    (Further.cons (piece16797 u) (Further.cons (piece16833 u) (Further.cons (piece16846 u) (Further.cons (piece16848 u) (Further.cons (piece16880 u) (Further.cons (piece16893 u) Further.nil)))))) (by decide +kernel)

theorem piece16907 (u : Orders) : Barrier 938 469 [(23,23,21),(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16906 (u : Orders) : Barrier 938 469 [(24,23,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16907 u) Further.nil) (by decide +kernel)

theorem piece16905 (u : Orders) : Barrier 938 469 [(24,23,0),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1363 (part3 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16904 (u : Orders) : Barrier 938 469 [(23,23,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1279 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16903 (u : Orders) : Barrier 938 469 [(23,23,21),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line1273 (part3 u))
    Further.nil (by decide +kernel)

theorem piece16902 (u : Orders) : Barrier 938 469 [(23,0,24),(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1277 (part3 u)) (line2848 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16901 (u : Orders) : Barrier 938 469 [(24,20,21),(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1276 (part3 u)) (line1272 (part3 u))
    (Further.cons (piece16902 u) (Further.cons (piece16903 u) (Further.cons (piece16904 u) Further.nil))) (by decide +kernel)

theorem piece16900 (u : Orders) : Barrier 938 469 [(25,20,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1352 (part3 u)) (line1460 (part3 u))
    (Further.cons (piece16901 u) (Further.cons (piece16905 u) (Further.cons (piece16906 u) Further.nil))) (by decide +kernel)

theorem piece16899 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1353 (part3 u)) (line1271 (part3 u))
    (Further.cons (piece16900 u) Further.nil) (by decide +kernel)

theorem piece16898 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1180 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece16899 u) Further.nil) (by decide +kernel)

theorem piece16897 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1176 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece16898 u) Further.nil) (by decide +kernel)

theorem piece16896 (u : Orders) : Barrier 938 469 [(38,9,9),(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1175 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece16897 u) Further.nil) (by decide +kernel)

theorem piece16895 (u : Orders) : Barrier 938 469 [(42,5,5),(43,4,3),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1134 (part2 u)) (line1080 (part1 u))
    (Further.cons (piece16896 u) Further.nil) (by decide +kernel)

theorem piece16909 (u : Orders) : Barrier 938 469 [(39,0,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1145 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16910 (u : Orders) : Barrier 938 469 [(39,0,4),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line43 (part0 u))
    Further.nil (by decide +kernel)

theorem piece16911 (u : Orders) : Barrier 938 469 [(39,0,5),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1134 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16912 (u : Orders) : Barrier 938 469 [(39,0,6),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1146 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16913 (u : Orders) : Barrier 938 469 [(39,0,7),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1147 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16914 (u : Orders) : Barrier 938 469 [(39,0,8),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1145 (part2 u)) (line1191 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16924 (u : Orders) : Barrier 938 469 [(38,9,9),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line79 (part0 u)) (line3766 (part7 u))
    Further.nil (by decide +kernel)

theorem piece16923 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line76 (part0 u)) (line2934 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16922 (u : Orders) : Barrier 938 469 [(38,9,8),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line3765 (part7 u))
    (Further.cons (piece16923 u) Further.nil) (by decide +kernel)

theorem piece16921 (u : Orders) : Barrier 938 469 [(38,9,0),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line75 (part0 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16920 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line53 (part0 u)) (line2937 (part5 u))
    Further.nil (by decide +kernel)

theorem piece16919 (u : Orders) : Barrier 938 469 [(38,8,9),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line2936 (part5 u))
    (Further.cons (piece16920 u) Further.nil) (by decide +kernel)

theorem piece16918 (u : Orders) : Barrier 938 469 [(35,8,4),(38,8,8),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line44 (part0 u)) (line1199 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16917 (u : Orders) : Barrier 938 469 [(38,8,8),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line77 (part0 u)) (line2935 (part5 u))
    (Further.cons (piece16918 u) Further.nil) (by decide +kernel)

theorem piece16916 (u : Orders) : Barrier 938 469 [(38,8,0),(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line50 (part0 u)) (line1197 (part2 u))
    Further.nil (by decide +kernel)

theorem piece16915 (u : Orders) : Barrier 938 469 [(39,4,0),(43,4,4),(44,0,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line43 (part0 u)) (line1145 (part2 u))
    (Further.cons (piece16916 u) (Further.cons (piece16917 u) (Further.cons (piece16919 u) (Further.cons (piece16921 u) (Further.cons (piece16922 u) (Further.cons (piece16924 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
