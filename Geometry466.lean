-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece196566 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196565 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(41,6,5),(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1095 (part1 u))
    (Further.cons (piece196566 u) Further.nil) (by decide +kernel)

theorem piece196564 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196563 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(41,6,5),(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line1128 (part2 u))
    (Further.cons (piece196564 u) Further.nil) (by decide +kernel)

theorem piece196562 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,5),(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece196563 u) (Further.cons (piece196565 u) Further.nil)) (by decide +kernel)

theorem piece196561 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196562 u) Further.nil) (by decide +kernel)

theorem piece196560 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1085 (part1 u))
    (Further.cons (piece196561 u) Further.nil) (by decide +kernel)

theorem piece196559 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,6,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196558 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,6,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196557 (u : Orders) : Barrier 938 469 [(41,6,3),(42,6,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9280 (part17 u)) (line1077 (part1 u))
    (Further.cons (piece196558 u) (Further.cons (piece196559 u) Further.nil)) (by decide +kernel)

theorem piece196556 (u : Orders) : Barrier 938 469 [(42,6,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1076 (part1 u))
    (Further.cons (piece196557 u) Further.nil) (by decide +kernel)

theorem piece196555 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196554 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece196555 u) Further.nil) (by decide +kernel)

theorem piece196553 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece196554 u) Further.nil) (by decide +kernel)

theorem piece196552 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece196553 u) Further.nil) (by decide +kernel)

theorem piece196551 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece196552 u) Further.nil) (by decide +kernel)

theorem piece196550 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196549 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1128 (part2 u))
    (Further.cons (piece196550 u) Further.nil) (by decide +kernel)

theorem piece196548 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196549 u) Further.nil) (by decide +kernel)

theorem piece196547 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196548 u) Further.nil) (by decide +kernel)

theorem piece196546 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece196547 u) (Further.cons (piece196551 u) Further.nil)) (by decide +kernel)

theorem piece196545 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196544 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196545 u) (Further.cons (piece196546 u) Further.nil)) (by decide +kernel)

theorem piece196543 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196542 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece196543 u) Further.nil) (by decide +kernel)

theorem piece196541 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece196542 u) Further.nil) (by decide +kernel)

theorem piece196540 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece196541 u) Further.nil) (by decide +kernel)

theorem piece196539 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196538 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece196539 u) (Further.cons (piece196540 u) Further.nil)) (by decide +kernel)

theorem piece196537 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196538 u) Further.nil) (by decide +kernel)

theorem piece196536 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196535 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1128 (part2 u))
    (Further.cons (piece196536 u) Further.nil) (by decide +kernel)

theorem piece196534 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196535 u) Further.nil) (by decide +kernel)

theorem piece196533 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196534 u) Further.nil) (by decide +kernel)

theorem piece196532 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece196533 u) Further.nil) (by decide +kernel)

theorem piece196531 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece196532 u) (Further.cons (piece196537 u) Further.nil)) (by decide +kernel)

theorem piece196530 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece196531 u) (Further.cons (piece196544 u) Further.nil)) (by decide +kernel)

theorem piece196529 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1650 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196528 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1812 (part4 u))
    (Further.cons (piece196529 u) Further.nil) (by decide +kernel)

theorem piece196527 (u : Orders) : Barrier 938 469 [(24,0,21),(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1437 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196526 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1436 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196525 (u : Orders) : Barrier 938 469 [(27,20,19),(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1435 (part3 u))
    (Further.cons (piece196526 u) (Further.cons (piece196527 u) Further.nil)) (by decide +kernel)

theorem piece196524 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1124 (part2 u))
    (Further.cons (piece196525 u) Further.nil) (by decide +kernel)

theorem piece196523 (u : Orders) : Barrier 938 469 [(30,17,15),(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line1123 (part2 u))
    (Further.cons (piece196524 u) Further.nil) (by decide +kernel)

theorem piece196522 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1376 (part3 u))
    (Further.cons (piece196523 u) Further.nil) (by decide +kernel)

theorem piece196521 (u : Orders) : Barrier 938 469 [(32,14,14),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1812 (part4 u))
    Further.nil (by decide +kernel)

theorem piece196520 (u : Orders) : Barrier 938 469 [(32,14,11),(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1415 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196519 (u : Orders) : Barrier 938 469 [(33,14,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece196520 u) (Further.cons (piece196521 u) (Further.cons (piece196522 u) Further.nil))) (by decide +kernel)

theorem piece196518 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line1421 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196517 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line1375 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196516 (u : Orders) : Barrier 938 469 [(33,0,11),(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece196517 u) (Further.cons (piece196518 u) Further.nil)) (by decide +kernel)

theorem piece196515 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1371 (part3 u))
    (Further.cons (piece196516 u) (Further.cons (piece196519 u) (Further.cons (piece196528 u) Further.nil))) (by decide +kernel)

theorem piece196514 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1642 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196513 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10492 (part21 u))
    (Further.cons (piece196514 u) Further.nil) (by decide +kernel)

theorem piece196512 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1640 (part3 u))
    (Further.cons (piece196513 u) Further.nil) (by decide +kernel)

theorem piece196511 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196510 (u : Orders) : Barrier 938 469 [(23,2,24),(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1438 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196509 (u : Orders) : Barrier 938 469 [(24,20,21),(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1437 (part3 u))
    (Further.cons (piece196510 u) Further.nil) (by decide +kernel)

theorem piece196508 (u : Orders) : Barrier 938 469 [(27,20,19),(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line1435 (part3 u))
    (Further.cons (piece196509 u) Further.nil) (by decide +kernel)

theorem piece196507 (u : Orders) : Barrier 938 469 [(28,16,19),(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1124 (part2 u))
    (Further.cons (piece196508 u) Further.nil) (by decide +kernel)

theorem piece196506 (u : Orders) : Barrier 938 469 [(31,16,15),(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line3697 (part7 u)) (line1123 (part2 u))
    (Further.cons (piece196507 u) Further.nil) (by decide +kernel)

theorem piece196505 (u : Orders) : Barrier 938 469 [(32,12,15),(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1375 (part3 u))
    (Further.cons (piece196506 u) Further.nil) (by decide +kernel)

theorem piece196504 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1122 (part2 u))
    (Further.cons (piece196505 u) Further.nil) (by decide +kernel)

theorem piece196503 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1367 (part3 u))
    (Further.cons (piece196504 u) Further.nil) (by decide +kernel)

theorem piece196502 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1734 (part4 u))
    Further.nil (by decide +kernel)

theorem piece196501 (u : Orders) : Barrier 938 469 [(32,5,15),(33,5,11),(35,2,11),(36,0,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line1376 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196500 (u : Orders) : Barrier 938 469 [(33,5,11),(35,2,11),(36,0,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1122 (part2 u))
    (Further.cons (piece196501 u) Further.nil) (by decide +kernel)

theorem piece196499 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1371 (part3 u))
    (Further.cons (piece196500 u) Further.nil) (by decide +kernel)

theorem piece196498 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1367 (part3 u))
    (Further.cons (piece196499 u) Further.nil) (by decide +kernel)

theorem piece196497 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1092 (part1 u))
    (Further.cons (piece196498 u) (Further.cons (piece196502 u) (Further.cons (piece196503 u) (Further.cons (piece196511 u) (Further.cons (piece196512 u) (Further.cons (piece196515 u) Further.nil)))))) (by decide +kernel)

theorem piece196496 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196495 (u : Orders) : Barrier 938 469 [(26,21,21),(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece196496 u) Further.nil) (by decide +kernel)

theorem piece196494 (u : Orders) : Barrier 938 469 [(22,5,24),(24,21,21),(26,21,19),(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1657 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196493 (u : Orders) : Barrier 938 469 [(24,21,21),(26,21,19),(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1440 (part3 u))
    (Further.cons (piece196494 u) Further.nil) (by decide +kernel)

theorem piece196492 (u : Orders) : Barrier 938 469 [(26,21,19),(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line1435 (part3 u))
    (Further.cons (piece196493 u) Further.nil) (by decide +kernel)

theorem piece196491 (u : Orders) : Barrier 938 469 [(28,17,19),(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1477 (part3 u))
    (Further.cons (piece196492 u) (Further.cons (piece196495 u) Further.nil)) (by decide +kernel)

theorem piece196490 (u : Orders) : Barrier 938 469 [(30,17,15),(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1058 (part1 u)) (line1123 (part2 u))
    (Further.cons (piece196491 u) Further.nil) (by decide +kernel)

theorem piece196489 (u : Orders) : Barrier 938 469 [(32,13,15),(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1376 (part3 u))
    (Further.cons (piece196490 u) Further.nil) (by decide +kernel)

theorem piece196488 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1122 (part2 u))
    (Further.cons (piece196489 u) Further.nil) (by decide +kernel)

theorem piece196487 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece196488 u) Further.nil) (by decide +kernel)

theorem piece196486 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196485 (u : Orders) : Barrier 938 469 [(36,9,7),(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196484 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece196485 u) (Further.cons (piece196486 u) (Further.cons (piece196487 u) Further.nil))) (by decide +kernel)

theorem piece196483 (u : Orders) : Barrier 938 469 [(38,8,7),(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196482 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece196483 u) (Further.cons (piece196484 u) Further.nil)) (by decide +kernel)

theorem piece196481 (u : Orders) : Barrier 938 469 [(40,5,7),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece196482 u) (Further.cons (piece196497 u) Further.nil)) (by decide +kernel)

theorem piece196480 (u : Orders) : Barrier 938 469 [(24,0,23),(27,20,19),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196479 (u : Orders) : Barrier 938 469 [(27,20,19),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1109 (part2 u))
    (Further.cons (piece196480 u) Further.nil) (by decide +kernel)

theorem piece196478 (u : Orders) : Barrier 938 469 [(24,0,23),(25,20,19),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196477 (u : Orders) : Barrier 938 469 [(25,20,19),(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line1109 (part2 u))
    (Further.cons (piece196478 u) Further.nil) (by decide +kernel)

theorem piece196476 (u : Orders) : Barrier 938 469 [(27,20,18),(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line1108 (part2 u))
    (Further.cons (piece196477 u) Further.nil) (by decide +kernel)

theorem piece196475 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1119 (part2 u))
    (Further.cons (piece196476 u) (Further.cons (piece196479 u) Further.nil)) (by decide +kernel)

theorem piece196474 (u : Orders) : Barrier 938 469 [(30,17,14),(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line1107 (part2 u))
    (Further.cons (piece196475 u) Further.nil) (by decide +kernel)

theorem piece196473 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1126 (part2 u))
    (Further.cons (piece196474 u) Further.nil) (by decide +kernel)

theorem piece196472 (u : Orders) : Barrier 938 469 [(33,14,3),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196471 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196470 (u : Orders) : Barrier 938 469 [(36,11,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece196471 u) (Further.cons (piece196472 u) (Further.cons (piece196473 u) Further.nil))) (by decide +kernel)

theorem piece196469 (u : Orders) : Barrier 938 469 [(36,11,0),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196468 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196467 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece196468 u) Further.nil) (by decide +kernel)

theorem piece196466 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line1106 (part2 u))
    (Further.cons (piece196467 u) Further.nil) (by decide +kernel)

theorem piece196465 (u : Orders) : Barrier 938 469 [(36,8,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece196466 u) Further.nil) (by decide +kernel)

theorem piece196464 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196463 (u : Orders) : Barrier 938 469 [(36,0,10),(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1377 (part3 u))
    (Further.cons (piece196464 u) Further.nil) (by decide +kernel)

theorem piece196462 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece196463 u) (Further.cons (piece196465 u) (Further.cons (piece196469 u) (Further.cons (piece196470 u) Further.nil)))) (by decide +kernel)

theorem piece196461 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196460 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece196461 u) Further.nil) (by decide +kernel)

theorem piece196459 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196458 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece196459 u) Further.nil) (by decide +kernel)

theorem piece196457 (u : Orders) : Barrier 938 469 [(37,8,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1337 (part3 u))
    (Further.cons (piece196458 u) (Further.cons (piece196460 u) Further.nil)) (by decide +kernel)

theorem piece196456 (u : Orders) : Barrier 938 469 [(34,2,10),(36,2,10),(37,0,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196455 (u : Orders) : Barrier 938 469 [(36,2,10),(37,0,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1105 (part2 u))
    (Further.cons (piece196456 u) Further.nil) (by decide +kernel)

theorem piece196454 (u : Orders) : Barrier 938 469 [(33,5,14),(36,0,10),(37,0,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9269 (part17 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196453 (u : Orders) : Barrier 938 469 [(33,5,3),(36,0,10),(37,0,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196452 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line1106 (part2 u))
    (Further.cons (piece196453 u) (Further.cons (piece196454 u) Further.nil)) (by decide +kernel)

theorem piece196451 (u : Orders) : Barrier 938 469 [(37,0,10),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line1084 (part1 u))
    (Further.cons (piece196452 u) (Further.cons (piece196455 u) Further.nil)) (by decide +kernel)

theorem piece196450 (u : Orders) : Barrier 938 469 [(37,0,9),(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9255 (part16 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196449 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece196450 u) (Further.cons (piece196451 u) (Further.cons (piece196457 u) (Further.cons (piece196462 u) Further.nil)))) (by decide +kernel)

theorem piece196448 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196447 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece196448 u) Further.nil) (by decide +kernel)

theorem piece196446 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196445 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece196446 u) Further.nil) (by decide +kernel)

theorem piece196444 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece196445 u) (Further.cons (piece196447 u) Further.nil)) (by decide +kernel)

theorem piece196443 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece196444 u) Further.nil) (by decide +kernel)

theorem piece196442 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece196443 u) Further.nil) (by decide +kernel)

theorem piece196441 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece196442 u) Further.nil) (by decide +kernel)

theorem piece196440 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196439 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece196440 u) Further.nil) (by decide +kernel)

theorem piece196438 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece196439 u) Further.nil) (by decide +kernel)

theorem piece196437 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece196438 u) Further.nil) (by decide +kernel)

theorem piece196436 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196435 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196434 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece196435 u) (Further.cons (piece196436 u) Further.nil)) (by decide +kernel)

theorem piece196433 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece196434 u) Further.nil) (by decide +kernel)

theorem piece196432 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece196433 u) Further.nil) (by decide +kernel)

theorem piece196431 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece196432 u) Further.nil) (by decide +kernel)

theorem piece196430 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196431 u) (Further.cons (piece196437 u) Further.nil)) (by decide +kernel)

theorem piece196429 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196428 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece196429 u) Further.nil) (by decide +kernel)

theorem piece196427 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196426 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196425 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196426 u) (Further.cons (piece196427 u) Further.nil)) (by decide +kernel)

theorem piece196424 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece196425 u) (Further.cons (piece196428 u) (Further.cons (piece196430 u) (Further.cons (piece196441 u) Further.nil)))) (by decide +kernel)

theorem piece196423 (u : Orders) : Barrier 938 469 [(38,0,6),(39,0,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196422 (u : Orders) : Barrier 938 469 [(39,0,6),(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece196423 u) Further.nil) (by decide +kernel)

theorem piece196421 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece196422 u) (Further.cons (piece196424 u) (Further.cons (piece196449 u) Further.nil))) (by decide +kernel)

theorem piece196420 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196419 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1100 (part2 u))
    (Further.cons (piece196420 u) Further.nil) (by decide +kernel)

theorem piece196418 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1095 (part1 u))
    (Further.cons (piece196419 u) Further.nil) (by decide +kernel)

theorem piece196417 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1097 (part1 u))
    (Further.cons (piece196418 u) Further.nil) (by decide +kernel)

theorem piece196416 (u : Orders) : Barrier 938 469 [(36,11,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1094 (part1 u))
    (Further.cons (piece196417 u) Further.nil) (by decide +kernel)

theorem piece196415 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196414 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1128 (part2 u))
    (Further.cons (piece196415 u) Further.nil) (by decide +kernel)

theorem piece196413 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196414 u) Further.nil) (by decide +kernel)

theorem piece196412 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196413 u) Further.nil) (by decide +kernel)

theorem piece196411 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1104 (part2 u))
    (Further.cons (piece196412 u) (Further.cons (piece196416 u) Further.nil)) (by decide +kernel)

theorem piece196410 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196409 (u : Orders) : Barrier 938 469 [(39,8,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196410 u) (Further.cons (piece196411 u) Further.nil)) (by decide +kernel)

theorem piece196408 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196407 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece196408 u) Further.nil) (by decide +kernel)

theorem piece196406 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece196407 u) Further.nil) (by decide +kernel)

theorem piece196405 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece196406 u) Further.nil) (by decide +kernel)

theorem piece196404 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196403 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece196404 u) (Further.cons (piece196405 u) Further.nil)) (by decide +kernel)

theorem piece196402 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196403 u) Further.nil) (by decide +kernel)

theorem piece196401 (u : Orders) : Barrier 938 469 [(31,16,13),(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196400 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1128 (part2 u))
    (Further.cons (piece196401 u) Further.nil) (by decide +kernel)

theorem piece196399 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196400 u) Further.nil) (by decide +kernel)

theorem piece196398 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196399 u) Further.nil) (by decide +kernel)

theorem piece196397 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1104 (part2 u))
    (Further.cons (piece196398 u) Further.nil) (by decide +kernel)

theorem piece196396 (u : Orders) : Barrier 938 469 [(39,5,5),(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece196397 u) (Further.cons (piece196402 u) Further.nil)) (by decide +kernel)

theorem piece196395 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece196396 u) (Further.cons (piece196409 u) Further.nil)) (by decide +kernel)

theorem piece196394 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196393 (u : Orders) : Barrier 938 469 [(30,17,13),(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196392 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1155 (part2 u))
    (Further.cons (piece196393 u) Further.nil) (by decide +kernel)

theorem piece196391 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1152 (part2 u))
    (Further.cons (piece196392 u) Further.nil) (by decide +kernel)

theorem piece196390 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line3651 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196389 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line3663 (part7 u))
    (Further.cons (piece196390 u) Further.nil) (by decide +kernel)

theorem piece196388 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1506 (part3 u))
    (Further.cons (piece196389 u) Further.nil) (by decide +kernel)

theorem piece196387 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1503 (part3 u))
    (Further.cons (piece196388 u) Further.nil) (by decide +kernel)

theorem piece196386 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line34 (part0 u))
    (Further.cons (piece196387 u) (Further.cons (piece196391 u) Further.nil)) (by decide +kernel)

theorem piece196385 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1150 (part2 u))
    (Further.cons (piece196386 u) (Further.cons (piece196394 u) Further.nil)) (by decide +kernel)

theorem piece196384 (u : Orders) : Barrier 938 469 [(31,16,12),(35,12,12),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line1506 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196383 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1505 (part3 u))
    (Further.cons (piece196384 u) Further.nil) (by decide +kernel)

theorem piece196382 (u : Orders) : Barrier 938 469 [(31,16,13),(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9351 (part17 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196381 (u : Orders) : Barrier 938 469 [(32,12,13),(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1154 (part2 u))
    (Further.cons (piece196382 u) Further.nil) (by decide +kernel)

theorem piece196380 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,8),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1153 (part2 u))
    (Further.cons (piece196381 u) Further.nil) (by decide +kernel)

theorem piece196379 (u : Orders) : Barrier 938 469 [(35,12,8),(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    (Further.cons (piece196380 u) Further.nil) (by decide +kernel)

theorem piece196378 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece196379 u) (Further.cons (piece196383 u) Further.nil)) (by decide +kernel)

theorem piece196377 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196376 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1091 (part1 u))
    (Further.cons (piece196377 u) (Further.cons (piece196378 u) (Further.cons (piece196385 u) Further.nil))) (by decide +kernel)

theorem piece196375 (u : Orders) : Barrier 938 469 [(36,11,7),(39,8,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196374 (u : Orders) : Barrier 938 469 [(32,12,12),(35,12,12),(36,8,7),(39,8,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line3646 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196373 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,7),(39,8,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line1419 (part3 u))
    (Further.cons (piece196374 u) Further.nil) (by decide +kernel)

theorem piece196372 (u : Orders) : Barrier 938 469 [(36,8,7),(39,8,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1412 (part3 u))
    (Further.cons (piece196373 u) Further.nil) (by decide +kernel)

theorem piece196371 (u : Orders) : Barrier 938 469 [(39,8,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1411 (part3 u))
    (Further.cons (piece196372 u) (Further.cons (piece196375 u) Further.nil)) (by decide +kernel)

theorem piece196370 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196369 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece196370 u) Further.nil) (by decide +kernel)

theorem piece196368 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,12),(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line10082 (part20 u))
    Further.nil (by decide +kernel)

theorem piece196367 (u : Orders) : Barrier 938 469 [(34,13,12),(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1506 (part3 u))
    (Further.cons (piece196368 u) Further.nil) (by decide +kernel)

theorem piece196366 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece196367 u) (Further.cons (piece196369 u) Further.nil)) (by decide +kernel)

theorem piece196365 (u : Orders) : Barrier 938 469 [(35,12,8),(38,8,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196364 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece196365 u) Further.nil) (by decide +kernel)

theorem piece196363 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece196364 u) (Further.cons (piece196366 u) Further.nil)) (by decide +kernel)

theorem piece196362 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196361 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    (Further.cons (piece196362 u) Further.nil) (by decide +kernel)

theorem piece196360 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1150 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196359 (u : Orders) : Barrier 938 469 [(39,0,8),(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line42 (part0 u))
    (Further.cons (piece196360 u) Further.nil) (by decide +kernel)

theorem piece196358 (u : Orders) : Barrier 938 469 [(40,5,3),(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line33 (part0 u))
    (Further.cons (piece196359 u) (Further.cons (piece196361 u) (Further.cons (piece196363 u) (Further.cons (piece196371 u) (Further.cons (piece196376 u) Further.nil))))) (by decide +kernel)

theorem piece196357 (u : Orders) : Barrier 938 469 [(42,5,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece196358 u) (Further.cons (piece196395 u) (Further.cons (piece196421 u) (Further.cons (piece196481 u) Further.nil)))) (by decide +kernel)

theorem piece196356 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line1103 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196355 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196354 (u : Orders) : Barrier 938 469 [(42,4,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1078 (part1 u))
    (Further.cons (piece196355 u) Further.nil) (by decide +kernel)

theorem piece196353 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,7),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1638 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196352 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9350 (part17 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196351 (u : Orders) : Barrier 938 469 [(40,7,7),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1090 (part1 u))
    (Further.cons (piece196352 u) (Further.cons (piece196353 u) Further.nil)) (by decide +kernel)

theorem piece196350 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9229 (part16 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196349 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1105 (part2 u))
    (Further.cons (piece196350 u) Further.nil) (by decide +kernel)

theorem piece196348 (u : Orders) : Barrier 938 469 [(34,13,13),(37,10,9),(40,7,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9221 (part16 u)) (line3750 (part7 u))
    Further.nil (by decide +kernel)

theorem piece196347 (u : Orders) : Barrier 938 469 [(37,10,9),(40,7,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9220 (part16 u)) (line1116 (part2 u))
    (Further.cons (piece196348 u) Further.nil) (by decide +kernel)

theorem piece196346 (u : Orders) : Barrier 938 469 [(40,7,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9200 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece196347 u) (Further.cons (piece196349 u) Further.nil)) (by decide +kernel)

theorem piece196345 (u : Orders) : Barrier 938 469 [(40,7,5),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9199 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196344 (u : Orders) : Barrier 938 469 [(40,7,3),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9198 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196343 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196342 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1694 (part3 u))
    (Further.cons (piece196343 u) Further.nil) (by decide +kernel)

theorem piece196341 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(40,6,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9197 (part16 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196340 (u : Orders) : Barrier 938 469 [(38,0,6),(40,6,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1081 (part1 u))
    (Further.cons (piece196341 u) Further.nil) (by decide +kernel)

theorem piece196339 (u : Orders) : Barrier 938 469 [(40,6,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece196340 u) (Further.cons (piece196342 u) Further.nil)) (by decide +kernel)

theorem piece196338 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9191 (part16 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196337 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9190 (part16 u)) (line1093 (part1 u))
    (Further.cons (piece196338 u) Further.nil) (by decide +kernel)

theorem piece196336 (u : Orders) : Barrier 938 469 [(40,6,5),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9165 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196337 u) Further.nil) (by decide +kernel)

theorem piece196335 (u : Orders) : Barrier 938 469 [(40,6,3),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9172 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196334 (u : Orders) : Barrier 938 469 [(39,2,7),(40,0,7),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9217 (part16 u)) (line1092 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196333 (u : Orders) : Barrier 938 469 [(40,0,7),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1088 (part1 u))
    (Further.cons (piece196334 u) Further.nil) (by decide +kernel)

theorem piece196332 (u : Orders) : Barrier 938 469 [(39,2,6),(40,0,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9216 (part16 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196331 (u : Orders) : Barrier 938 469 [(40,0,6),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece196332 u) Further.nil) (by decide +kernel)

theorem piece196330 (u : Orders) : Barrier 938 469 [(39,2,5),(40,0,5),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196329 (u : Orders) : Barrier 938 469 [(40,0,5),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line1079 (part1 u))
    (Further.cons (piece196330 u) Further.nil) (by decide +kernel)

theorem piece196328 (u : Orders) : Barrier 938 469 [(39,2,8),(40,0,3),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9189 (part16 u)) (line42 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196327 (u : Orders) : Barrier 938 469 [(40,0,3),(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9188 (part16 u)) (line33 (part0 u))
    (Further.cons (piece196328 u) Further.nil) (by decide +kernel)

theorem piece196326 (u : Orders) : Barrier 938 469 [(42,4,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9171 (part16 u)) (line1077 (part1 u))
    (Further.append
      (Further.cons (piece196327 u) (Further.cons (piece196329 u) (Further.cons (piece196331 u) (Further.cons (piece196333 u) (Further.cons (piece196335 u) Further.nil)))))
      (Further.cons (piece196336 u) (Further.cons (piece196339 u) (Further.cons (piece196344 u) (Further.cons (piece196345 u) (Further.cons (piece196346 u) (Further.cons (piece196351 u) Further.nil))))))) (by decide +kernel)

theorem piece196325 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196324 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece196325 u) Further.nil) (by decide +kernel)

theorem piece196323 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece196324 u) Further.nil) (by decide +kernel)

theorem piece196322 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece196323 u) Further.nil) (by decide +kernel)

theorem piece196321 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece196322 u) Further.nil) (by decide +kernel)

theorem piece196320 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece196321 u) Further.nil) (by decide +kernel)

theorem piece196319 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196318 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece196319 u) Further.nil) (by decide +kernel)

theorem piece196317 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece196318 u) Further.nil) (by decide +kernel)

theorem piece196316 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece196317 u) Further.nil) (by decide +kernel)

theorem piece196315 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece196316 u) Further.nil) (by decide +kernel)

theorem piece196314 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196313 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece196314 u) Further.nil) (by decide +kernel)

theorem piece196312 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece196313 u) Further.nil) (by decide +kernel)

theorem piece196311 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece196312 u) Further.nil) (by decide +kernel)

theorem piece196310 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece196311 u) Further.nil) (by decide +kernel)

theorem piece196309 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196310 u) Further.nil) (by decide +kernel)

theorem piece196308 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196307 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196308 u) Further.nil) (by decide +kernel)

theorem piece196306 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece196307 u) (Further.cons (piece196309 u) Further.nil)) (by decide +kernel)

theorem piece196305 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196304 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece196305 u) Further.nil) (by decide +kernel)

theorem piece196303 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece196304 u) Further.nil) (by decide +kernel)

theorem piece196302 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece196303 u) Further.nil) (by decide +kernel)

theorem piece196301 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece196302 u) Further.nil) (by decide +kernel)

theorem piece196300 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196301 u) Further.nil) (by decide +kernel)

theorem piece196299 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196298 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196299 u) Further.nil) (by decide +kernel)

theorem piece196297 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece196298 u) (Further.cons (piece196300 u) Further.nil)) (by decide +kernel)

theorem piece196296 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece196297 u) Further.nil) (by decide +kernel)

theorem piece196295 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1085 (part1 u))
    (Further.cons (piece196296 u) (Further.cons (piece196306 u) (Further.cons (piece196315 u) (Further.cons (piece196320 u) Further.nil)))) (by decide +kernel)

theorem piece196294 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196293 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196292 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line9619 (part18 u))
    Further.nil (by decide +kernel)

theorem piece196291 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196290 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line9617 (part18 u))
    Further.nil (by decide +kernel)

theorem piece196289 (u : Orders) : Barrier 938 469 [(22,25,24),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line9615 (part18 u)) (line9616 (part18 u))
    Further.nil (by decide +kernel)

theorem piece196288 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196287 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece196288 u) (Further.cons (piece196289 u) (Further.cons (piece196290 u) Further.nil))) (by decide +kernel)

theorem piece196286 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece196287 u) (Further.cons (piece196291 u) (Further.cons (piece196292 u) (Further.cons (piece196293 u) (Further.cons (piece196294 u) Further.nil))))) (by decide +kernel)

theorem piece196285 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196284 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196283 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196282 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece196283 u) (Further.cons (piece196284 u) Further.nil)) (by decide +kernel)

theorem piece196281 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196280 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196279 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece196280 u) (Further.cons (piece196281 u) Further.nil)) (by decide +kernel)

theorem piece196278 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9601 (part18 u)) (line9602 (part18 u))
    Further.nil (by decide +kernel)

theorem piece196277 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece196278 u) Further.nil) (by decide +kernel)

theorem piece196276 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece196277 u) (Further.cons (piece196279 u) (Further.cons (piece196282 u) (Further.cons (piece196285 u) (Further.cons (piece196286 u) Further.nil))))) (by decide +kernel)

theorem piece196275 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196274 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1566 (part3 u))
    (Further.cons (piece196275 u) Further.nil) (by decide +kernel)

theorem piece196273 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196272 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1550 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196271 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece196272 u) (Further.cons (piece196273 u) (Further.cons (piece196274 u) (Further.cons (piece196276 u) Further.nil)))) (by decide +kernel)

theorem piece196270 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1545 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196269 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196268 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196267 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece196268 u) (Further.cons (piece196269 u) (Further.cons (piece196270 u) (Further.cons (piece196271 u) Further.nil)))) (by decide +kernel)

theorem piece196266 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1334 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196265 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1526 (part3 u))
    (Further.cons (piece196266 u) Further.nil) (by decide +kernel)

theorem piece196264 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece196265 u) Further.nil) (by decide +kernel)

theorem piece196263 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece196264 u) Further.nil) (by decide +kernel)

theorem piece196262 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece196263 u) Further.nil) (by decide +kernel)

theorem piece196261 (u : Orders) : Barrier 938 469 [(37,10,0),(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196260 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196261 u) (Further.cons (piece196262 u) (Further.cons (piece196267 u) Further.nil))) (by decide +kernel)

theorem piece196259 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196258 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    (Further.cons (piece196259 u) Further.nil) (by decide +kernel)

theorem piece196257 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece196258 u) Further.nil) (by decide +kernel)

theorem piece196256 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece196257 u) Further.nil) (by decide +kernel)

theorem piece196255 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece196256 u) Further.nil) (by decide +kernel)

theorem piece196254 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece196255 u) Further.nil) (by decide +kernel)

theorem piece196253 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece196254 u) Further.nil) (by decide +kernel)

theorem piece196252 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196251 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1643 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196250 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece196251 u) (Further.cons (piece196252 u) Further.nil)) (by decide +kernel)

theorem piece196249 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece196250 u) Further.nil) (by decide +kernel)

theorem piece196248 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196247 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1371 (part3 u))
    (Further.cons (piece196248 u) Further.nil) (by decide +kernel)

theorem piece196246 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1644 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196245 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1642 (part3 u))
    (Further.cons (piece196246 u) Further.nil) (by decide +kernel)

theorem piece196244 (u : Orders) : Barrier 938 469 [(36,10,10),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1640 (part3 u))
    (Further.cons (piece196245 u) Further.nil) (by decide +kernel)

theorem piece196243 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196242 (u : Orders) : Barrier 938 469 [(37,10,7),(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1092 (part1 u))
    (Further.cons (piece196243 u) (Further.cons (piece196244 u) (Further.cons (piece196247 u) Further.nil))) (by decide +kernel)

theorem piece196241 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1090 (part1 u))
    (Further.cons (piece196242 u) (Further.cons (piece196249 u) Further.nil)) (by decide +kernel)

theorem piece196240 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196239 (u : Orders) : Barrier 938 469 [(24,23,3),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1349 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196238 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1348 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196237 (u : Orders) : Barrier 938 469 [(22,25,23),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1346 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196236 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1345 (part3 u))
    (Further.cons (piece196237 u) Further.nil) (by decide +kernel)

theorem piece196235 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece196236 u) (Further.cons (piece196238 u) (Further.cons (piece196239 u) (Further.cons (piece196240 u) Further.nil)))) (by decide +kernel)

theorem piece196234 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196233 (u : Orders) : Barrier 938 469 [(24,1,23),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1343 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196232 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece196233 u) (Further.cons (piece196234 u) Further.nil)) (by decide +kernel)

theorem piece196231 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1341 (part3 u)) (line1342 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196230 (u : Orders) : Barrier 938 469 [(25,0,3),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece196231 u) Further.nil) (by decide +kernel)

theorem piece196229 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1108 (part2 u))
    (Further.cons (piece196230 u) (Further.cons (piece196232 u) (Further.cons (piece196235 u) Further.nil))) (by decide +kernel)

theorem piece196228 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196227 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1107 (part2 u))
    (Further.cons (piece196228 u) (Further.cons (piece196229 u) Further.nil)) (by decide +kernel)

theorem piece196226 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196225 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196224 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece196225 u) (Further.cons (piece196226 u) (Further.cons (piece196227 u) Further.nil))) (by decide +kernel)

theorem piece196223 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196222 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1350 (part3 u))
    (Further.cons (piece196223 u) Further.nil) (by decide +kernel)

theorem piece196221 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1116 (part2 u))
    (Further.cons (piece196222 u) Further.nil) (by decide +kernel)

theorem piece196220 (u : Orders) : Barrier 938 469 [(37,10,0),(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196219 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196220 u) (Further.cons (piece196221 u) (Further.cons (piece196224 u) Further.nil))) (by decide +kernel)

theorem piece196218 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196217 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece196218 u) Further.nil) (by decide +kernel)

theorem piece196216 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece196217 u) Further.nil) (by decide +kernel)

theorem piece196215 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece196216 u) Further.nil) (by decide +kernel)

theorem piece196214 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece196215 u) Further.nil) (by decide +kernel)

theorem piece196213 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1152 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196212 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line34 (part0 u))
    (Further.cons (piece196213 u) Further.nil) (by decide +kernel)

theorem piece196211 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line162 (part0 u))
    (Further.cons (piece196212 u) Further.nil) (by decide +kernel)

theorem piece196210 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line42 (part0 u))
    (Further.cons (piece196211 u) Further.nil) (by decide +kernel)

theorem piece196209 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196208 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line33 (part0 u))
    (Further.cons (piece196209 u) (Further.cons (piece196210 u) Further.nil)) (by decide +kernel)

theorem piece196207 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece196208 u) (Further.cons (piece196214 u) (Further.cons (piece196219 u) (Further.cons (piece196241 u) Further.nil)))) (by decide +kernel)

theorem piece196206 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196205 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece196206 u) Further.nil) (by decide +kernel)

theorem piece196204 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196203 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece196204 u) (Further.cons (piece196205 u) Further.nil)) (by decide +kernel)

theorem piece196202 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece196203 u) Further.nil) (by decide +kernel)

theorem piece196201 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece196202 u) Further.nil) (by decide +kernel)

theorem piece196200 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece196201 u) Further.nil) (by decide +kernel)

theorem piece196199 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196198 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1126 (part2 u))
    (Further.cons (piece196199 u) Further.nil) (by decide +kernel)

theorem piece196197 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    (Further.cons (piece196198 u) Further.nil) (by decide +kernel)

theorem piece196196 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece196197 u) Further.nil) (by decide +kernel)

theorem piece196195 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196194 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196193 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece196194 u) (Further.cons (piece196195 u) Further.nil)) (by decide +kernel)

theorem piece196192 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece196193 u) Further.nil) (by decide +kernel)

theorem piece196191 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece196192 u) Further.nil) (by decide +kernel)

theorem piece196190 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece196191 u) Further.nil) (by decide +kernel)

theorem piece196189 (u : Orders) : Barrier 938 469 [(38,9,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196190 u) (Further.cons (piece196196 u) Further.nil)) (by decide +kernel)

theorem piece196188 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196187 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    (Further.cons (piece196188 u) Further.nil) (by decide +kernel)

theorem piece196186 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196185 (u : Orders) : Barrier 938 469 [(38,8,6),(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196186 u) Further.nil) (by decide +kernel)

theorem piece196184 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece196185 u) (Further.cons (piece196187 u) (Further.cons (piece196189 u) (Further.cons (piece196200 u) Further.nil)))) (by decide +kernel)

theorem piece196183 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196182 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece196183 u) Further.nil) (by decide +kernel)

theorem piece196181 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece196182 u) Further.nil) (by decide +kernel)

theorem piece196180 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece196181 u) Further.nil) (by decide +kernel)

theorem piece196179 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196178 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece196179 u) (Further.cons (piece196180 u) Further.nil)) (by decide +kernel)

theorem piece196177 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196178 u) Further.nil) (by decide +kernel)

theorem piece196176 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196175 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196176 u) Further.nil) (by decide +kernel)

theorem piece196174 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece196175 u) (Further.cons (piece196177 u) Further.nil)) (by decide +kernel)

theorem piece196173 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196172 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1369 (part3 u))
    (Further.cons (piece196173 u) Further.nil) (by decide +kernel)

theorem piece196171 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1092 (part1 u))
    (Further.cons (piece196172 u) Further.nil) (by decide +kernel)

theorem piece196170 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1089 (part1 u))
    (Further.cons (piece196171 u) Further.nil) (by decide +kernel)

theorem piece196169 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1088 (part1 u))
    (Further.cons (piece196170 u) Further.nil) (by decide +kernel)

theorem piece196168 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196167 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece196168 u) Further.nil) (by decide +kernel)

theorem piece196166 (u : Orders) : Barrier 938 469 [(21,0,25),(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196165 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece196166 u) Further.nil) (by decide +kernel)

theorem piece196164 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece196165 u) (Further.cons (piece196167 u) Further.nil)) (by decide +kernel)

theorem piece196163 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece196164 u) Further.nil) (by decide +kernel)

theorem piece196162 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece196163 u) Further.nil) (by decide +kernel)

theorem piece196161 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece196162 u) Further.nil) (by decide +kernel)

theorem piece196160 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196159 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1105 (part2 u))
    (Further.cons (piece196160 u) Further.nil) (by decide +kernel)

theorem piece196158 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196157 (u : Orders) : Barrier 938 469 [(22,5,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196156 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece196157 u) (Further.cons (piece196158 u) Further.nil)) (by decide +kernel)

theorem piece196155 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece196156 u) Further.nil) (by decide +kernel)

theorem piece196154 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1333 (part3 u))
    (Further.cons (piece196155 u) Further.nil) (by decide +kernel)

theorem piece196153 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1116 (part2 u))
    (Further.cons (piece196154 u) Further.nil) (by decide +kernel)

theorem piece196152 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1081 (part1 u))
    (Further.cons (piece196153 u) (Further.cons (piece196159 u) Further.nil)) (by decide +kernel)

theorem piece196151 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1082 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196150 (u : Orders) : Barrier 938 469 [(38,8,6),(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196149 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1087 (part1 u))
    (Further.cons (piece196150 u) (Further.cons (piece196151 u) (Further.cons (piece196152 u) (Further.cons (piece196161 u) Further.nil)))) (by decide +kernel)

theorem piece196148 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196147 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece196148 u) Further.nil) (by decide +kernel)

theorem piece196146 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece196147 u) Further.nil) (by decide +kernel)

theorem piece196145 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece196146 u) Further.nil) (by decide +kernel)

theorem piece196144 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196143 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece196144 u) (Further.cons (piece196145 u) Further.nil)) (by decide +kernel)

theorem piece196142 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece196143 u) Further.nil) (by decide +kernel)

theorem piece196141 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196140 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece196141 u) Further.nil) (by decide +kernel)

theorem piece196139 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece196140 u) (Further.cons (piece196142 u) Further.nil)) (by decide +kernel)

theorem piece196138 (u : Orders) : Barrier 938 469 [(35,12,8),(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line34 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196137 (u : Orders) : Barrier 938 469 [(39,8,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1150 (part2 u))
    (Further.cons (piece196138 u) Further.nil) (by decide +kernel)

theorem piece196136 (u : Orders) : Barrier 938 469 [(30,17,13),(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line35 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196135 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1155 (part2 u))
    (Further.cons (piece196136 u) Further.nil) (by decide +kernel)

theorem piece196134 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line34 (part0 u))
    (Further.cons (piece196135 u) Further.nil) (by decide +kernel)

theorem piece196133 (u : Orders) : Barrier 938 469 [(39,5,8),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line42 (part0 u))
    (Further.cons (piece196134 u) Further.nil) (by decide +kernel)

theorem piece196132 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1408 (part3 u))
    Further.nil (by decide +kernel)

theorem piece196131 (u : Orders) : Barrier 938 469 [(40,5,3),(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line33 (part0 u))
    (Further.cons (piece196132 u) (Further.cons (piece196133 u) (Further.cons (piece196137 u) Further.nil))) (by decide +kernel)

theorem piece196130 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1077 (part1 u))
    (Further.cons (piece196131 u) (Further.cons (piece196139 u) (Further.cons (piece196149 u) (Further.cons (piece196169 u) Further.nil)))) (by decide +kernel)

theorem piece196129 (u : Orders) : Barrier 938 469 [(42,2,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1076 (part1 u))
    (Further.cons (piece196130 u) (Further.cons (piece196174 u) (Further.cons (piece196184 u) (Further.cons (piece196207 u) (Further.cons (piece196253 u) (Further.cons (piece196260 u) Further.nil)))))) (by decide +kernel)

theorem piece196128 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1103 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196127 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196126 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196127 u) Further.nil) (by decide +kernel)

theorem piece196125 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,3),(42,0,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196124 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196125 u) Further.nil) (by decide +kernel)

theorem piece196123 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1085 (part1 u))
    (Further.cons (piece196124 u) (Further.cons (piece196126 u) Further.nil)) (by decide +kernel)

theorem piece196122 (u : Orders) : Barrier 938 469 [(38,9,6),(40,2,6),(41,0,6),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196121 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,6),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece196122 u) Further.nil) (by decide +kernel)

theorem piece196120 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1098 (part1 u))
    (Further.cons (piece196121 u) Further.nil) (by decide +kernel)

theorem piece196119 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196118 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,5),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196119 u) Further.nil) (by decide +kernel)

theorem piece196117 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1078 (part1 u))
    (Further.cons (piece196118 u) Further.nil) (by decide +kernel)

theorem piece196116 (u : Orders) : Barrier 938 469 [(38,9,6),(39,2,6),(40,2,6),(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1081 (part1 u))
    Further.nil (by decide +kernel)

theorem piece196115 (u : Orders) : Barrier 938 469 [(39,2,6),(40,2,6),(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1087 (part1 u))
    (Further.cons (piece196116 u) Further.nil) (by decide +kernel)

theorem piece196114 (u : Orders) : Barrier 938 469 [(40,2,6),(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line1086 (part1 u))
    (Further.cons (piece196115 u) Further.nil) (by decide +kernel)

theorem piece196113 (u : Orders) : Barrier 938 469 [(38,9,9),(40,2,5),(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1125 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196112 (u : Orders) : Barrier 938 469 [(40,2,5),(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1080 (part1 u))
    (Further.cons (piece196113 u) Further.nil) (by decide +kernel)

theorem piece196111 (u : Orders) : Barrier 938 469 [(40,2,3),(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line33 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196110 (u : Orders) : Barrier 938 469 [(41,0,3),(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9161 (part16 u)) (line1077 (part1 u))
    (Further.cons (piece196111 u) (Further.cons (piece196112 u) (Further.cons (piece196114 u) Further.nil))) (by decide +kernel)

theorem piece196109 (u : Orders) : Barrier 938 469 [(42,0,3),(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1076 (part1 u))
    (Further.cons (piece196110 u) (Further.cons (piece196117 u) (Further.cons (piece196120 u) Further.nil))) (by decide +kernel)

theorem piece196108 (u : Orders) : Barrier 938 469 [(43,2,3),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line1075 (part1 u))
    (Further.append
      (Further.cons (piece196109 u) (Further.cons (piece196123 u) (Further.cons (piece196128 u) (Further.cons (piece196129 u) (Further.cons (piece196295 u) (Further.cons (piece196326 u) Further.nil))))))
      (Further.cons (piece196354 u) (Further.cons (piece196356 u) (Further.cons (piece196357 u) (Further.cons (piece196530 u) (Further.cons (piece196556 u) (Further.cons (piece196560 u) Further.nil))))))) (by decide +kernel)

theorem piece196582 (u : Orders) : Barrier 938 469 [(38,9,6),(41,0,6),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196581 (u : Orders) : Barrier 938 469 [(41,0,6),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece196582 u) Further.nil) (by decide +kernel)

theorem piece196580 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196579 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece196580 u) Further.nil) (by decide +kernel)

theorem piece196578 (u : Orders) : Barrier 938 469 [(38,9,7),(39,2,7),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9214 (part16 u)) (line1149 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196577 (u : Orders) : Barrier 938 469 [(39,2,7),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1147 (part2 u))
    (Further.cons (piece196578 u) Further.nil) (by decide +kernel)

theorem piece196576 (u : Orders) : Barrier 938 469 [(38,9,6),(39,2,6),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9180 (part16 u)) (line1135 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196575 (u : Orders) : Barrier 938 469 [(39,2,6),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1146 (part2 u))
    (Further.cons (piece196576 u) Further.nil) (by decide +kernel)

theorem piece196574 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,5),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196573 (u : Orders) : Barrier 938 469 [(39,2,5),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece196574 u) Further.nil) (by decide +kernel)

theorem piece196572 (u : Orders) : Barrier 938 469 [(38,9,9),(39,2,4),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line78 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196571 (u : Orders) : Barrier 938 469 [(38,9,8),(39,2,4),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line77 (part0 u))
    Further.nil (by decide +kernel)

theorem piece196570 (u : Orders) : Barrier 938 469 [(39,2,4),(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line43 (part0 u))
    (Further.cons (piece196571 u) (Further.cons (piece196572 u) Further.nil)) (by decide +kernel)

theorem piece196569 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9170 (part16 u)) (line1133 (part2 u))
    (Further.cons (piece196570 u) (Further.cons (piece196573 u) (Further.cons (piece196575 u) (Further.cons (piece196577 u) Further.nil)))) (by decide +kernel)

theorem piece196568 (u : Orders) : Barrier 938 469 [(42,0,4),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1131 (part2 u))
    (Further.cons (piece196569 u) (Further.cons (piece196579 u) (Further.cons (piece196581 u) Further.nil))) (by decide +kernel)

theorem piece196587 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,5),(42,0,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196586 (u : Orders) : Barrier 938 469 [(41,0,5),(42,0,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece196587 u) Further.nil) (by decide +kernel)

theorem piece196585 (u : Orders) : Barrier 938 469 [(38,9,9),(41,0,4),(42,0,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9181 (part16 u)) (line1235 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196584 (u : Orders) : Barrier 938 469 [(41,0,4),(42,0,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9178 (part16 u)) (line1134 (part2 u))
    (Further.cons (piece196585 u) Further.nil) (by decide +kernel)

theorem piece196583 (u : Orders) : Barrier 938 469 [(42,0,5),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9160 (part16 u)) (line1143 (part2 u))
    (Further.cons (piece196584 u) (Further.cons (piece196586 u) Further.nil)) (by decide +kernel)

theorem piece196590 (u : Orders) : Barrier 938 469 [(41,6,4),(42,2,0),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196589 (u : Orders) : Barrier 938 469 [(41,5,4),(42,2,0),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1214 (part2 u))
    Further.nil (by decide +kernel)

theorem piece196588 (u : Orders) : Barrier 938 469 [(42,2,0),(43,2,4),(44,2,0),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1144 (part2 u))
    (Further.cons (piece196589 u) (Further.cons (piece196590 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
