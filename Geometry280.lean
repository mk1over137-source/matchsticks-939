-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece125530 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125529 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece125530 u) Further.nil) (by decide +kernel)

theorem piece125528 (u : Orders) : Barrier 938 469 [(25,19,21),(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1258 (part3 u)) (line1287 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125527 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    (Further.cons (piece125528 u) Further.nil) (by decide +kernel)

theorem piece125526 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece125527 u) (Further.cons (piece125529 u) Further.nil)) (by decide +kernel)

theorem piece125525 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece125526 u) Further.nil) (by decide +kernel)

theorem piece125524 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece125525 u) Further.nil) (by decide +kernel)

theorem piece125523 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1042 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125522 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1040 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece125523 u) Further.nil) (by decide +kernel)

theorem piece125521 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1039 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece125522 u) Further.nil) (by decide +kernel)

theorem piece125520 (u : Orders) : Barrier 938 469 [(40,5,5),(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece125521 u) (Further.cons (piece125524 u) Further.nil)) (by decide +kernel)

theorem piece125519 (u : Orders) : Barrier 938 469 [(42,5,5),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece125520 u) Further.nil) (by decide +kernel)

theorem piece125518 (u : Orders) : Barrier 938 469 [(23,23,21),(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1263 (part3 u)) (line1270 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125517 (u : Orders) : Barrier 938 469 [(26,20,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1264 (part3 u)) (line1269 (part3 u))
    (Further.cons (piece125518 u) Further.nil) (by decide +kernel)

theorem piece125516 (u : Orders) : Barrier 938 469 [(26,19,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1255 (part3 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125515 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1253 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece125516 u) (Further.cons (piece125517 u) Further.nil)) (by decide +kernel)

theorem piece125514 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1036 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece125515 u) Further.nil) (by decide +kernel)

theorem piece125513 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1034 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece125514 u) Further.nil) (by decide +kernel)

theorem piece125512 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1033 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece125513 u) Further.nil) (by decide +kernel)

theorem piece125511 (u : Orders) : Barrier 938 469 [(41,5,5),(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1032 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece125512 u) Further.nil) (by decide +kernel)

theorem piece125510 (u : Orders) : Barrier 938 469 [(42,5,2),(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1030 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece125511 u) Further.nil) (by decide +kernel)

theorem piece125509 (u : Orders) : Barrier 938 469 [(43,1,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line1044 (part1 u))
    (Further.cons (piece125510 u) (Further.cons (piece125519 u) Further.nil)) (by decide +kernel)

theorem piece125531 (u : Orders) : Barrier 938 469 [(43,1,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1029 (part1 u)) (line16352 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125535 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125534 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125533 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16349 (part34 u))
    (Further.cons (piece125534 u) (Further.cons (piece125535 u) Further.nil)) (by decide +kernel)

theorem piece125532 (u : Orders) : Barrier 938 469 [(43,2,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16348 (part34 u))
    (Further.cons (piece125533 u) Further.nil) (by decide +kernel)

theorem piece125537 (u : Orders) : Barrier 938 469 [(41,6,3),(43,2,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125536 (u : Orders) : Barrier 938 469 [(43,2,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece125537 u) Further.nil) (by decide +kernel)

theorem piece125610 (u : Orders) : Barrier 938 469 [(22,25,25),(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1325 (part3 u)) (line1329 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125609 (u : Orders) : Barrier 938 469 [(24,1,22),(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1328 (part3 u))
    (Further.cons (piece125610 u) Further.nil) (by decide +kernel)

theorem piece125608 (u : Orders) : Barrier 938 469 [(25,0,22),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1327 (part3 u))
    (Further.cons (piece125609 u) Further.nil) (by decide +kernel)

theorem piece125607 (u : Orders) : Barrier 938 469 [(24,1,21),(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1322 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125606 (u : Orders) : Barrier 938 469 [(25,0,21),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1321 (part3 u))
    (Further.cons (piece125607 u) Further.nil) (by decide +kernel)

theorem piece125605 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125604 (u : Orders) : Barrier 938 469 [(25,0,19),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece125605 u) Further.nil) (by decide +kernel)

theorem piece125603 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece125602 (u : Orders) : Barrier 938 469 [(24,23,22),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece125601 (u : Orders) : Barrier 938 469 [(24,23,0),(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1316 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece125600 (u : Orders) : Barrier 938 469 [(25,0,2),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece125601 u) (Further.cons (piece125602 u) (Further.cons (piece125603 u) Further.nil))) (by decide +kernel)

theorem piece125599 (u : Orders) : Barrier 938 469 [(24,23,23),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1314 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125598 (u : Orders) : Barrier 938 469 [(24,23,18),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125597 (u : Orders) : Barrier 938 469 [(24,23,6),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1311 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125596 (u : Orders) : Barrier 938 469 [(24,1,1),(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1310 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125595 (u : Orders) : Barrier 938 469 [(25,0,0),(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1309 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece125596 u) (Further.cons (piece125597 u) (Further.cons (piece125598 u) (Further.cons (piece125599 u) Further.nil)))) (by decide +kernel)

theorem piece125594 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1068 (part1 u)) (line1068 (part1 u))
    (Further.cons (piece125595 u) (Further.cons (piece125600 u) (Further.cons (piece125604 u) (Further.cons (piece125606 u) (Further.cons (piece125608 u) Further.nil))))) (by decide +kernel)

theorem piece125593 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125592 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125591 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1305 (part3 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125590 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece125591 u) (Further.cons (piece125592 u) (Further.cons (piece125593 u) (Further.cons (piece125594 u) Further.nil)))) (by decide +kernel)

theorem piece125589 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125588 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1066 (part1 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125587 (u : Orders) : Barrier 938 469 [(37,10,10),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece125588 u) (Further.cons (piece125589 u) (Further.cons (piece125590 u) Further.nil))) (by decide +kernel)

theorem piece125586 (u : Orders) : Barrier 938 469 [(35,10,9),(36,10,9),(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1302 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125585 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece125586 u) Further.nil) (by decide +kernel)

theorem piece125584 (u : Orders) : Barrier 938 469 [(37,10,9),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1300 (part3 u))
    (Further.cons (piece125585 u) Further.nil) (by decide +kernel)

theorem piece125583 (u : Orders) : Barrier 938 469 [(37,10,6),(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125582 (u : Orders) : Barrier 938 469 [(41,6,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece125583 u) (Further.cons (piece125584 u) (Further.cons (piece125587 u) Further.nil))) (by decide +kernel)

theorem piece125581 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,8),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125580 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece125581 u) Further.nil) (by decide +kernel)

theorem piece125579 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1298 (part3 u))
    (Further.cons (piece125580 u) Further.nil) (by decide +kernel)

theorem piece125578 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125577 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1069 (part1 u))
    (Further.cons (piece125578 u) Further.nil) (by decide +kernel)

theorem piece125576 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece125577 u) Further.nil) (by decide +kernel)

theorem piece125575 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece125576 u) Further.nil) (by decide +kernel)

theorem piece125574 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1284 (part3 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125573 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1283 (part3 u)) (line1061 (part1 u))
    (Further.cons (piece125574 u) Further.nil) (by decide +kernel)

theorem piece125572 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece125573 u) Further.nil) (by decide +kernel)

theorem piece125571 (u : Orders) : Barrier 938 469 [(39,6,5),(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1048 (part1 u))
    (Further.cons (piece125572 u) (Further.cons (piece125575 u) Further.nil)) (by decide +kernel)

theorem piece125570 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece125571 u) (Further.cons (piece125579 u) Further.nil)) (by decide +kernel)

theorem piece125569 (u : Orders) : Barrier 938 469 [(41,6,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece125570 u) Further.nil) (by decide +kernel)

theorem piece125568 (u : Orders) : Barrier 938 469 [(41,6,2),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece125567 (u : Orders) : Barrier 938 469 [(41,6,0),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125566 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125565 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1285 (part3 u))
    (Further.cons (piece125566 u) Further.nil) (by decide +kernel)

theorem piece125564 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125563 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece125564 u) Further.nil) (by decide +kernel)

theorem piece125562 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece125563 u) Further.nil) (by decide +kernel)

theorem piece125561 (u : Orders) : Barrier 938 469 [(38,8,6),(39,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125560 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece125561 u) (Further.cons (piece125562 u) Further.nil)) (by decide +kernel)

theorem piece125559 (u : Orders) : Barrier 938 469 [(41,5,6),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line1064 (part1 u))
    (Further.cons (piece125560 u) (Further.cons (piece125565 u) Further.nil)) (by decide +kernel)

theorem piece125558 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125557 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece125558 u) Further.nil) (by decide +kernel)

theorem piece125556 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece125557 u) Further.nil) (by decide +kernel)

theorem piece125555 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece125556 u) Further.nil) (by decide +kernel)

theorem piece125554 (u : Orders) : Barrier 938 469 [(38,9,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece125555 u) Further.nil) (by decide +kernel)

theorem piece125553 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(37,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125552 (u : Orders) : Barrier 938 469 [(36,9,8),(37,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece125553 u) Further.nil) (by decide +kernel)

theorem piece125551 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece125552 u) Further.nil) (by decide +kernel)

theorem piece125550 (u : Orders) : Barrier 938 469 [(38,9,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece125551 u) Further.nil) (by decide +kernel)

theorem piece125549 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece125548 (u : Orders) : Barrier 938 469 [(36,8,9),(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece125549 u) Further.nil) (by decide +kernel)

theorem piece125547 (u : Orders) : Barrier 938 469 [(38,8,9),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece125548 u) Further.nil) (by decide +kernel)

theorem piece125546 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125545 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece125546 u) Further.nil) (by decide +kernel)

theorem piece125544 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125543 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece125544 u) (Further.cons (piece125545 u) Further.nil)) (by decide +kernel)

theorem piece125542 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece125543 u) Further.nil) (by decide +kernel)

theorem piece125541 (u : Orders) : Barrier 938 469 [(38,8,8),(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece125542 u) Further.nil) (by decide +kernel)

theorem piece125540 (u : Orders) : Barrier 938 469 [(41,5,5),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece125541 u) (Further.cons (piece125547 u) (Further.cons (piece125550 u) (Further.cons (piece125554 u) Further.nil)))) (by decide +kernel)

theorem piece125539 (u : Orders) : Barrier 938 469 [(41,5,2),(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line161 (part0 u))
    Further.nil (by decide +kernel)

theorem piece125538 (u : Orders) : Barrier 938 469 [(43,2,2),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line1045 (part1 u))
    (Further.cons (piece125539 u) (Further.cons (piece125540 u) (Further.cons (piece125559 u) (Further.cons (piece125567 u) (Further.cons (piece125568 u) (Further.cons (piece125569 u) (Further.cons (piece125582 u) Further.nil))))))) (by decide +kernel)

theorem piece125615 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,2),(43,2,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line16365 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125614 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,2),(43,2,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125613 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,2),(43,2,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16354 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125612 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16353 (part34 u))
    (Further.cons (piece125613 u) (Further.cons (piece125614 u) (Further.cons (piece125615 u) Further.nil))) (by decide +kernel)

theorem piece125611 (u : Orders) : Barrier 938 469 [(43,2,3),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16352 (part34 u))
    (Further.cons (piece125612 u) Further.nil) (by decide +kernel)

theorem piece125623 (u : Orders) : Barrier 938 469 [(42,5,4),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1050 (part1 u)) (line16356 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125622 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,4),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125621 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,4),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125620 (u : Orders) : Barrier 938 469 [(42,2,4),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece125621 u) (Further.cons (piece125622 u) Further.nil)) (by decide +kernel)

theorem piece125619 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,2),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125618 (u : Orders) : Barrier 938 469 [(41,5,0),(42,2,2),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line16358 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125617 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16356 (part34 u))
    (Further.cons (piece125618 u) (Further.cons (piece125619 u) Further.nil)) (by decide +kernel)

theorem piece125616 (u : Orders) : Barrier 938 469 [(43,2,4),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16355 (part34 u))
    (Further.cons (piece125617 u) (Further.cons (piece125620 u) (Further.cons (piece125623 u) Further.nil))) (by decide +kernel)

theorem piece125625 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16364 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125624 (u : Orders) : Barrier 938 469 [(43,2,6),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1044 (part1 u)) (line16363 (part34 u))
    (Further.cons (piece125625 u) Further.nil) (by decide +kernel)

theorem piece125744 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line16350 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125743 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16406 (part35 u))
    Further.nil (by decide +kernel)

theorem piece125742 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125741 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16405 (part35 u))
    Further.nil (by decide +kernel)

theorem piece125740 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16404 (part35 u))
    (Further.cons (piece125741 u) Further.nil) (by decide +kernel)

theorem piece125739 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16403 (part35 u))
    (Further.cons (piece125740 u) (Further.cons (piece125742 u) Further.nil)) (by decide +kernel)

theorem piece125738 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16402 (part35 u))
    Further.nil (by decide +kernel)

theorem piece125737 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16401 (part34 u))
    (Further.cons (piece125738 u) Further.nil) (by decide +kernel)

theorem piece125736 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16400 (part34 u))
    (Further.cons (piece125737 u) Further.nil) (by decide +kernel)

theorem piece125735 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece125734 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125733 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece125734 u) Further.nil) (by decide +kernel)

theorem piece125732 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece125733 u) Further.nil) (by decide +kernel)

theorem piece125731 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125730 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece125731 u) (Further.cons (piece125732 u) (Further.cons (piece125735 u) Further.nil))) (by decide +kernel)

theorem piece125729 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16399 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125728 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16398 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125727 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10600 (part21 u))
    (Further.cons (piece125728 u) Further.nil) (by decide +kernel)

theorem piece125726 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125725 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece125726 u) Further.nil) (by decide +kernel)

theorem piece125724 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece125723 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece125724 u) (Further.cons (piece125725 u) (Further.cons (piece125727 u) Further.nil))) (by decide +kernel)

theorem piece125722 (u : Orders) : Barrier 938 469 [(36,11,11),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece125723 u) (Further.cons (piece125729 u) (Further.cons (piece125730 u) Further.nil))) (by decide +kernel)

theorem piece125721 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125720 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece125721 u) Further.nil) (by decide +kernel)

theorem piece125719 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125718 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece125719 u) Further.nil) (by decide +kernel)

theorem piece125717 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece125718 u) Further.nil) (by decide +kernel)

theorem piece125716 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece125717 u) (Further.cons (piece125720 u) Further.nil)) (by decide +kernel)

theorem piece125715 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece125716 u) Further.nil) (by decide +kernel)

theorem piece125714 (u : Orders) : Barrier 938 469 [(36,11,10),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece125715 u) Further.nil) (by decide +kernel)

theorem piece125713 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125712 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16397 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125711 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10598 (part21 u))
    Further.nil (by decide +kernel)

theorem piece125710 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    (Further.cons (piece125711 u) (Further.cons (piece125712 u) Further.nil)) (by decide +kernel)

theorem piece125709 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16396 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125708 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece125709 u) (Further.cons (piece125710 u) Further.nil)) (by decide +kernel)

theorem piece125707 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece125708 u) Further.nil) (by decide +kernel)

theorem piece125706 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125705 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece125706 u) Further.nil) (by decide +kernel)

theorem piece125704 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125703 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece125704 u) Further.nil) (by decide +kernel)

theorem piece125702 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece125703 u) Further.nil) (by decide +kernel)

theorem piece125701 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece125702 u) (Further.cons (piece125705 u) Further.nil)) (by decide +kernel)

theorem piece125700 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125699 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece125700 u) Further.nil) (by decide +kernel)

theorem piece125698 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125697 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece125698 u) Further.nil) (by decide +kernel)

theorem piece125696 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece125697 u) Further.nil) (by decide +kernel)

theorem piece125695 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece125696 u) (Further.cons (piece125699 u) Further.nil)) (by decide +kernel)

theorem piece125694 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece125695 u) Further.nil) (by decide +kernel)

theorem piece125693 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece125692 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16395 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125691 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece125692 u) (Further.cons (piece125693 u) (Further.cons (piece125694 u) (Further.cons (piece125701 u) (Further.cons (piece125707 u) Further.nil))))) (by decide +kernel)

theorem piece125690 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece125691 u) (Further.cons (piece125713 u) (Further.cons (piece125714 u) (Further.cons (piece125722 u) Further.nil)))) (by decide +kernel)

theorem piece125689 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16394 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125688 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece125689 u) Further.nil) (by decide +kernel)

theorem piece125687 (u : Orders) : Barrier 938 469 [(36,11,7),(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece125688 u) Further.nil) (by decide +kernel)

theorem piece125686 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece125687 u) Further.nil) (by decide +kernel)

theorem piece125685 (u : Orders) : Barrier 938 469 [(40,7,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece125686 u) (Further.cons (piece125690 u) (Further.cons (piece125736 u) (Further.cons (piece125739 u) Further.nil)))) (by decide +kernel)

theorem piece125684 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125683 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125682 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10594 (part21 u))
    (Further.cons (piece125683 u) Further.nil) (by decide +kernel)

theorem piece125681 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece125682 u) Further.nil) (by decide +kernel)

theorem piece125680 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece125681 u) (Further.cons (piece125684 u) Further.nil)) (by decide +kernel)

theorem piece125679 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece125678 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece125679 u) Further.nil) (by decide +kernel)

theorem piece125677 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece125678 u) (Further.cons (piece125680 u) Further.nil)) (by decide +kernel)

theorem piece125676 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16393 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125675 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16392 (part34 u))
    (Further.cons (piece125676 u) Further.nil) (by decide +kernel)

theorem piece125674 (u : Orders) : Barrier 938 469 [(40,7,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece125675 u) (Further.cons (piece125677 u) Further.nil)) (by decide +kernel)

theorem piece125673 (u : Orders) : Barrier 938 469 [(40,7,4),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125672 (u : Orders) : Barrier 938 469 [(40,7,2),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16390 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125671 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125670 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125669 (u : Orders) : Barrier 938 469 [(36,11,7),(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece125670 u) Further.nil) (by decide +kernel)

theorem piece125668 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece125669 u) Further.nil) (by decide +kernel)

theorem piece125667 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16386 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125666 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16385 (part34 u))
    (Further.cons (piece125667 u) Further.nil) (by decide +kernel)

theorem piece125665 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece125666 u) Further.nil) (by decide +kernel)

theorem piece125664 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125663 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece125664 u) Further.nil) (by decide +kernel)

theorem piece125662 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece125663 u) (Further.cons (piece125665 u) Further.nil)) (by decide +kernel)

theorem piece125661 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece125662 u) Further.nil) (by decide +kernel)

theorem piece125660 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece125661 u) Further.nil) (by decide +kernel)

theorem piece125659 (u : Orders) : Barrier 938 469 [(32,15,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16379 (part34 u))
    (Further.cons (piece125660 u) Further.nil) (by decide +kernel)

theorem piece125658 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece125659 u) Further.nil) (by decide +kernel)

theorem piece125657 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16377 (part34 u))
    (Further.cons (piece125658 u) Further.nil) (by decide +kernel)

theorem piece125656 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16376 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125655 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16373 (part34 u))
    (Further.cons (piece125656 u) (Further.cons (piece125657 u) Further.nil)) (by decide +kernel)

theorem piece125654 (u : Orders) : Barrier 938 469 [(40,7,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece125655 u) (Further.cons (piece125668 u) (Further.cons (piece125671 u) Further.nil))) (by decide +kernel)

theorem piece125653 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125652 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece125653 u) Further.nil) (by decide +kernel)

theorem piece125651 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece125652 u) Further.nil) (by decide +kernel)

theorem piece125650 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece125651 u) Further.nil) (by decide +kernel)

theorem piece125649 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125648 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece125649 u) Further.nil) (by decide +kernel)

theorem piece125647 (u : Orders) : Barrier 938 469 [(40,6,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece125648 u) (Further.cons (piece125650 u) Further.nil)) (by decide +kernel)

theorem piece125646 (u : Orders) : Barrier 938 469 [(37,10,6),(39,6,6),(40,6,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125645 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece125646 u) Further.nil) (by decide +kernel)

theorem piece125644 (u : Orders) : Barrier 938 469 [(40,6,6),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece125645 u) Further.nil) (by decide +kernel)

theorem piece125643 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125642 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125641 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece125642 u) Further.nil) (by decide +kernel)

theorem piece125640 (u : Orders) : Barrier 938 469 [(40,6,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece125641 u) (Further.cons (piece125643 u) Further.nil)) (by decide +kernel)

theorem piece125639 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125638 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece125639 u) Further.nil) (by decide +kernel)

theorem piece125637 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125636 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece125637 u) (Further.cons (piece125638 u) Further.nil)) (by decide +kernel)

theorem piece125635 (u : Orders) : Barrier 938 469 [(40,5,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16351 (part34 u))
    (Further.cons (piece125636 u) Further.nil) (by decide +kernel)

theorem piece125634 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125633 (u : Orders) : Barrier 938 469 [(40,5,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece125634 u) Further.nil) (by decide +kernel)

theorem piece125632 (u : Orders) : Barrier 938 469 [(40,3,7),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125631 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125630 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125629 (u : Orders) : Barrier 938 469 [(40,3,0),(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece125630 u) (Further.cons (piece125631 u) Further.nil)) (by decide +kernel)

theorem piece125628 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16350 (part34 u))
    (Further.append
      (Further.cons (piece125629 u) (Further.cons (piece125632 u) (Further.cons (piece125633 u) (Further.cons (piece125635 u) (Further.cons (piece125640 u) (Further.cons (piece125644 u) Further.nil))))))
      (Further.cons (piece125647 u) (Further.cons (piece125654 u) (Further.cons (piece125672 u) (Further.cons (piece125673 u) (Further.cons (piece125674 u) (Further.cons (piece125685 u) Further.nil))))))) (by decide +kernel)

theorem piece125627 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16366 (part34 u))
    Further.nil (by decide +kernel)

theorem piece125626 (u : Orders) : Barrier 938 469 [(43,3,0),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line1075 (part1 u)) (line16348 (part34 u))
    (Further.cons (piece125627 u) (Further.cons (piece125628 u) (Further.cons (piece125743 u) (Further.cons (piece125744 u) Further.nil)))) (by decide +kernel)

theorem piece125780 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    Further.nil (by decide +kernel)

theorem piece125779 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece125780 u) Further.nil) (by decide +kernel)

theorem piece125778 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece125779 u) Further.nil) (by decide +kernel)

theorem piece125777 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece125778 u) Further.nil) (by decide +kernel)

theorem piece125776 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece125777 u) Further.nil) (by decide +kernel)

theorem piece125775 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece125776 u) Further.nil) (by decide +kernel)

theorem piece125774 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece125775 u) Further.nil) (by decide +kernel)

theorem piece125773 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125772 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece125773 u) Further.nil) (by decide +kernel)

theorem piece125771 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1098 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece125772 u) Further.nil) (by decide +kernel)

theorem piece125770 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125769 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1078 (part1 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125768 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece125767 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece125768 u) Further.nil) (by decide +kernel)

theorem piece125766 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece125767 u) Further.nil) (by decide +kernel)

theorem piece125765 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125764 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125763 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125762 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125761 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece125762 u) Further.nil) (by decide +kernel)

theorem piece125760 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece125761 u) (Further.cons (piece125763 u) (Further.cons (piece125764 u) Further.nil))) (by decide +kernel)

theorem piece125759 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125758 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece125759 u) Further.nil) (by decide +kernel)

theorem piece125757 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece125758 u) (Further.cons (piece125760 u) (Further.cons (piece125765 u) Further.nil))) (by decide +kernel)

theorem piece125756 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece125757 u) Further.nil) (by decide +kernel)

theorem piece125755 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece125756 u) Further.nil) (by decide +kernel)

theorem piece125754 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece125755 u) Further.nil) (by decide +kernel)

theorem piece125753 (u : Orders) : Barrier 938 469 [(37,10,3),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125752 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece125753 u) Further.nil) (by decide +kernel)

theorem piece125751 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece125752 u) Further.nil) (by decide +kernel)

theorem piece125750 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece125751 u) (Further.cons (piece125754 u) Further.nil)) (by decide +kernel)

theorem piece125749 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125748 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece125747 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15605 (part30 u))
    (Further.cons (piece125748 u) Further.nil) (by decide +kernel)

theorem piece125746 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece125747 u) Further.nil) (by decide +kernel)

theorem piece125745 (u : Orders) : Barrier 938 469 [(43,3,1),(44,0,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1076 (part1 u)) (line15509 (part30 u))
    (Further.cons (piece125746 u) (Further.cons (piece125749 u) (Further.cons (piece125750 u) (Further.cons (piece125766 u) (Further.cons (piece125769 u) (Further.cons (piece125770 u) (Further.cons (piece125771 u) (Further.cons (piece125774 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
