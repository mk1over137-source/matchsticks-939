-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece81432 (u : Orders) : Barrier 938 469 [(21,27,0),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81431 (u : Orders) : Barrier 938 469 [(21,6,24),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81430 (u : Orders) : Barrier 938 469 [(21,6,3),(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81429 (u : Orders) : Barrier 938 469 [(22,0,24),(26,22,21),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1274 (part3 u))
    (Further.cons (piece81430 u) (Further.cons (piece81431 u) (Further.cons (piece81432 u) Further.nil))) (by decide +kernel)

theorem piece81428 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1273 (part3 u))
    (Further.cons (piece81429 u) Further.nil) (by decide +kernel)

theorem piece81427 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1271 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81426 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1101 (part2 u))
    (Further.cons (piece81427 u) (Further.cons (piece81428 u) Further.nil)) (by decide +kernel)

theorem piece81425 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1095 (part1 u))
    (Further.cons (piece81426 u) Further.nil) (by decide +kernel)

theorem piece81424 (u : Orders) : Barrier 938 469 [(38,10,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece81425 u) Further.nil) (by decide +kernel)

theorem piece81423 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(35,13,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9596 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81422 (u : Orders) : Barrier 938 469 [(34,13,13),(35,13,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9595 (part18 u)) (line1128 (part2 u))
    (Further.cons (piece81423 u) Further.nil) (by decide +kernel)

theorem piece81421 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece81422 u) Further.nil) (by decide +kernel)

theorem piece81420 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81419 (u : Orders) : Barrier 938 469 [(32,0,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1128 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81418 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece81419 u) (Further.cons (piece81420 u) Further.nil)) (by decide +kernel)

theorem piece81417 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece81418 u) Further.nil) (by decide +kernel)

theorem piece81416 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1097 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81415 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece81416 u) (Further.cons (piece81417 u) Further.nil)) (by decide +kernel)

theorem piece81414 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81413 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81412 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81411 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece81412 u) Further.nil) (by decide +kernel)

theorem piece81410 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece81411 u) (Further.cons (piece81413 u) Further.nil)) (by decide +kernel)

theorem piece81409 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece81410 u) Further.nil) (by decide +kernel)

theorem piece81408 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece81409 u) Further.nil) (by decide +kernel)

theorem piece81407 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece81408 u) Further.nil) (by decide +kernel)

theorem piece81406 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1125 (part2 u))
    (Further.cons (piece81407 u) (Further.cons (piece81414 u) (Further.cons (piece81415 u) (Further.cons (piece81421 u) Further.nil)))) (by decide +kernel)

theorem piece81405 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1104 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81404 (u : Orders) : Barrier 938 469 [(38,8,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece81405 u) Further.nil) (by decide +kernel)

theorem piece81403 (u : Orders) : Barrier 938 469 [(26,19,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81402 (u : Orders) : Barrier 938 469 [(22,23,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81401 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81400 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece81401 u) Further.nil) (by decide +kernel)

theorem piece81399 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1274 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81398 (u : Orders) : Barrier 938 469 [(25,22,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece81399 u) (Further.cons (piece81400 u) (Further.cons (piece81402 u) Further.nil))) (by decide +kernel)

theorem piece81397 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1461 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81396 (u : Orders) : Barrier 938 469 [(25,19,21),(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1460 (part3 u))
    (Further.cons (piece81397 u) Further.nil) (by decide +kernel)

theorem piece81395 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1271 (part3 u))
    (Further.cons (piece81396 u) (Further.cons (piece81398 u) Further.nil)) (by decide +kernel)

theorem piece81394 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1101 (part2 u))
    (Further.cons (piece81395 u) (Further.cons (piece81403 u) Further.nil)) (by decide +kernel)

theorem piece81393 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1096 (part1 u))
    (Further.cons (piece81394 u) Further.nil) (by decide +kernel)

theorem piece81392 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1095 (part1 u))
    (Further.cons (piece81393 u) Further.nil) (by decide +kernel)

theorem piece81391 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1097 (part1 u))
    (Further.cons (piece81392 u) Further.nil) (by decide +kernel)

theorem piece81390 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece81391 u) Further.nil) (by decide +kernel)

theorem piece81389 (u : Orders) : Barrier 938 469 [(22,25,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1514 (part3 u)) (line1513 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81388 (u : Orders) : Barrier 938 469 [(21,0,24),(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81387 (u : Orders) : Barrier 938 469 [(22,3,24),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece81388 u) Further.nil) (by decide +kernel)

theorem piece81386 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece81387 u) (Further.cons (piece81389 u) Further.nil)) (by decide +kernel)

theorem piece81385 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece81386 u) Further.nil) (by decide +kernel)

theorem piece81384 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece81385 u) Further.nil) (by decide +kernel)

theorem piece81383 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1094 (part1 u))
    (Further.cons (piece81384 u) Further.nil) (by decide +kernel)

theorem piece81382 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece81383 u) (Further.cons (piece81390 u) Further.nil)) (by decide +kernel)

theorem piece81381 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81380 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1102 (part2 u))
    (Further.cons (piece81381 u) Further.nil) (by decide +kernel)

theorem piece81379 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece81380 u) Further.nil) (by decide +kernel)

theorem piece81378 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1094 (part1 u))
    (Further.cons (piece81379 u) Further.nil) (by decide +kernel)

theorem piece81377 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1104 (part2 u))
    (Further.cons (piece81378 u) Further.nil) (by decide +kernel)

theorem piece81376 (u : Orders) : Barrier 938 469 [(38,0,9),(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece81377 u) Further.nil) (by decide +kernel)

theorem piece81375 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1080 (part1 u))
    (Further.cons (piece81376 u) (Further.cons (piece81382 u) (Further.cons (piece81404 u) (Further.cons (piece81406 u) (Further.cons (piece81424 u) Further.nil))))) (by decide +kernel)

theorem piece81374 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1078 (part1 u))
    (Further.cons (piece81375 u) Further.nil) (by decide +kernel)

theorem piece81869 (u : Orders) : Barrier 938 469 [(38,10,44),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line10989 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81868 (u : Orders) : Barrier 938 469 [(21,6,25),(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9876 (part19 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81867 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    (Further.cons (piece81868 u) Further.nil) (by decide +kernel)

theorem piece81866 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece81867 u) Further.nil) (by decide +kernel)

theorem piece81865 (u : Orders) : Barrier 938 469 [(26,0,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81864 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece81865 u) (Further.cons (piece81866 u) Further.nil)) (by decide +kernel)

theorem piece81863 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece81864 u) Further.nil) (by decide +kernel)

theorem piece81862 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81863 u) Further.nil) (by decide +kernel)

theorem piece81861 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece81862 u) Further.nil) (by decide +kernel)

theorem piece81860 (u : Orders) : Barrier 938 469 [(38,10,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece81861 u) Further.nil) (by decide +kernel)

theorem piece81859 (u : Orders) : Barrier 938 469 [(26,22,19),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81858 (u : Orders) : Barrier 938 469 [(25,22,19),(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line1109 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81857 (u : Orders) : Barrier 938 469 [(26,22,18),(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line1108 (part2 u))
    (Further.cons (piece81858 u) Further.nil) (by decide +kernel)

theorem piece81856 (u : Orders) : Barrier 938 469 [(29,18,18),(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1127 (part2 u))
    (Further.cons (piece81857 u) (Further.cons (piece81859 u) Further.nil)) (by decide +kernel)

theorem piece81855 (u : Orders) : Barrier 938 469 [(30,18,14),(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9577 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece81856 u) Further.nil) (by decide +kernel)

theorem piece81854 (u : Orders) : Barrier 938 469 [(33,14,14),(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1126 (part2 u))
    (Further.cons (piece81855 u) Further.nil) (by decide +kernel)

theorem piece81853 (u : Orders) : Barrier 938 469 [(34,14,10),(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9631 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81854 u) Further.nil) (by decide +kernel)

theorem piece81852 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1105 (part2 u))
    (Further.cons (piece81853 u) Further.nil) (by decide +kernel)

theorem piece81851 (u : Orders) : Barrier 938 469 [(22,0,25),(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line9875 (part19 u)) (line1336 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81850 (u : Orders) : Barrier 938 469 [(26,22,21),(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line1335 (part3 u))
    (Further.cons (piece81851 u) Further.nil) (by decide +kernel)

theorem piece81849 (u : Orders) : Barrier 938 469 [(30,18,17),(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line1334 (part3 u))
    (Further.cons (piece81850 u) Further.nil) (by decide +kernel)

theorem piece81848 (u : Orders) : Barrier 938 469 [(34,14,13),(36,10,9),(37,10,9),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece81849 u) Further.nil) (by decide +kernel)

theorem piece81847 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81848 u) Further.nil) (by decide +kernel)

theorem piece81846 (u : Orders) : Barrier 938 469 [(37,10,9),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece81847 u) Further.nil) (by decide +kernel)

theorem piece81845 (u : Orders) : Barrier 938 469 [(37,10,0),(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81844 (u : Orders) : Barrier 938 469 [(38,10,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81845 u) (Further.cons (piece81846 u) (Further.cons (piece81852 u) Further.nil))) (by decide +kernel)

theorem piece81843 (u : Orders) : Barrier 938 469 [(35,13,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81842 (u : Orders) : Barrier 938 469 [(32,15,13),(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line1333 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81841 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece81842 u) Further.nil) (by decide +kernel)

theorem piece81840 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece81841 u) Further.nil) (by decide +kernel)

theorem piece81839 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81838 (u : Orders) : Barrier 938 469 [(35,12,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81839 u) (Further.cons (piece81840 u) Further.nil)) (by decide +kernel)

theorem piece81837 (u : Orders) : Barrier 938 469 [(35,11,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81836 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81835 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81834 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81835 u) Further.nil) (by decide +kernel)

theorem piece81833 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81832 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81833 u) Further.nil) (by decide +kernel)

theorem piece81831 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81830 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81829 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81830 u) (Further.cons (piece81831 u) Further.nil)) (by decide +kernel)

theorem piece81828 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81829 u) (Further.cons (piece81832 u) (Further.cons (piece81834 u) (Further.cons (piece81836 u) Further.nil)))) (by decide +kernel)

theorem piece81827 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81828 u) Further.nil) (by decide +kernel)

theorem piece81826 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81827 u) Further.nil) (by decide +kernel)

theorem piece81825 (u : Orders) : Barrier 938 469 [(35,9,9),(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81826 u) Further.nil) (by decide +kernel)

theorem piece81824 (u : Orders) : Barrier 938 469 [(38,9,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece81825 u) (Further.cons (piece81837 u) (Further.cons (piece81838 u) (Further.cons (piece81843 u) Further.nil)))) (by decide +kernel)

theorem piece81823 (u : Orders) : Barrier 938 469 [(31,0,14),(32,0,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line1126 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81822 (u : Orders) : Barrier 938 469 [(32,0,14),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1387 (part3 u))
    (Further.cons (piece81823 u) Further.nil) (by decide +kernel)

theorem piece81821 (u : Orders) : Barrier 938 469 [(32,0,0),(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81820 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1117 (part2 u))
    (Further.cons (piece81821 u) (Further.cons (piece81822 u) Further.nil)) (by decide +kernel)

theorem piece81819 (u : Orders) : Barrier 938 469 [(30,0,15),(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9944 (part20 u)) (line1531 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81818 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11004 (part22 u))
    (Further.cons (piece81819 u) Further.nil) (by decide +kernel)

theorem piece81817 (u : Orders) : Barrier 938 469 [(32,0,15),(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line1536 (part3 u))
    (Further.cons (piece81818 u) Further.nil) (by decide +kernel)

theorem piece81816 (u : Orders) : Barrier 938 469 [(33,12,3),(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1339 (part3 u))
    (Further.cons (piece81817 u) Further.nil) (by decide +kernel)

theorem piece81815 (u : Orders) : Barrier 938 469 [(35,12,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81816 u) (Further.cons (piece81820 u) Further.nil)) (by decide +kernel)

theorem piece81814 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81813 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece81814 u) Further.nil) (by decide +kernel)

theorem piece81812 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece81813 u) (Further.cons (piece81815 u) Further.nil)) (by decide +kernel)

theorem piece81811 (u : Orders) : Barrier 938 469 [(36,9,0),(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81810 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece81811 u) (Further.cons (piece81812 u) Further.nil)) (by decide +kernel)

theorem piece81809 (u : Orders) : Barrier 938 469 [(35,13,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9491 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81808 (u : Orders) : Barrier 938 469 [(33,12,13),(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1722 (part4 u))
    Further.nil (by decide +kernel)

theorem piece81807 (u : Orders) : Barrier 938 469 [(34,12,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece81808 u) Further.nil) (by decide +kernel)

theorem piece81806 (u : Orders) : Barrier 938 469 [(34,0,13),(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9512 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81805 (u : Orders) : Barrier 938 469 [(35,12,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81806 u) (Further.cons (piece81807 u) Further.nil)) (by decide +kernel)

theorem piece81804 (u : Orders) : Barrier 938 469 [(35,11,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81803 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81802 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81801 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81802 u) Further.nil) (by decide +kernel)

theorem piece81800 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81799 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81800 u) Further.nil) (by decide +kernel)

theorem piece81798 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81797 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81796 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81797 u) (Further.cons (piece81798 u) Further.nil)) (by decide +kernel)

theorem piece81795 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81796 u) (Further.cons (piece81799 u) (Further.cons (piece81801 u) (Further.cons (piece81803 u) Further.nil)))) (by decide +kernel)

theorem piece81794 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81795 u) Further.nil) (by decide +kernel)

theorem piece81793 (u : Orders) : Barrier 938 469 [(34,13,13),(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81794 u) Further.nil) (by decide +kernel)

theorem piece81792 (u : Orders) : Barrier 938 469 [(35,9,9),(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81793 u) Further.nil) (by decide +kernel)

theorem piece81791 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1082 (part1 u))
    (Further.cons (piece81792 u) (Further.cons (piece81804 u) (Further.cons (piece81805 u) (Further.cons (piece81809 u) Further.nil)))) (by decide +kernel)

theorem piece81790 (u : Orders) : Barrier 938 469 [(37,9,6),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81789 (u : Orders) : Barrier 938 469 [(36,9,11),(37,9,0),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81788 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1115 (part2 u))
    (Further.cons (piece81789 u) Further.nil) (by decide +kernel)

theorem piece81787 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81788 u) (Further.cons (piece81790 u) (Further.cons (piece81791 u) (Further.cons (piece81810 u) Further.nil)))) (by decide +kernel)

theorem piece81786 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81785 (u : Orders) : Barrier 938 469 [(38,8,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece81786 u) Further.nil) (by decide +kernel)

theorem piece81784 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1084 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81783 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81782 (u : Orders) : Barrier 938 469 [(38,8,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81783 u) (Further.cons (piece81784 u) Further.nil)) (by decide +kernel)

theorem piece81781 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81780 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece81781 u) Further.nil) (by decide +kernel)

theorem piece81779 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece81780 u) Further.nil) (by decide +kernel)

theorem piece81778 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece81779 u) Further.nil) (by decide +kernel)

theorem piece81777 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece81778 u) Further.nil) (by decide +kernel)

theorem piece81776 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81777 u) Further.nil) (by decide +kernel)

theorem piece81775 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece81776 u) Further.nil) (by decide +kernel)

theorem piece81774 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81773 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81772 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81773 u) Further.nil) (by decide +kernel)

theorem piece81771 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81770 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81771 u) Further.nil) (by decide +kernel)

theorem piece81769 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81768 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81767 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81768 u) (Further.cons (piece81769 u) Further.nil)) (by decide +kernel)

theorem piece81766 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81767 u) (Further.cons (piece81770 u) (Further.cons (piece81772 u) (Further.cons (piece81774 u) Further.nil)))) (by decide +kernel)

theorem piece81765 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81766 u) Further.nil) (by decide +kernel)

theorem piece81764 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81765 u) Further.nil) (by decide +kernel)

theorem piece81763 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81764 u) Further.nil) (by decide +kernel)

theorem piece81762 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1694 (part3 u))
    (Further.cons (piece81763 u) (Further.cons (piece81775 u) Further.nil)) (by decide +kernel)

theorem piece81761 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,11),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line10040 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81760 (u : Orders) : Barrier 938 469 [(37,10,11),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1637 (part3 u))
    (Further.cons (piece81761 u) Further.nil) (by decide +kernel)

theorem piece81759 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line11003 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81758 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,15),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1636 (part3 u))
    (Further.cons (piece81759 u) Further.nil) (by decide +kernel)

theorem piece81757 (u : Orders) : Barrier 938 469 [(33,14,15),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1635 (part3 u))
    (Further.cons (piece81758 u) Further.nil) (by decide +kernel)

theorem piece81756 (u : Orders) : Barrier 938 469 [(29,18,19),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10038 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81755 (u : Orders) : Barrier 938 469 [(25,22,140),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10037 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81754 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10036 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81753 (u : Orders) : Barrier 938 469 [(25,22,23),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1634 (part3 u))
    (Further.cons (piece81754 u) Further.nil) (by decide +kernel)

theorem piece81752 (u : Orders) : Barrier 938 469 [(21,23,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81751 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81750 (u : Orders) : Barrier 938 469 [(21,23,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece81751 u) Further.nil) (by decide +kernel)

theorem piece81749 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1632 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81748 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece81749 u) Further.nil) (by decide +kernel)

theorem piece81747 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1631 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81746 (u : Orders) : Barrier 938 469 [(21,23,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81747 u) Further.nil) (by decide +kernel)

theorem piece81745 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81744 (u : Orders) : Barrier 938 469 [(20,3,26),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1610 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81743 (u : Orders) : Barrier 938 469 [(20,3,25),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81742 (u : Orders) : Barrier 938 469 [(20,3,24),(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81741 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece81742 u) (Further.cons (piece81743 u) (Further.cons (piece81744 u) (Further.cons (piece81745 u) Further.nil)))) (by decide +kernel)

theorem piece81740 (u : Orders) : Barrier 938 469 [(20,3,27),(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10035 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81739 (u : Orders) : Barrier 938 469 [(21,23,22),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1629 (part3 u))
    (Further.cons (piece81740 u) Further.nil) (by decide +kernel)

theorem piece81738 (u : Orders) : Barrier 938 469 [(21,23,18),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1628 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81737 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1627 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81736 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81735 (u : Orders) : Barrier 938 469 [(21,23,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81734 (u : Orders) : Barrier 938 469 [(20,3,6),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81733 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1625 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81732 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece81733 u) (Further.cons (piece81734 u) Further.nil)) (by decide +kernel)

theorem piece81731 (u : Orders) : Barrier 938 469 [(21,23,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81730 (u : Orders) : Barrier 938 469 [(20,3,3),(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1619 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81729 (u : Orders) : Barrier 938 469 [(21,23,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81730 u) Further.nil) (by decide +kernel)

theorem piece81728 (u : Orders) : Barrier 938 469 [(21,23,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81727 (u : Orders) : Barrier 938 469 [(21,23,1),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1621 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81726 (u : Orders) : Barrier 938 469 [(21,6,27),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1618 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81725 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1617 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81724 (u : Orders) : Barrier 938 469 [(21,6,26),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1616 (part3 u))
    (Further.cons (piece81725 u) Further.nil) (by decide +kernel)

theorem piece81723 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1615 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81722 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1614 (part3 u))
    (Further.cons (piece81723 u) Further.nil) (by decide +kernel)

theorem piece81721 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1613 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81720 (u : Orders) : Barrier 938 469 [(21,6,24),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81721 u) Further.nil) (by decide +kernel)

theorem piece81719 (u : Orders) : Barrier 938 469 [(20,27,27),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line1611 (part3 u)) (line1612 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81718 (u : Orders) : Barrier 938 469 [(19,27,26),(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 17) (by decide +kernel) (by decide) (by decide)
    (line10033 (part20 u)) (line10034 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81717 (u : Orders) : Barrier 938 469 [(20,27,26),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1609 (part3 u))
    (Further.cons (piece81718 u) Further.nil) (by decide +kernel)

theorem piece81716 (u : Orders) : Barrier 938 469 [(20,27,25),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1630 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81715 (u : Orders) : Barrier 938 469 [(20,27,24),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1607 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81714 (u : Orders) : Barrier 938 469 [(20,27,22),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1606 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81713 (u : Orders) : Barrier 938 469 [(20,27,18),(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line10032 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81712 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1347 (part3 u))
    (Further.cons (piece81713 u) (Further.cons (piece81714 u) (Further.cons (piece81715 u) (Further.cons (piece81716 u) (Further.cons (piece81717 u) (Further.cons (piece81719 u) Further.nil)))))) (by decide +kernel)

theorem piece81711 (u : Orders) : Barrier 938 469 [(21,6,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1605 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81710 (u : Orders) : Barrier 938 469 [(21,6,9),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1604 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81709 (u : Orders) : Barrier 938 469 [(20,27,10),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1603 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81708 (u : Orders) : Barrier 938 469 [(19,27,3),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81707 (u : Orders) : Barrier 938 469 [(19,3,27),(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1602 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81706 (u : Orders) : Barrier 938 469 [(20,27,6),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1495 (part3 u)) (line1601 (part3 u))
    (Further.cons (piece81707 u) (Further.cons (piece81708 u) Further.nil)) (by decide +kernel)

theorem piece81705 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1600 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81704 (u : Orders) : Barrier 938 469 [(20,27,2),(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1599 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81703 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1493 (part3 u))
    (Further.cons (piece81704 u) (Further.cons (piece81705 u) (Further.cons (piece81706 u) (Further.cons (piece81709 u) Further.nil)))) (by decide +kernel)

theorem piece81702 (u : Orders) : Barrier 938 469 [(21,6,5),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1598 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81701 (u : Orders) : Barrier 938 469 [(20,27,3),(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1596 (part3 u)) (line1597 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81700 (u : Orders) : Barrier 938 469 [(21,6,3),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1595 (part3 u))
    (Further.cons (piece81701 u) Further.nil) (by decide +kernel)

theorem piece81699 (u : Orders) : Barrier 938 469 [(21,6,2),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1624 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81698 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1484 (part3 u))
    (Further.append
      (Further.append
      (Further.cons (piece81699 u) (Further.cons (piece81700 u) (Further.cons (piece81702 u) (Further.cons (piece81703 u) (Further.cons (piece81710 u) (Further.cons (piece81711 u) Further.nil))))))
      (Further.cons (piece81712 u) (Further.cons (piece81720 u) (Further.cons (piece81722 u) (Further.cons (piece81724 u) (Further.cons (piece81726 u) (Further.cons (piece81727 u) (Further.cons (piece81728 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece81729 u) (Further.cons (piece81731 u) (Further.cons (piece81732 u) (Further.cons (piece81735 u) (Further.cons (piece81736 u) (Further.cons (piece81737 u) Further.nil))))))
      (Further.cons (piece81738 u) (Further.cons (piece81739 u) (Further.cons (piece81741 u) (Further.cons (piece81746 u) (Further.cons (piece81748 u) (Further.cons (piece81750 u) (Further.cons (piece81752 u) Further.nil))))))))) (by decide +kernel)

theorem piece81697 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1594 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81696 (u : Orders) : Barrier 938 469 [(21,23,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81695 (u : Orders) : Barrier 938 469 [(21,23,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81694 (u : Orders) : Barrier 938 469 [(21,6,23),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81693 (u : Orders) : Barrier 938 469 [(21,6,6),(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81692 (u : Orders) : Barrier 938 469 [(24,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece81693 u) (Further.cons (piece81694 u) (Further.cons (piece81695 u) (Further.cons (piece81696 u) Further.nil)))) (by decide +kernel)

theorem piece81691 (u : Orders) : Barrier 938 469 [(20,3,26),(22,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1626 (part3 u)) (line10486 (part21 u))
    Further.nil (by decide +kernel)

theorem piece81690 (u : Orders) : Barrier 938 469 [(22,23,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    (Further.cons (piece81691 u) Further.nil) (by decide +kernel)

theorem piece81689 (u : Orders) : Barrier 938 469 [(21,23,23),(22,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81688 (u : Orders) : Barrier 938 469 [(22,23,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece81689 u) Further.nil) (by decide +kernel)

theorem piece81687 (u : Orders) : Barrier 938 469 [(22,23,6),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10030 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81686 (u : Orders) : Barrier 938 469 [(22,23,0),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1590 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81685 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81684 (u : Orders) : Barrier 938 469 [(21,6,26),(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81683 (u : Orders) : Barrier 938 469 [(22,22,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece81684 u) (Further.cons (piece81685 u) Further.nil)) (by decide +kernel)

theorem piece81682 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81681 (u : Orders) : Barrier 938 469 [(21,23,6),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81680 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10029 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81679 (u : Orders) : Barrier 938 469 [(21,6,6),(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10028 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81678 (u : Orders) : Barrier 938 469 [(22,22,22),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1590 (part3 u))
    (Further.cons (piece81679 u) (Further.cons (piece81680 u) (Further.cons (piece81681 u) (Further.cons (piece81682 u) Further.nil)))) (by decide +kernel)

theorem piece81677 (u : Orders) : Barrier 938 469 [(21,6,26),(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line10027 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81676 (u : Orders) : Barrier 938 469 [(22,0,23),(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1592 (part3 u))
    (Further.cons (piece81677 u) Further.nil) (by decide +kernel)

theorem piece81675 (u : Orders) : Barrier 938 469 [(24,22,21),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1589 (part3 u))
    (Further.cons (piece81676 u) (Further.cons (piece81678 u) (Further.cons (piece81683 u) (Further.cons (piece81686 u) (Further.cons (piece81687 u) (Further.cons (piece81688 u) (Further.cons (piece81690 u) Further.nil))))))) (by decide +kernel)

theorem piece81674 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1575 (part3 u))
    (Further.cons (piece81675 u) (Further.cons (piece81692 u) (Further.cons (piece81697 u) Further.nil))) (by decide +kernel)

theorem piece81673 (u : Orders) : Barrier 938 469 [(23,23,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece81672 (u : Orders) : Barrier 938 469 [(23,23,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line11002 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81671 (u : Orders) : Barrier 938 469 [(23,22,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line11002 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81670 (u : Orders) : Barrier 938 469 [(21,23,23),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81669 (u : Orders) : Barrier 938 469 [(21,23,6),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81668 (u : Orders) : Barrier 938 469 [(21,6,23),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11001 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81667 (u : Orders) : Barrier 938 469 [(21,6,6),(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line11000 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81666 (u : Orders) : Barrier 938 469 [(23,22,22),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line10999 (part22 u))
    (Further.cons (piece81667 u) (Further.cons (piece81668 u) (Further.cons (piece81669 u) (Further.cons (piece81670 u) Further.nil)))) (by decide +kernel)

theorem piece81665 (u : Orders) : Barrier 938 469 [(23,0,24),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line10998 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81664 (u : Orders) : Barrier 938 469 [(23,0,23),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81663 (u : Orders) : Barrier 938 469 [(23,0,0),(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10997 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81662 (u : Orders) : Barrier 938 469 [(25,22,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line10026 (part20 u))
    (Further.cons (piece81663 u) (Further.cons (piece81664 u) (Further.cons (piece81665 u) (Further.cons (piece81666 u) (Further.cons (piece81671 u) (Further.cons (piece81672 u) (Further.cons (piece81673 u) Further.nil))))))) (by decide +kernel)

theorem piece81661 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81660 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81659 (u : Orders) : Barrier 938 469 [(23,23,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81658 (u : Orders) : Barrier 938 469 [(22,22,23),(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1580 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81657 (u : Orders) : Barrier 938 469 [(23,23,0),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece81658 u) Further.nil) (by decide +kernel)

theorem piece81656 (u : Orders) : Barrier 938 469 [(22,23,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81655 (u : Orders) : Barrier 938 469 [(21,23,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81654 (u : Orders) : Barrier 938 469 [(21,6,23),(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81653 (u : Orders) : Barrier 938 469 [(22,22,23),(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1580 (part3 u))
    (Further.cons (piece81654 u) (Further.cons (piece81655 u) Further.nil)) (by decide +kernel)

theorem piece81652 (u : Orders) : Barrier 938 469 [(23,22,23),(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1343 (part3 u))
    (Further.cons (piece81653 u) (Further.cons (piece81656 u) Further.nil)) (by decide +kernel)

theorem piece81651 (u : Orders) : Barrier 938 469 [(24,22,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1110 (part2 u))
    (Further.cons (piece81652 u) (Further.cons (piece81657 u) (Further.cons (piece81659 u) Further.nil))) (by decide +kernel)

theorem piece81650 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81649 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81648 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece81649 u) (Further.cons (piece81650 u) (Further.cons (piece81651 u) (Further.cons (piece81660 u) (Further.cons (piece81661 u) Further.nil))))) (by decide +kernel)

theorem piece81647 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10025 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81646 (u : Orders) : Barrier 938 469 [(25,22,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece81647 u) Further.nil) (by decide +kernel)

theorem piece81645 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10024 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81644 (u : Orders) : Barrier 938 469 [(25,22,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece81645 u) Further.nil) (by decide +kernel)

theorem piece81643 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10023 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81642 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81641 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81640 (u : Orders) : Barrier 938 469 [(25,22,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece81641 u) (Further.cons (piece81642 u) (Further.cons (piece81643 u) Further.nil))) (by decide +kernel)

theorem piece81639 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line10021 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81638 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81637 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81636 (u : Orders) : Barrier 938 469 [(25,22,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece81637 u) (Further.cons (piece81638 u) (Further.cons (piece81639 u) Further.nil))) (by decide +kernel)

theorem piece81635 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81634 (u : Orders) : Barrier 938 469 [(24,23,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81633 (u : Orders) : Barrier 938 469 [(21,23,24),(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1583 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81632 (u : Orders) : Barrier 938 469 [(23,23,24),(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1582 (part3 u))
    (Further.cons (piece81633 u) Further.nil) (by decide +kernel)

theorem piece81631 (u : Orders) : Barrier 938 469 [(24,22,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1555 (part3 u)) (line1571 (part3 u))
    (Further.cons (piece81632 u) Further.nil) (by decide +kernel)

theorem piece81630 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81629 (u : Orders) : Barrier 938 469 [(24,3,0),(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81628 (u : Orders) : Barrier 938 469 [(25,22,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece81629 u) (Further.cons (piece81630 u) (Further.cons (piece81631 u) (Further.cons (piece81634 u) (Further.cons (piece81635 u) Further.nil))))) (by decide +kernel)

theorem piece81627 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1579 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81626 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81625 (u : Orders) : Barrier 938 469 [(24,23,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1113 (part2 u)) (line1578 (part3 u))
    (Further.cons (piece81626 u) Further.nil) (by decide +kernel)

theorem piece81624 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1581 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81623 (u : Orders) : Barrier 938 469 [(24,3,22),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1112 (part2 u)) (line1578 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81622 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1577 (part3 u))
    (Further.cons (piece81623 u) (Further.cons (piece81624 u) (Further.cons (piece81625 u) (Further.cons (piece81627 u) Further.nil)))) (by decide +kernel)

theorem piece81621 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81620 (u : Orders) : Barrier 938 469 [(23,23,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81619 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81618 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1484 (part3 u))
    (Further.cons (piece81619 u) Further.nil) (by decide +kernel)

theorem piece81617 (u : Orders) : Barrier 938 469 [(23,0,23),(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1580 (part3 u)) (line1351 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81616 (u : Orders) : Barrier 938 469 [(24,23,22),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1555 (part3 u))
    (Further.cons (piece81617 u) (Further.cons (piece81618 u) (Further.cons (piece81620 u) Further.nil))) (by decide +kernel)

theorem piece81615 (u : Orders) : Barrier 938 469 [(24,23,3),(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81614 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1111 (part2 u))
    (Further.cons (piece81615 u) (Further.cons (piece81616 u) (Further.cons (piece81621 u) Further.nil))) (by decide +kernel)

theorem piece81613 (u : Orders) : Barrier 938 469 [(25,19,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1575 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81612 (u : Orders) : Barrier 938 469 [(25,19,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1574 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81611 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81610 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81609 (u : Orders) : Barrier 938 469 [(25,19,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1109 (part2 u))
    (Further.cons (piece81610 u) (Further.cons (piece81611 u) Further.nil)) (by decide +kernel)

theorem piece81608 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10025 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81607 (u : Orders) : Barrier 938 469 [(25,19,18),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1587 (part3 u))
    (Further.cons (piece81608 u) Further.nil) (by decide +kernel)

theorem piece81606 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10024 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81605 (u : Orders) : Barrier 938 469 [(25,19,14),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1586 (part3 u))
    (Further.cons (piece81606 u) Further.nil) (by decide +kernel)

theorem piece81604 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10023 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81603 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10022 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81602 (u : Orders) : Barrier 938 469 [(25,19,10),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1585 (part3 u))
    (Further.cons (piece81603 u) (Further.cons (piece81604 u) Further.nil)) (by decide +kernel)

theorem piece81601 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line10021 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81600 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10020 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81599 (u : Orders) : Barrier 938 469 [(25,19,6),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1584 (part3 u))
    (Further.cons (piece81600 u) (Further.cons (piece81601 u) Further.nil)) (by decide +kernel)

theorem piece81598 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81597 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81596 (u : Orders) : Barrier 938 469 [(25,19,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1340 (part3 u))
    (Further.cons (piece81597 u) (Further.cons (piece81598 u) Further.nil)) (by decide +kernel)

theorem piece81595 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81594 (u : Orders) : Barrier 938 469 [(21,23,23),(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81593 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line1484 (part3 u))
    (Further.cons (piece81594 u) Further.nil) (by decide +kernel)

theorem piece81592 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1555 (part3 u))
    (Further.cons (piece81593 u) Further.nil) (by decide +kernel)

theorem piece81591 (u : Orders) : Barrier 938 469 [(24,23,3),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81590 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1576 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81589 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1111 (part2 u))
    (Further.cons (piece81590 u) (Further.cons (piece81591 u) (Further.cons (piece81592 u) (Further.cons (piece81595 u) Further.nil)))) (by decide +kernel)

theorem piece81588 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1593 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81587 (u : Orders) : Barrier 938 469 [(25,3,21),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1575 (part3 u))
    (Further.cons (piece81588 u) Further.nil) (by decide +kernel)

theorem piece81586 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line9612 (part18 u))
    Further.nil (by decide +kernel)

theorem piece81585 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line9611 (part18 u))
    Further.nil (by decide +kernel)

theorem piece81584 (u : Orders) : Barrier 938 469 [(25,3,20),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1574 (part3 u))
    (Further.cons (piece81585 u) (Further.cons (piece81586 u) Further.nil)) (by decide +kernel)

theorem piece81583 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81582 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1573 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81581 (u : Orders) : Barrier 938 469 [(25,3,19),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece81582 u) (Further.cons (piece81583 u) Further.nil)) (by decide +kernel)

theorem piece81580 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1572 (part3 u)) (line1572 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81579 (u : Orders) : Barrier 938 469 [(24,23,0),(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1571 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81578 (u : Orders) : Barrier 938 469 [(25,3,3),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1340 (part3 u))
    (Further.cons (piece81579 u) (Further.cons (piece81580 u) Further.nil)) (by decide +kernel)

theorem piece81577 (u : Orders) : Barrier 938 469 [(19,28,0),(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10819 (part22 u)) (line10996 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81576 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line10018 (part20 u))
    (Further.cons (piece81577 u) Further.nil) (by decide +kernel)

theorem piece81575 (u : Orders) : Barrier 938 469 [(23,23,22),(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10019 (part20 u)) (line10995 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81574 (u : Orders) : Barrier 938 469 [(24,23,22),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1578 (part3 u))
    (Further.cons (piece81575 u) Further.nil) (by decide +kernel)

theorem piece81573 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1577 (part3 u))
    (Further.cons (piece81574 u) (Further.cons (piece81576 u) Further.nil)) (by decide +kernel)

theorem piece81572 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1108 (part2 u))
    (Further.append
      (Further.append
      (Further.cons (piece81573 u) (Further.cons (piece81578 u) (Further.cons (piece81581 u) (Further.cons (piece81584 u) (Further.cons (piece81587 u) (Further.cons (piece81589 u) Further.nil))))))
      (Further.cons (piece81596 u) (Further.cons (piece81599 u) (Further.cons (piece81602 u) (Further.cons (piece81605 u) (Further.cons (piece81607 u) (Further.cons (piece81609 u) (Further.cons (piece81612 u) Further.nil))))))))
      (Further.append
      (Further.cons (piece81613 u) (Further.cons (piece81614 u) (Further.cons (piece81622 u) (Further.cons (piece81628 u) (Further.cons (piece81636 u) (Further.cons (piece81640 u) (Further.cons (piece81644 u) Further.nil)))))))
      (Further.cons (piece81646 u) (Further.cons (piece81648 u) (Further.cons (piece81662 u) (Further.cons (piece81674 u) (Further.cons (piece81698 u) (Further.cons (piece81753 u) (Further.cons (piece81755 u) Further.nil))))))))) (by decide +kernel)

theorem piece81571 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81570 (u : Orders) : Barrier 938 469 [(28,18,19),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1568 (part3 u))
    (Further.cons (piece81571 u) Further.nil) (by decide +kernel)

theorem piece81569 (u : Orders) : Barrier 938 469 [(24,23,0),(26,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81568 (u : Orders) : Barrier 938 469 [(26,19,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece81569 u) Further.nil) (by decide +kernel)

theorem piece81567 (u : Orders) : Barrier 938 469 [(25,22,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line10015 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81566 (u : Orders) : Barrier 938 469 [(24,23,0),(25,19,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line10016 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81565 (u : Orders) : Barrier 938 469 [(25,19,19),(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line10015 (part20 u))
    (Further.cons (piece81566 u) Further.nil) (by decide +kernel)

theorem piece81564 (u : Orders) : Barrier 938 469 [(26,18,19),(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1567 (part3 u))
    (Further.cons (piece81565 u) (Further.cons (piece81567 u) Further.nil)) (by decide +kernel)

theorem piece81563 (u : Orders) : Barrier 938 469 [(28,18,17),(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1566 (part3 u))
    (Further.cons (piece81564 u) (Further.cons (piece81568 u) Further.nil)) (by decide +kernel)

theorem piece81562 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1564 (part3 u))
    (Further.cons (piece81563 u) (Further.cons (piece81570 u) Further.nil)) (by decide +kernel)

theorem piece81561 (u : Orders) : Barrier 938 469 [(29,18,16),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line10892 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81560 (u : Orders) : Barrier 938 469 [(29,18,15),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line10891 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81559 (u : Orders) : Barrier 938 469 [(29,18,14),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1562 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81558 (u : Orders) : Barrier 938 469 [(29,18,10),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1561 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81557 (u : Orders) : Barrier 938 469 [(29,18,6),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1560 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81556 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81555 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1546 (part3 u))
    (Further.cons (piece81556 u) Further.nil) (by decide +kernel)

theorem piece81554 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1548 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81553 (u : Orders) : Barrier 938 469 [(29,18,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece81554 u) (Further.cons (piece81555 u) Further.nil)) (by decide +kernel)

theorem piece81552 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81551 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1110 (part2 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81550 (u : Orders) : Barrier 938 469 [(28,19,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1557 (part3 u))
    (Further.cons (piece81551 u) (Further.cons (piece81552 u) Further.nil)) (by decide +kernel)

theorem piece81549 (u : Orders) : Barrier 938 469 [(26,19,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line2861 (part5 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81548 (u : Orders) : Barrier 938 469 [(26,18,3),(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1553 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81547 (u : Orders) : Barrier 938 469 [(27,18,0),(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line10987 (part22 u))
    (Further.cons (piece81548 u) (Further.cons (piece81549 u) Further.nil)) (by decide +kernel)

theorem piece81546 (u : Orders) : Barrier 938 469 [(28,18,0),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1119 (part2 u)) (line1552 (part3 u))
    (Further.cons (piece81547 u) Further.nil) (by decide +kernel)

theorem piece81545 (u : Orders) : Barrier 938 469 [(28,0,19),(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1121 (part2 u)) (line1551 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81544 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece81545 u) (Further.cons (piece81546 u) (Further.cons (piece81550 u) Further.nil))) (by decide +kernel)

theorem piece81543 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81542 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1109 (part2 u))
    (Further.cons (piece81543 u) Further.nil) (by decide +kernel)

theorem piece81541 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1549 (part3 u)) (line1108 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81540 (u : Orders) : Barrier 938 469 [(28,19,18),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1119 (part2 u))
    (Further.cons (piece81541 u) Further.nil) (by decide +kernel)

theorem piece81539 (u : Orders) : Barrier 938 469 [(28,19,0),(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1548 (part3 u)) (line1121 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81538 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1114 (part2 u))
    (Further.cons (piece81539 u) (Further.cons (piece81540 u) (Further.cons (piece81542 u) Further.nil))) (by decide +kernel)

theorem piece81537 (u : Orders) : Barrier 938 469 [(29,3,17),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1564 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81536 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1547 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81535 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1546 (part3 u))
    (Further.cons (piece81536 u) Further.nil) (by decide +kernel)

theorem piece81534 (u : Orders) : Barrier 938 469 [(29,3,3),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1120 (part2 u))
    (Further.cons (piece81535 u) Further.nil) (by decide +kernel)

theorem piece81533 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1547 (part3 u)) (line1559 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81532 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1668 (part3 u)) (line1558 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81531 (u : Orders) : Barrier 938 469 [(28,19,19),(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1546 (part3 u)) (line1557 (part3 u))
    (Further.cons (piece81532 u) (Further.cons (piece81533 u) Further.nil)) (by decide +kernel)

theorem piece81530 (u : Orders) : Barrier 938 469 [(29,3,0),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1550 (part3 u))
    (Further.cons (piece81531 u) Further.nil) (by decide +kernel)

theorem piece81529 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1107 (part2 u))
    (Further.append
      (Further.cons (piece81530 u) (Further.cons (piece81534 u) (Further.cons (piece81537 u) (Further.cons (piece81538 u) (Further.cons (piece81544 u) (Further.cons (piece81553 u) (Further.cons (piece81557 u) Further.nil)))))))
      (Further.cons (piece81558 u) (Further.cons (piece81559 u) (Further.cons (piece81560 u) (Further.cons (piece81561 u) (Further.cons (piece81562 u) (Further.cons (piece81572 u) (Further.cons (piece81756 u) Further.nil)))))))) (by decide +kernel)

theorem piece81528 (u : Orders) : Barrier 938 469 [(30,14,17),(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9688 (part19 u))
    Further.nil (by decide +kernel)

theorem piece81527 (u : Orders) : Barrier 938 469 [(32,14,13),(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1545 (part3 u))
    (Further.cons (piece81528 u) Further.nil) (by decide +kernel)

theorem piece81526 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1543 (part3 u))
    (Further.cons (piece81527 u) Further.nil) (by decide +kernel)

theorem piece81525 (u : Orders) : Barrier 938 469 [(33,14,10),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1542 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81524 (u : Orders) : Barrier 938 469 [(33,14,6),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line10012 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81523 (u : Orders) : Barrier 938 469 [(29,18,15),(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1531 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81522 (u : Orders) : Barrier 938 469 [(31,14,15),(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1537 (part3 u))
    (Further.cons (piece81523 u) Further.nil) (by decide +kernel)

theorem piece81521 (u : Orders) : Barrier 938 469 [(32,14,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1536 (part3 u))
    (Further.cons (piece81522 u) Further.nil) (by decide +kernel)

theorem piece81520 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1536 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81519 (u : Orders) : Barrier 938 469 [(33,14,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1339 (part3 u))
    (Further.cons (piece81520 u) (Further.cons (piece81521 u) Further.nil)) (by decide +kernel)

theorem piece81518 (u : Orders) : Barrier 938 469 [(30,14,3),(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1539 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81517 (u : Orders) : Barrier 938 469 [(31,14,0),(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line10986 (part22 u))
    (Further.cons (piece81518 u) Further.nil) (by decide +kernel)

theorem piece81516 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1538 (part3 u))
    (Further.cons (piece81517 u) Further.nil) (by decide +kernel)

theorem piece81515 (u : Orders) : Barrier 938 469 [(32,0,15),(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1118 (part2 u)) (line1535 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81514 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1338 (part3 u))
    (Further.cons (piece81515 u) (Further.cons (piece81516 u) Further.nil)) (by decide +kernel)

theorem piece81513 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1537 (part3 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81512 (u : Orders) : Barrier 938 469 [(32,15,14),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece81513 u) Further.nil) (by decide +kernel)

theorem piece81511 (u : Orders) : Barrier 938 469 [(32,15,0),(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1536 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81510 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece81511 u) (Further.cons (piece81512 u) Further.nil)) (by decide +kernel)

theorem piece81509 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81508 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece81509 u) Further.nil) (by decide +kernel)

theorem piece81507 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece81508 u) Further.nil) (by decide +kernel)

theorem piece81506 (u : Orders) : Barrier 938 469 [(33,3,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece81507 u) Further.nil) (by decide +kernel)

theorem piece81505 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1534 (part3 u)) (line1533 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81504 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,3,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1532 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece81505 u) Further.nil) (by decide +kernel)

theorem piece81503 (u : Orders) : Barrier 938 469 [(32,15,15),(33,3,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1531 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece81504 u) Further.nil) (by decide +kernel)

theorem piece81502 (u : Orders) : Barrier 938 469 [(33,3,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece81503 u) Further.nil) (by decide +kernel)

theorem piece81501 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10994 (part22 u)) (line1107 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81500 (u : Orders) : Barrier 938 469 [(32,15,14),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1387 (part3 u))
    (Further.cons (piece81501 u) Further.nil) (by decide +kernel)

theorem piece81499 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1535 (part3 u)) (line1118 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81498 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1117 (part2 u))
    (Further.cons (piece81499 u) (Further.cons (piece81500 u) Further.nil)) (by decide +kernel)

theorem piece81497 (u : Orders) : Barrier 938 469 [(24,23,0),(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1533 (part3 u)) (line1534 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81496 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1532 (part3 u))
    (Further.cons (piece81497 u) Further.nil) (by decide +kernel)

theorem piece81495 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1531 (part3 u))
    (Further.cons (piece81496 u) Further.nil) (by decide +kernel)

theorem piece81494 (u : Orders) : Barrier 938 469 [(33,0,3),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1339 (part3 u))
    (Further.cons (piece81495 u) Further.nil) (by decide +kernel)

theorem piece81493 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1530 (part3 u)) (line1530 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81492 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1529 (part3 u)) (line1529 (part3 u))
    (Further.cons (piece81493 u) Further.nil) (by decide +kernel)

theorem piece81491 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1528 (part3 u)) (line1528 (part3 u))
    (Further.cons (piece81492 u) Further.nil) (by decide +kernel)

theorem piece81490 (u : Orders) : Barrier 938 469 [(33,0,0),(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1338 (part3 u))
    (Further.cons (piece81491 u) Further.nil) (by decide +kernel)

theorem piece81489 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1106 (part2 u))
    (Further.append
      (Further.cons (piece81490 u) (Further.cons (piece81494 u) (Further.cons (piece81498 u) (Further.cons (piece81502 u) (Further.cons (piece81506 u) (Further.cons (piece81510 u) Further.nil))))))
      (Further.cons (piece81514 u) (Further.cons (piece81519 u) (Further.cons (piece81524 u) (Further.cons (piece81525 u) (Further.cons (piece81526 u) (Further.cons (piece81529 u) (Further.cons (piece81757 u) Further.nil)))))))) (by decide +kernel)

theorem piece81488 (u : Orders) : Barrier 938 469 [(26,18,21),(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1527 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81487 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1334 (part3 u))
    (Further.cons (piece81488 u) Further.nil) (by decide +kernel)

theorem piece81486 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1526 (part3 u))
    (Further.cons (piece81487 u) Further.nil) (by decide +kernel)

theorem piece81485 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1333 (part3 u))
    (Further.cons (piece81486 u) Further.nil) (by decide +kernel)

theorem piece81484 (u : Orders) : Barrier 938 469 [(34,10,13),(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1350 (part3 u))
    (Further.cons (piece81485 u) Further.nil) (by decide +kernel)

theorem piece81483 (u : Orders) : Barrier 938 469 [(36,10,9),(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81484 u) Further.nil) (by decide +kernel)

theorem piece81482 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1337 (part3 u))
    (Further.cons (piece81483 u) Further.nil) (by decide +kernel)

theorem piece81481 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1525 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81480 (u : Orders) : Barrier 938 469 [(34,10,11),(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1523 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81479 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,11),(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10993 (part22 u))
    (Further.cons (piece81480 u) Further.nil) (by decide +kernel)

theorem piece81478 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1521 (part3 u))
    (Further.cons (piece81479 u) Further.nil) (by decide +kernel)

theorem piece81477 (u : Orders) : Barrier 938 469 [(36,0,11),(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1522 (part3 u)) (line1521 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81476 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1115 (part2 u))
    (Further.cons (piece81477 u) (Further.cons (piece81478 u) Further.nil)) (by decide +kernel)

theorem piece81475 (u : Orders) : Barrier 938 469 [(34,13,10),(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81474 (u : Orders) : Barrier 938 469 [(35,9,10),(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1105 (part2 u))
    (Further.cons (piece81475 u) Further.nil) (by decide +kernel)

theorem piece81473 (u : Orders) : Barrier 938 469 [(36,9,10),(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1377 (part3 u))
    (Further.cons (piece81474 u) Further.nil) (by decide +kernel)

theorem piece81472 (u : Orders) : Barrier 938 469 [(37,9,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1084 (part1 u))
    (Further.cons (piece81473 u) Further.nil) (by decide +kernel)

theorem piece81471 (u : Orders) : Barrier 938 469 [(22,25,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line1524 (part3 u)) (line1524 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81470 (u : Orders) : Barrier 938 469 [(21,25,0),(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81469 (u : Orders) : Barrier 938 469 [(22,25,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81470 u) Further.nil) (by decide +kernel)

theorem piece81468 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81467 (u : Orders) : Barrier 938 469 [(22,3,25),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81468 u) Further.nil) (by decide +kernel)

theorem piece81466 (u : Orders) : Barrier 938 469 [(21,25,0),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81465 (u : Orders) : Barrier 938 469 [(21,0,25),(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line1515 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81464 (u : Orders) : Barrier 938 469 [(22,3,3),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1336 (part3 u))
    (Further.cons (piece81465 u) (Further.cons (piece81466 u) Further.nil)) (by decide +kernel)

theorem piece81463 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1335 (part3 u))
    (Further.cons (piece81464 u) (Further.cons (piece81467 u) (Further.cons (piece81469 u) (Further.cons (piece81471 u) Further.nil)))) (by decide +kernel)

theorem piece81462 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1334 (part3 u))
    (Further.cons (piece81463 u) Further.nil) (by decide +kernel)

theorem piece81461 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1333 (part3 u))
    (Further.cons (piece81462 u) Further.nil) (by decide +kernel)

theorem piece81460 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1116 (part2 u))
    (Further.cons (piece81461 u) Further.nil) (by decide +kernel)

theorem piece81459 (u : Orders) : Barrier 938 469 [(37,9,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1337 (part3 u)) (line1115 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81458 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,0,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1523 (part3 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81457 (u : Orders) : Barrier 938 469 [(36,11,10),(37,0,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1377 (part3 u))
    (Further.cons (piece81458 u) Further.nil) (by decide +kernel)

theorem piece81456 (u : Orders) : Barrier 938 469 [(36,11,0),(37,0,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1521 (part3 u)) (line1522 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81455 (u : Orders) : Barrier 938 469 [(37,0,10),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1084 (part1 u))
    (Further.cons (piece81456 u) (Further.cons (piece81457 u) Further.nil)) (by decide +kernel)

theorem piece81454 (u : Orders) : Barrier 938 469 [(37,0,9),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1337 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81453 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1520 (part3 u)) (line1520 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81452 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,0,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1519 (part3 u)) (line1519 (part3 u))
    (Further.cons (piece81453 u) Further.nil) (by decide +kernel)

theorem piece81451 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,0,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1518 (part3 u)) (line1518 (part3 u))
    (Further.cons (piece81452 u) Further.nil) (by decide +kernel)

theorem piece81450 (u : Orders) : Barrier 938 469 [(36,11,11),(37,0,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1517 (part3 u)) (line1517 (part3 u))
    (Further.cons (piece81451 u) Further.nil) (by decide +kernel)

theorem piece81449 (u : Orders) : Barrier 938 469 [(37,0,0),(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1115 (part2 u)) (line1115 (part2 u))
    (Further.cons (piece81450 u) Further.nil) (by decide +kernel)

theorem piece81448 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1081 (part1 u))
    (Further.append
      (Further.cons (piece81449 u) (Further.cons (piece81454 u) (Further.cons (piece81455 u) (Further.cons (piece81459 u) (Further.cons (piece81460 u) Further.nil)))))
      (Further.cons (piece81472 u) (Further.cons (piece81476 u) (Further.cons (piece81481 u) (Further.cons (piece81482 u) (Further.cons (piece81489 u) (Further.cons (piece81760 u) Further.nil))))))) (by decide +kernel)

theorem piece81447 (u : Orders) : Barrier 938 469 [(30,6,17),(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9588 (part18 u)) (line1526 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81446 (u : Orders) : Barrier 938 469 [(32,6,13),(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9587 (part18 u)) (line1333 (part3 u))
    (Further.cons (piece81447 u) Further.nil) (by decide +kernel)

theorem piece81445 (u : Orders) : Barrier 938 469 [(33,3,13),(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1722 (part4 u))
    (Further.cons (piece81446 u) Further.nil) (by decide +kernel)

theorem piece81444 (u : Orders) : Barrier 938 469 [(34,3,13),(36,0,9),(37,0,9),(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1350 (part3 u))
    (Further.cons (piece81445 u) Further.nil) (by decide +kernel)

theorem piece81443 (u : Orders) : Barrier 938 469 [(36,0,9),(37,0,9),(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9580 (part18 u)) (line1116 (part2 u))
    (Further.cons (piece81444 u) Further.nil) (by decide +kernel)

theorem piece81442 (u : Orders) : Barrier 938 469 [(37,0,9),(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1337 (part3 u))
    (Further.cons (piece81443 u) Further.nil) (by decide +kernel)

theorem piece81441 (u : Orders) : Barrier 938 469 [(38,0,9),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1694 (part3 u))
    (Further.cons (piece81442 u) Further.nil) (by decide +kernel)

theorem piece81440 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9880 (part19 u)) (line1106 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81439 (u : Orders) : Barrier 938 469 [(37,10,10),(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9879 (part19 u)) (line1105 (part2 u))
    (Further.cons (piece81440 u) Further.nil) (by decide +kernel)

theorem piece81438 (u : Orders) : Barrier 938 469 [(33,3,14),(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9515 (part18 u)) (line1117 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81437 (u : Orders) : Barrier 938 469 [(35,3,10),(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9514 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81438 u) Further.nil) (by decide +kernel)

theorem piece81436 (u : Orders) : Barrier 938 469 [(36,0,10),(37,0,10),(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9537 (part18 u)) (line1377 (part3 u))
    (Further.cons (piece81437 u) Further.nil) (by decide +kernel)

theorem piece81435 (u : Orders) : Barrier 938 469 [(37,0,10),(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line1084 (part1 u))
    (Further.cons (piece81436 u) Further.nil) (by decide +kernel)

theorem piece81434 (u : Orders) : Barrier 938 469 [(38,0,6),(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81435 u) (Further.cons (piece81439 u) Further.nil)) (by decide +kernel)

theorem piece81433 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line1087 (part1 u))
    (Further.append
      (Further.cons (piece81434 u) (Further.cons (piece81441 u) (Further.cons (piece81448 u) (Further.cons (piece81762 u) (Further.cons (piece81782 u) Further.nil)))))
      (Further.cons (piece81785 u) (Further.cons (piece81787 u) (Further.cons (piece81824 u) (Further.cons (piece81844 u) (Further.cons (piece81860 u) (Further.cons (piece81869 u) Further.nil))))))) (by decide +kernel)

theorem piece81871 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,7),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line11005 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81870 (u : Orders) : Barrier 938 469 [(41,6,7),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line10984 (part22 u))
    (Further.cons (piece81871 u) Further.nil) (by decide +kernel)

theorem piece81906 (u : Orders) : Barrier 938 469 [(33,15,11),(36,11,11),(37,11,7),(40,7,7),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1122 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81905 (u : Orders) : Barrier 938 469 [(36,11,11),(37,11,7),(40,7,7),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1371 (part3 u))
    (Further.cons (piece81906 u) Further.nil) (by decide +kernel)

theorem piece81904 (u : Orders) : Barrier 938 469 [(36,11,7),(37,11,7),(40,7,7),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10128 (part20 u)) (line1412 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81903 (u : Orders) : Barrier 938 469 [(37,11,7),(40,7,7),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1092 (part1 u))
    (Further.cons (piece81904 u) (Further.cons (piece81905 u) Further.nil)) (by decide +kernel)

theorem piece81902 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1090 (part1 u))
    (Further.cons (piece81903 u) Further.nil) (by decide +kernel)

theorem piece81901 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81900 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81899 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81898 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81897 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81896 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece81897 u) (Further.cons (piece81898 u) Further.nil)) (by decide +kernel)

theorem piece81895 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81894 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece81895 u) (Further.cons (piece81896 u) (Further.cons (piece81899 u) (Further.cons (piece81900 u) (Further.cons (piece81901 u) Further.nil))))) (by decide +kernel)

theorem piece81893 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81892 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81891 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece81892 u) (Further.cons (piece81893 u) Further.nil)) (by decide +kernel)

theorem piece81890 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    Further.nil (by decide +kernel)

theorem piece81889 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81888 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece81889 u) (Further.cons (piece81890 u) Further.nil)) (by decide +kernel)

theorem piece81887 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece81888 u) (Further.cons (piece81891 u) (Further.cons (piece81894 u) Further.nil))) (by decide +kernel)

theorem piece81886 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81885 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece81886 u) (Further.cons (piece81887 u) Further.nil)) (by decide +kernel)

theorem piece81884 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81883 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81884 u) (Further.cons (piece81885 u) Further.nil)) (by decide +kernel)

theorem piece81882 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81881 (u : Orders) : Barrier 938 469 [(37,11,9),(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece81882 u) Further.nil) (by decide +kernel)

theorem piece81880 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81881 u) (Further.cons (piece81883 u) Further.nil)) (by decide +kernel)

theorem piece81879 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1086 (part1 u))
    (Further.cons (piece81880 u) Further.nil) (by decide +kernel)

theorem piece81878 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81877 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece81878 u) Further.nil) (by decide +kernel)

theorem piece81876 (u : Orders) : Barrier 938 469 [(38,7,8),(39,7,8),(40,7,3),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line162 (part0 u))
    Further.nil (by decide +kernel)

theorem piece81875 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line42 (part0 u))
    (Further.cons (piece81876 u) Further.nil) (by decide +kernel)

theorem piece81874 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,3),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1410 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81873 (u : Orders) : Barrier 938 469 [(40,7,3),(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line33 (part0 u))
    (Further.cons (piece81874 u) (Further.cons (piece81875 u) Further.nil)) (by decide +kernel)

theorem piece81872 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1077 (part1 u))
    (Further.cons (piece81873 u) (Further.cons (piece81877 u) (Further.cons (piece81879 u) (Further.cons (piece81902 u) Further.nil)))) (by decide +kernel)

theorem piece81912 (u : Orders) : Barrier 938 469 [(33,15,13),(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10130 (part20 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece81911 (u : Orders) : Barrier 938 469 [(34,11,13),(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1097 (part1 u))
    (Further.cons (piece81912 u) Further.nil) (by decide +kernel)

theorem piece81910 (u : Orders) : Barrier 938 469 [(37,11,9),(38,7,9),(40,7,5),(41,7,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1094 (part1 u))
    (Further.cons (piece81911 u) Further.nil) (by decide +kernel)

theorem piece81909 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,7,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1093 (part1 u))
    (Further.cons (piece81910 u) Further.nil) (by decide +kernel)

theorem piece81908 (u : Orders) : Barrier 938 469 [(40,7,5),(41,7,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line1080 (part1 u))
    (Further.cons (piece81909 u) Further.nil) (by decide +kernel)

theorem piece81907 (u : Orders) : Barrier 938 469 [(41,7,5),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1078 (part1 u))
    (Further.cons (piece81908 u) Further.nil) (by decide +kernel)

theorem piece81939 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81938 (u : Orders) : Barrier 938 469 [(24,24,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81937 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1113 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81936 (u : Orders) : Barrier 938 469 [(23,25,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81935 (u : Orders) : Barrier 938 469 [(23,24,23),(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1347 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81934 (u : Orders) : Barrier 938 469 [(24,0,22),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1555 (part3 u))
    (Further.cons (piece81935 u) (Further.cons (piece81936 u) Further.nil)) (by decide +kernel)

theorem piece81933 (u : Orders) : Barrier 938 469 [(24,0,3),(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1112 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81932 (u : Orders) : Barrier 938 469 [(25,0,22),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1111 (part2 u))
    (Further.cons (piece81933 u) (Further.cons (piece81934 u) (Further.cons (piece81937 u) (Further.cons (piece81938 u) (Further.cons (piece81939 u) Further.nil))))) (by decide +kernel)

theorem piece81931 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line9637 (part19 u)) (line1344 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81930 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1110 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81929 (u : Orders) : Barrier 938 469 [(25,0,19),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1109 (part2 u))
    (Further.cons (piece81930 u) (Further.cons (piece81931 u) Further.nil)) (by decide +kernel)

theorem piece81928 (u : Orders) : Barrier 938 469 [(18,7,10),(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 15) (by decide +kernel) (by decide) (by decide)
    (line11006 (part22 u)) (line11007 (part22 u))
    Further.nil (by decide +kernel)

theorem piece81927 (u : Orders) : Barrier 938 469 [(24,24,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 18) (by decide +kernel) (by decide) (by decide)
    (line9995 (part20 u)) (line9994 (part20 u))
    (Further.cons (piece81928 u) Further.nil) (by decide +kernel)

theorem piece81926 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9635 (part19 u)) (line1570 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81925 (u : Orders) : Barrier 938 469 [(25,0,3),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line1340 (part3 u))
    (Further.cons (piece81926 u) (Further.cons (piece81927 u) Further.nil)) (by decide +kernel)

theorem piece81924 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line1108 (part2 u))
    (Further.cons (piece81925 u) (Further.cons (piece81929 u) (Further.cons (piece81932 u) Further.nil))) (by decide +kernel)

theorem piece81923 (u : Orders) : Barrier 938 469 [(29,19,3),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9993 (part20 u)) (line1120 (part2 u))
    Further.nil (by decide +kernel)

theorem piece81922 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line1107 (part2 u))
    (Further.cons (piece81923 u) (Further.cons (piece81924 u) Further.nil)) (by decide +kernel)

theorem piece81921 (u : Orders) : Barrier 938 469 [(33,15,3),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1339 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81920 (u : Orders) : Barrier 938 469 [(33,15,0),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9554 (part18 u)) (line1338 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81919 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1106 (part2 u))
    (Further.cons (piece81920 u) (Further.cons (piece81921 u) (Further.cons (piece81922 u) Further.nil))) (by decide +kernel)

theorem piece81918 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,11,9),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line1350 (part3 u))
    Further.nil (by decide +kernel)

theorem piece81917 (u : Orders) : Barrier 938 469 [(36,11,9),(37,11,9),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line1116 (part2 u))
    (Further.cons (piece81918 u) Further.nil) (by decide +kernel)

theorem piece81916 (u : Orders) : Barrier 938 469 [(37,11,9),(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line1337 (part3 u))
    (Further.cons (piece81917 u) Further.nil) (by decide +kernel)

theorem piece81915 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1081 (part1 u))
    (Further.cons (piece81916 u) (Further.cons (piece81919 u) Further.nil)) (by decide +kernel)

theorem piece81914 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line1086 (part1 u))
    (Further.cons (piece81915 u) Further.nil) (by decide +kernel)

theorem piece81913 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,3),(44,3,0),(45,0,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line1098 (part1 u))
    (Further.cons (piece81914 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
