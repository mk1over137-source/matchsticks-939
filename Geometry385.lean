-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece168399 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece168398 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece168399 u) Further.nil) (by decide +kernel)

theorem piece168397 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece168398 u) Further.nil) (by decide +kernel)

theorem piece168396 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece168397 u) Further.nil) (by decide +kernel)

theorem piece168395 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece168396 u) Further.nil) (by decide +kernel)

theorem piece168394 (u : Orders) : Barrier 938 469 [(36,11,8),(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece168395 u) Further.nil) (by decide +kernel)

theorem piece168393 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece168394 u) Further.nil) (by decide +kernel)

theorem piece168392 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168391 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168392 u) Further.nil) (by decide +kernel)

theorem piece168390 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168389 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168390 u) Further.nil) (by decide +kernel)

theorem piece168388 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece168389 u) Further.nil) (by decide +kernel)

theorem piece168387 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece168388 u) (Further.cons (piece168391 u) Further.nil)) (by decide +kernel)

theorem piece168386 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece168387 u) Further.nil) (by decide +kernel)

theorem piece168385 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece168386 u) Further.nil) (by decide +kernel)

theorem piece168384 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece168385 u) Further.nil) (by decide +kernel)

theorem piece168383 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece168384 u) Further.nil) (by decide +kernel)

theorem piece168382 (u : Orders) : Barrier 938 469 [(36,10,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1638 (part3 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168381 (u : Orders) : Barrier 938 469 [(36,7,9),(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1070 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168380 (u : Orders) : Barrier 938 469 [(38,7,9),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece168381 u) (Further.cons (piece168382 u) (Further.cons (piece168383 u) Further.nil))) (by decide +kernel)

theorem piece168379 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece168378 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece168379 u) Further.nil) (by decide +kernel)

theorem piece168377 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece168378 u) Further.nil) (by decide +kernel)

theorem piece168376 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece168377 u) Further.nil) (by decide +kernel)

theorem piece168375 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece168376 u) Further.nil) (by decide +kernel)

theorem piece168374 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece168375 u) Further.nil) (by decide +kernel)

theorem piece168373 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece168374 u) Further.nil) (by decide +kernel)

theorem piece168372 (u : Orders) : Barrier 938 469 [(39,7,5),(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece168373 u) (Further.cons (piece168380 u) Further.nil)) (by decide +kernel)

theorem piece168371 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1047 (part1 u))
    (Further.cons (piece168372 u) (Further.cons (piece168393 u) Further.nil)) (by decide +kernel)

theorem piece168370 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168369 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168368 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168369 u) (Further.cons (piece168370 u) Further.nil)) (by decide +kernel)

theorem piece168367 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece168368 u) Further.nil) (by decide +kernel)

theorem piece168366 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece168367 u) Further.nil) (by decide +kernel)

theorem piece168365 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece168366 u) Further.nil) (by decide +kernel)

theorem piece168364 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168363 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece168364 u) Further.nil) (by decide +kernel)

theorem piece168362 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1268 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168361 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece168362 u) Further.nil) (by decide +kernel)

theorem piece168360 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece168361 u) Further.nil) (by decide +kernel)

theorem piece168359 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece168360 u) Further.nil) (by decide +kernel)

theorem piece168358 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece168359 u) Further.nil) (by decide +kernel)

theorem piece168357 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece168358 u) Further.nil) (by decide +kernel)

theorem piece168356 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168355 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168354 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168355 u) (Further.cons (piece168356 u) Further.nil)) (by decide +kernel)

theorem piece168353 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece168354 u) Further.nil) (by decide +kernel)

theorem piece168352 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece168353 u) Further.nil) (by decide +kernel)

theorem piece168351 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece168352 u) Further.nil) (by decide +kernel)

theorem piece168350 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece168351 u) (Further.cons (piece168357 u) Further.nil)) (by decide +kernel)

theorem piece168349 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168348 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece168349 u) Further.nil) (by decide +kernel)

theorem piece168347 (u : Orders) : Barrier 938 469 [(35,10,12),(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece168348 u) Further.nil) (by decide +kernel)

theorem piece168346 (u : Orders) : Barrier 938 469 [(36,10,8),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece168347 u) Further.nil) (by decide +kernel)

theorem piece168345 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece168346 u) Further.nil) (by decide +kernel)

theorem piece168344 (u : Orders) : Barrier 938 469 [(37,9,8),(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168343 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece168344 u) (Further.cons (piece168345 u) Further.nil)) (by decide +kernel)

theorem piece168342 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece168343 u) (Further.cons (piece168350 u) (Further.cons (piece168363 u) (Further.cons (piece168365 u) Further.nil)))) (by decide +kernel)

theorem piece168341 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168340 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece168341 u) Further.nil) (by decide +kernel)

theorem piece168339 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168340 u) Further.nil) (by decide +kernel)

theorem piece168338 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece168339 u) Further.nil) (by decide +kernel)

theorem piece168337 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece168338 u) Further.nil) (by decide +kernel)

theorem piece168336 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece168337 u) Further.nil) (by decide +kernel)

theorem piece168335 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168334 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece168335 u) Further.nil) (by decide +kernel)

theorem piece168333 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece168334 u) Further.nil) (by decide +kernel)

theorem piece168332 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece168333 u) Further.nil) (by decide +kernel)

theorem piece168331 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece168332 u) Further.nil) (by decide +kernel)

theorem piece168330 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece168331 u) (Further.cons (piece168336 u) Further.nil)) (by decide +kernel)

theorem piece168329 (u : Orders) : Barrier 938 469 [(35,12,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1505 (part3 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168328 (u : Orders) : Barrier 938 469 [(34,13,12),(35,8,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1154 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168327 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    (Further.cons (piece168328 u) Further.nil) (by decide +kernel)

theorem piece168326 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece168327 u) (Further.cons (piece168329 u) Further.nil)) (by decide +kernel)

theorem piece168325 (u : Orders) : Barrier 938 469 [(30,13,17),(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line35 (part0 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168324 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece168325 u) Further.nil) (by decide +kernel)

theorem piece168323 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece168324 u) Further.nil) (by decide +kernel)

theorem piece168322 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168321 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece168322 u) (Further.cons (piece168323 u) Further.nil)) (by decide +kernel)

theorem piece168320 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece168321 u) (Further.cons (piece168326 u) Further.nil)) (by decide +kernel)

theorem piece168319 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece168320 u) (Further.cons (piece168330 u) (Further.cons (piece168342 u) (Further.cons (piece168371 u) Further.nil)))) (by decide +kernel)

theorem piece168587 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168586 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece168587 u) Further.nil) (by decide +kernel)

theorem piece168585 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece168586 u) Further.nil) (by decide +kernel)

theorem piece168584 (u : Orders) : Barrier 938 469 [(37,7,11),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10879 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168583 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168582 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece168583 u) Further.nil) (by decide +kernel)

theorem piece168581 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168580 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line9615 (part18 u))
    Further.nil (by decide +kernel)

theorem piece168579 (u : Orders) : Barrier 938 469 [(23,21,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece168580 u) Further.nil) (by decide +kernel)

theorem piece168578 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1319 (part3 u))
    (Further.cons (piece168579 u) (Further.cons (piece168581 u) Further.nil)) (by decide +kernel)

theorem piece168577 (u : Orders) : Barrier 938 469 [(22,24,25),(23,21,2),(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168576 (u : Orders) : Barrier 938 469 [(23,21,2),(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1311 (part3 u))
    (Further.cons (piece168577 u) Further.nil) (by decide +kernel)

theorem piece168575 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1316 (part3 u))
    (Further.cons (piece168576 u) Further.nil) (by decide +kernel)

theorem piece168574 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece168575 u) (Further.cons (piece168578 u) Further.nil)) (by decide +kernel)

theorem piece168573 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168572 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168571 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece168572 u) (Further.cons (piece168573 u) Further.nil)) (by decide +kernel)

theorem piece168570 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1068 (part1 u))
    (Further.cons (piece168571 u) (Further.cons (piece168574 u) Further.nil)) (by decide +kernel)

theorem piece168569 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece168570 u) Further.nil) (by decide +kernel)

theorem piece168568 (u : Orders) : Barrier 938 469 [(29,15,17),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1308 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168567 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece168568 u) (Further.cons (piece168569 u) Further.nil)) (by decide +kernel)

theorem piece168566 (u : Orders) : Barrier 938 469 [(29,18,18),(32,14,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1651 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168565 (u : Orders) : Barrier 938 469 [(32,14,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1650 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece168566 u) Further.nil) (by decide +kernel)

theorem piece168564 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece168565 u) (Further.cons (piece168567 u) Further.nil)) (by decide +kernel)

theorem piece168563 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,13),(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168562 (u : Orders) : Barrier 938 469 [(32,15,13),(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line10389 (part21 u))
    (Further.cons (piece168563 u) Further.nil) (by decide +kernel)

theorem piece168561 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1304 (part3 u))
    (Further.cons (piece168562 u) Further.nil) (by decide +kernel)

theorem piece168560 (u : Orders) : Barrier 938 469 [(33,11,12),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11253 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168559 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,10),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168558 (u : Orders) : Barrier 938 469 [(33,11,10),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece168559 u) Further.nil) (by decide +kernel)

theorem piece168557 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece168558 u) (Further.cons (piece168560 u) (Further.cons (piece168561 u) (Further.cons (piece168564 u) (Further.cons (piece168582 u) Further.nil))))) (by decide +kernel)

theorem piece168556 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(36,10,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1644 (part3 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168555 (u : Orders) : Barrier 938 469 [(33,14,14),(36,10,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1642 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece168556 u) Further.nil) (by decide +kernel)

theorem piece168554 (u : Orders) : Barrier 938 469 [(36,10,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1640 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece168555 u) Further.nil) (by decide +kernel)

theorem piece168553 (u : Orders) : Barrier 938 469 [(35,12,10),(36,7,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1413 (part3 u)) (line1295 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168552 (u : Orders) : Barrier 938 469 [(36,7,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1412 (part3 u)) (line1284 (part3 u))
    (Further.cons (piece168553 u) Further.nil) (by decide +kernel)

theorem piece168551 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1283 (part3 u))
    (Further.cons (piece168552 u) (Further.cons (piece168554 u) (Further.cons (piece168557 u) Further.nil))) (by decide +kernel)

theorem piece168550 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168549 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line23481 (part50 u))
    Further.nil (by decide +kernel)

theorem piece168548 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10386 (part21 u))
    (Further.cons (piece168549 u) Further.nil) (by decide +kernel)

theorem piece168547 (u : Orders) : Barrier 938 469 [(34,11,13),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10771 (part22 u))
    (Further.cons (piece168548 u) Further.nil) (by decide +kernel)

theorem piece168546 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168545 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece168546 u) (Further.cons (piece168547 u) Further.nil)) (by decide +kernel)

theorem piece168544 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1301 (part3 u))
    (Further.cons (piece168545 u) (Further.cons (piece168550 u) Further.nil)) (by decide +kernel)

theorem piece168543 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1300 (part3 u))
    (Further.cons (piece168544 u) Further.nil) (by decide +kernel)

theorem piece168542 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11251 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168541 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11250 (part22 u))
    (Further.cons (piece168542 u) Further.nil) (by decide +kernel)

theorem piece168540 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11249 (part22 u))
    (Further.cons (piece168541 u) Further.nil) (by decide +kernel)

theorem piece168539 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line11248 (part22 u))
    (Further.cons (piece168540 u) Further.nil) (by decide +kernel)

theorem piece168538 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10770 (part22 u))
    (Further.cons (piece168539 u) Further.nil) (by decide +kernel)

theorem piece168537 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168536 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece168537 u) Further.nil) (by decide +kernel)

theorem piece168535 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168534 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece168535 u) Further.nil) (by decide +kernel)

theorem piece168533 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168532 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece168533 u) Further.nil) (by decide +kernel)

theorem piece168531 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece168532 u) (Further.cons (piece168534 u) (Further.cons (piece168536 u) Further.nil))) (by decide +kernel)

theorem piece168530 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168529 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168528 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece168529 u) Further.nil) (by decide +kernel)

theorem piece168527 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece168528 u) (Further.cons (piece168530 u) Further.nil)) (by decide +kernel)

theorem piece168526 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece168527 u) (Further.cons (piece168531 u) Further.nil)) (by decide +kernel)

theorem piece168525 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece168526 u) (Further.cons (piece168538 u) (Further.cons (piece168543 u) (Further.cons (piece168551 u) (Further.cons (piece168584 u) (Further.cons (piece168585 u) Further.nil)))))) (by decide +kernel)

theorem piece168524 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10769 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168523 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10872 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168522 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece168523 u) Further.nil) (by decide +kernel)

theorem piece168521 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10869 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168520 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    (Further.cons (piece168521 u) Further.nil) (by decide +kernel)

theorem piece168519 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168518 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168517 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168516 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1331 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168515 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    (Further.cons (piece168516 u) Further.nil) (by decide +kernel)

theorem piece168514 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168513 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1496 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168512 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    (Further.cons (piece168513 u) Further.nil) (by decide +kernel)

theorem piece168511 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece168512 u) (Further.cons (piece168514 u) (Further.cons (piece168515 u) (Further.cons (piece168517 u) (Further.cons (piece168518 u) (Further.cons (piece168519 u) (Further.cons (piece168520 u) (Further.cons (piece168522 u) Further.nil)))))))) (by decide +kernel)

theorem piece168510 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168509 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168508 (u : Orders) : Barrier 938 469 [(22,23,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168507 (u : Orders) : Barrier 938 469 [(22,23,2),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168506 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168505 (u : Orders) : Barrier 938 469 [(21,23,25),(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1491 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168504 (u : Orders) : Barrier 938 469 [(22,22,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    (Further.cons (piece168505 u) Further.nil) (by decide +kernel)

theorem piece168503 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168502 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece168503 u) Further.nil) (by decide +kernel)

theorem piece168501 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line10852 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168500 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10857 (part22 u))
    (Further.cons (piece168501 u) Further.nil) (by decide +kernel)

theorem piece168499 (u : Orders) : Barrier 938 469 [(22,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10847 (part22 u))
    (Further.cons (piece168500 u) Further.nil) (by decide +kernel)

theorem piece168498 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168497 (u : Orders) : Barrier 938 469 [(22,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10841 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168496 (u : Orders) : Barrier 938 469 [(22,0,25),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1490 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168495 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168494 (u : Orders) : Barrier 938 469 [(22,0,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168493 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.append
      (Further.cons (piece168494 u) (Further.cons (piece168495 u) (Further.cons (piece168496 u) (Further.cons (piece168497 u) (Further.cons (piece168498 u) (Further.cons (piece168499 u) Further.nil))))))
      (Further.cons (piece168502 u) (Further.cons (piece168504 u) (Further.cons (piece168506 u) (Further.cons (piece168507 u) (Further.cons (piece168508 u) (Further.cons (piece168509 u) (Further.cons (piece168510 u) Further.nil)))))))) (by decide +kernel)

theorem piece168492 (u : Orders) : Barrier 938 469 [(24,22,20),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1320 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168491 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1318 (part3 u))
    (Further.cons (piece168492 u) Further.nil) (by decide +kernel)

theorem piece168490 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168489 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9295 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168488 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168487 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168486 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168485 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10837 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168484 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line9294 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168483 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    (Further.cons (piece168484 u) (Further.cons (piece168485 u) (Further.cons (piece168486 u) (Further.cons (piece168487 u) (Further.cons (piece168488 u) (Further.cons (piece168489 u) Further.nil)))))) (by decide +kernel)

theorem piece168482 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168481 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168480 (u : Orders) : Barrier 938 469 [(24,23,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168479 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168478 (u : Orders) : Barrier 938 469 [(24,22,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168477 (u : Orders) : Barrier 938 469 [(24,22,2),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10394 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168476 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168475 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece168476 u) Further.nil) (by decide +kernel)

theorem piece168474 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168473 (u : Orders) : Barrier 938 469 [(22,23,24),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9318 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168472 (u : Orders) : Barrier 938 469 [(22,23,2),(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1485 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168471 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line10393 (part21 u))
    (Further.cons (piece168472 u) (Further.cons (piece168473 u) (Further.cons (piece168474 u) Further.nil))) (by decide +kernel)

theorem piece168470 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168469 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168468 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.append
      (Further.cons (piece168469 u) (Further.cons (piece168470 u) (Further.cons (piece168471 u) (Further.cons (piece168475 u) (Further.cons (piece168477 u) Further.nil)))))
      (Further.cons (piece168478 u) (Further.cons (piece168479 u) (Further.cons (piece168480 u) (Further.cons (piece168481 u) (Further.cons (piece168482 u) Further.nil)))))) (by decide +kernel)

theorem piece168467 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1492 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168466 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    (Further.cons (piece168467 u) Further.nil) (by decide +kernel)

theorem piece168465 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1321 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168464 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168463 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1315 (part3 u))
    (Further.cons (piece168464 u) Further.nil) (by decide +kernel)

theorem piece168462 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168461 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168460 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece168461 u) (Further.cons (piece168462 u) Further.nil)) (by decide +kernel)

theorem piece168459 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168458 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1321 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168457 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1317 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168456 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1315 (part3 u))
    (Further.cons (piece168457 u) Further.nil) (by decide +kernel)

theorem piece168455 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10823 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168454 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10822 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168453 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9293 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168452 (u : Orders) : Barrier 938 469 [(25,3,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1486 (part3 u))
    (Further.cons (piece168453 u) (Further.cons (piece168454 u) (Further.cons (piece168455 u) Further.nil))) (by decide +kernel)

theorem piece168451 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168450 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168449 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece168450 u) (Further.cons (piece168451 u) Further.nil)) (by decide +kernel)

theorem piece168448 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.cons (piece168449 u) (Further.cons (piece168452 u) (Further.cons (piece168456 u) (Further.cons (piece168458 u) (Further.cons (piece168459 u) (Further.cons (piece168460 u) (Further.cons (piece168463 u) Further.nil)))))))
      (Further.cons (piece168465 u) (Further.cons (piece168466 u) (Further.cons (piece168468 u) (Further.cons (piece168483 u) (Further.cons (piece168490 u) (Further.cons (piece168491 u) (Further.cons (piece168493 u) (Further.cons (piece168511 u) Further.nil))))))))) (by decide +kernel)

theorem piece168447 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10809 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168446 (u : Orders) : Barrier 938 469 [(25,22,0),(26,18,20),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10808 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168445 (u : Orders) : Barrier 938 469 [(26,18,20),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9317 (part17 u))
    (Further.cons (piece168446 u) Further.nil) (by decide +kernel)

theorem piece168444 (u : Orders) : Barrier 938 469 [(26,18,19),(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line10804 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168443 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    (Further.cons (piece168444 u) (Further.cons (piece168445 u) (Further.cons (piece168447 u) Further.nil))) (by decide +kernel)

theorem piece168442 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line11246 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168441 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10391 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168440 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168439 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168438 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168437 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece168438 u) (Further.cons (piece168439 u) (Further.cons (piece168440 u) (Further.cons (piece168441 u) (Further.cons (piece168442 u) (Further.cons (piece168443 u) (Further.cons (piece168448 u) Further.nil))))))) (by decide +kernel)

theorem piece168436 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10791 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168435 (u : Orders) : Barrier 938 469 [(30,14,16),(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10790 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168434 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    (Further.cons (piece168435 u) (Further.cons (piece168436 u) Further.nil)) (by decide +kernel)

theorem piece168433 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168432 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168431 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168430 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece168431 u) (Further.cons (piece168432 u) (Further.cons (piece168433 u) (Further.cons (piece168434 u) (Further.cons (piece168437 u) Further.nil))))) (by decide +kernel)

theorem piece168429 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line10781 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168428 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10386 (part21 u))
    (Further.cons (piece168429 u) Further.nil) (by decide +kernel)

theorem piece168427 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    (Further.cons (piece168428 u) Further.nil) (by decide +kernel)

theorem piece168426 (u : Orders) : Barrier 938 469 [(34,10,12),(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9316 (part17 u))
    Further.nil (by decide +kernel)

theorem piece168425 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece168426 u) (Further.cons (piece168427 u) Further.nil)) (by decide +kernel)

theorem piece168424 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168423 (u : Orders) : Barrier 938 469 [(37,10,2),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line10388 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168422 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1526 (part3 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168421 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1297 (part3 u))
    (Further.cons (piece168422 u) Further.nil) (by decide +kernel)

theorem piece168420 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece168421 u) Further.nil) (by decide +kernel)

theorem piece168419 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece168420 u) Further.nil) (by decide +kernel)

theorem piece168418 (u : Orders) : Barrier 938 469 [(37,0,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1283 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168417 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece168418 u) (Further.cons (piece168419 u) (Further.cons (piece168423 u) (Further.cons (piece168424 u) (Further.cons (piece168425 u) (Further.cons (piece168430 u) Further.nil)))))) (by decide +kernel)

theorem piece168416 (u : Orders) : Barrier 938 469 [(23,24,2),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line11254 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168415 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10773 (part22 u))
    (Further.cons (piece168416 u) Further.nil) (by decide +kernel)

theorem piece168414 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece168415 u) Further.nil) (by decide +kernel)

theorem piece168413 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece168414 u) Further.nil) (by decide +kernel)

theorem piece168412 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece168413 u) Further.nil) (by decide +kernel)

theorem piece168411 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168410 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1297 (part3 u))
    (Further.cons (piece168411 u) Further.nil) (by decide +kernel)

theorem piece168409 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece168410 u) Further.nil) (by decide +kernel)

theorem piece168408 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece168409 u) Further.nil) (by decide +kernel)

theorem piece168407 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece168408 u) Further.nil) (by decide +kernel)

theorem piece168406 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece168407 u) (Further.cons (piece168412 u) Further.nil)) (by decide +kernel)

theorem piece168405 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168404 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece168405 u) Further.nil) (by decide +kernel)

theorem piece168403 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece168404 u) Further.nil) (by decide +kernel)

theorem piece168402 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1285 (part3 u))
    (Further.cons (piece168403 u) Further.nil) (by decide +kernel)

theorem piece168401 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece168402 u) Further.nil) (by decide +kernel)

theorem piece168400 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece168401 u) (Further.cons (piece168406 u) (Further.cons (piece168417 u) (Further.cons (piece168524 u) (Further.cons (piece168525 u) Further.nil))))) (by decide +kernel)

theorem piece168588 (u : Orders) : Barrier 938 469 [(41,3,7),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10772 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168589 (u : Orders) : Barrier 938 469 [(41,5,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168592 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168591 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1390 (part3 u))
    (Further.cons (piece168592 u) Further.nil) (by decide +kernel)

theorem piece168590 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    (Further.cons (piece168591 u) Further.nil) (by decide +kernel)

theorem piece168614 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168613 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168612 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece168611 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece168612 u) Further.nil) (by decide +kernel)

theorem piece168610 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece168611 u) Further.nil) (by decide +kernel)

theorem piece168609 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece168610 u) Further.nil) (by decide +kernel)

theorem piece168608 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece168609 u) Further.nil) (by decide +kernel)

theorem piece168607 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168606 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece168607 u) Further.nil) (by decide +kernel)

theorem piece168605 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece168606 u) Further.nil) (by decide +kernel)

theorem piece168604 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168603 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece168604 u) (Further.cons (piece168605 u) Further.nil)) (by decide +kernel)

theorem piece168602 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece168601 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece168602 u) (Further.cons (piece168603 u) Further.nil)) (by decide +kernel)

theorem piece168600 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece168601 u) Further.nil) (by decide +kernel)

theorem piece168599 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1100 (part2 u)) (line1289 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168598 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece168599 u) Further.nil) (by decide +kernel)

theorem piece168597 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece168598 u) Further.nil) (by decide +kernel)

theorem piece168596 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece168597 u) Further.nil) (by decide +kernel)

theorem piece168595 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece168596 u) Further.nil) (by decide +kernel)

theorem piece168594 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece168595 u) (Further.cons (piece168600 u) Further.nil)) (by decide +kernel)

theorem piece168593 (u : Orders) : Barrier 938 469 [(41,5,5),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1047 (part1 u))
    (Further.cons (piece168594 u) (Further.cons (piece168608 u) (Further.cons (piece168613 u) (Further.cons (piece168614 u) Further.nil)))) (by decide +kernel)

theorem piece168630 (u : Orders) : Barrier 938 469 [(38,8,6),(39,8,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9535 (part18 u)) (line1049 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168629 (u : Orders) : Barrier 938 469 [(39,8,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1285 (part3 u))
    (Further.cons (piece168630 u) Further.nil) (by decide +kernel)

theorem piece168628 (u : Orders) : Barrier 938 469 [(23,24,2),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2848 (part5 u)) (line11254 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168627 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10773 (part22 u))
    (Further.cons (piece168628 u) Further.nil) (by decide +kernel)

theorem piece168626 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece168627 u) Further.nil) (by decide +kernel)

theorem piece168625 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece168626 u) Further.nil) (by decide +kernel)

theorem piece168624 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece168625 u) Further.nil) (by decide +kernel)

theorem piece168623 (u : Orders) : Barrier 938 469 [(26,21,18),(29,17,18),(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1271 (part3 u)) (line1068 (part1 u))
    Further.nil (by decide +kernel)

theorem piece168622 (u : Orders) : Barrier 938 469 [(29,17,18),(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1354 (part3 u))
    (Further.cons (piece168623 u) Further.nil) (by decide +kernel)

theorem piece168621 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1067 (part1 u))
    (Further.cons (piece168622 u) Further.nil) (by decide +kernel)

theorem piece168620 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1297 (part3 u))
    (Further.cons (piece168621 u) Further.nil) (by decide +kernel)

theorem piece168619 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece168620 u) Further.nil) (by decide +kernel)

theorem piece168618 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece168619 u) Further.nil) (by decide +kernel)

theorem piece168617 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece168618 u) Further.nil) (by decide +kernel)

theorem piece168616 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece168617 u) (Further.cons (piece168624 u) Further.nil)) (by decide +kernel)

theorem piece168615 (u : Orders) : Barrier 938 469 [(41,5,6),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1064 (part1 u))
    (Further.cons (piece168616 u) (Further.cons (piece168629 u) Further.nil)) (by decide +kernel)

theorem piece168637 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168636 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10764 (part22 u))
    (Further.cons (piece168637 u) Further.nil) (by decide +kernel)

theorem piece168635 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line10765 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168634 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10775 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168633 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10765 (part22 u))
    (Further.cons (piece168634 u) Further.nil) (by decide +kernel)

theorem piece168632 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10774 (part22 u))
    (Further.cons (piece168633 u) (Further.cons (piece168635 u) Further.nil)) (by decide +kernel)

theorem piece168631 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1296 (part3 u))
    (Further.cons (piece168632 u) (Further.cons (piece168636 u) Further.nil)) (by decide +kernel)

theorem piece168651 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece168650 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11255 (part22 u))
    (Further.cons (piece168651 u) Further.nil) (by decide +kernel)

theorem piece168649 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1398 (part3 u))
    (Further.cons (piece168650 u) Further.nil) (by decide +kernel)

theorem piece168648 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1393 (part3 u))
    (Further.cons (piece168649 u) Further.nil) (by decide +kernel)

theorem piece168647 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1392 (part3 u))
    (Further.cons (piece168648 u) Further.nil) (by decide +kernel)

theorem piece168646 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168645 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece168646 u) Further.nil) (by decide +kernel)

theorem piece168644 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece168645 u) Further.nil) (by decide +kernel)

theorem piece168643 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece168644 u) Further.nil) (by decide +kernel)

theorem piece168642 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1391 (part3 u))
    (Further.cons (piece168643 u) (Further.cons (piece168647 u) Further.nil)) (by decide +kernel)

theorem piece168641 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece168640 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece168641 u) Further.nil) (by decide +kernel)

theorem piece168639 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece168640 u) Further.nil) (by decide +kernel)

theorem piece168638 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line161 (part0 u))
    (Further.cons (piece168639 u) (Further.cons (piece168642 u) Further.nil)) (by decide +kernel)

theorem piece168652 (u : Orders) : Barrier 938 469 [(41,6,4),(42,3,2),(43,3,2),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1475 (part3 u))
    Further.nil (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
