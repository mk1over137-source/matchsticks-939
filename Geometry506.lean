-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece214479 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9535 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214478 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1354 (part3 u)) (line1101 (part2 u))
    Further.nil (by decide +kernel)

theorem piece214477 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line1096 (part1 u))
    (Further.cons (piece214478 u) Further.nil) (by decide +kernel)

theorem piece214476 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    (Further.cons (piece214477 u) Further.nil) (by decide +kernel)

theorem piece214475 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece214476 u) Further.nil) (by decide +kernel)

theorem piece214474 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece214475 u) Further.nil) (by decide +kernel)

theorem piece214473 (u : Orders) : Barrier 938 469 [(38,6,9),(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece214474 u) Further.nil) (by decide +kernel)

theorem piece214472 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece214473 u) Further.nil) (by decide +kernel)

theorem piece214471 (u : Orders) : Barrier 938 469 [(41,6,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1064 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece214472 u) (Further.cons (piece214479 u) Further.nil)) (by decide +kernel)

theorem piece214470 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line1095 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214469 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line1097 (part1 u))
    (Further.cons (piece214470 u) Further.nil) (by decide +kernel)

theorem piece214468 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line1094 (part1 u))
    (Further.cons (piece214469 u) Further.nil) (by decide +kernel)

theorem piece214467 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line1093 (part1 u))
    (Further.cons (piece214468 u) Further.nil) (by decide +kernel)

theorem piece214466 (u : Orders) : Barrier 938 469 [(40,6,5),(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line1080 (part1 u))
    (Further.cons (piece214467 u) Further.nil) (by decide +kernel)

theorem piece214465 (u : Orders) : Barrier 938 469 [(41,6,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece214466 u) Further.nil) (by decide +kernel)

theorem piece214464 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1298 (part3 u)) (line1080 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214463 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9507 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214462 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214461 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214462 u) Further.nil) (by decide +kernel)

theorem piece214460 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214461 u) Further.nil) (by decide +kernel)

theorem piece214459 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214460 u) Further.nil) (by decide +kernel)

theorem piece214458 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line1512 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214457 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214458 u) (Further.cons (piece214459 u) Further.nil)) (by decide +kernel)

theorem piece214456 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214457 u) Further.nil) (by decide +kernel)

theorem piece214455 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214454 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214455 u) Further.nil) (by decide +kernel)

theorem piece214453 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214454 u) (Further.cons (piece214456 u) Further.nil)) (by decide +kernel)

theorem piece214452 (u : Orders) : Barrier 938 469 [(41,5,5),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1047 (part1 u)) (line9460 (part17 u))
    (Further.cons (piece214453 u) (Further.cons (piece214463 u) (Further.cons (piece214464 u) Further.nil))) (by decide +kernel)

theorem piece214451 (u : Orders) : Barrier 938 469 [(21,0,24),(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1332 (part3 u)) (line1275 (part3 u))
    Further.nil (by decide +kernel)

theorem piece214450 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1274 (part3 u))
    (Further.cons (piece214451 u) Further.nil) (by decide +kernel)

theorem piece214449 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1273 (part3 u))
    (Further.cons (piece214450 u) Further.nil) (by decide +kernel)

theorem piece214448 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1101 (part2 u))
    (Further.cons (piece214449 u) Further.nil) (by decide +kernel)

theorem piece214447 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1095 (part1 u))
    (Further.cons (piece214448 u) Further.nil) (by decide +kernel)

theorem piece214446 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1094 (part1 u))
    (Further.cons (piece214447 u) Further.nil) (by decide +kernel)

theorem piece214445 (u : Orders) : Barrier 938 469 [(35,12,9),(38,8,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1094 (part1 u))
    Further.nil (by decide +kernel)

theorem piece214444 (u : Orders) : Barrier 938 469 [(38,8,9),(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1125 (part2 u))
    (Further.cons (piece214445 u) Further.nil) (by decide +kernel)

theorem piece214443 (u : Orders) : Barrier 938 469 [(40,5,5),(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1080 (part1 u))
    (Further.cons (piece214444 u) (Further.cons (piece214446 u) Further.nil)) (by decide +kernel)

theorem piece214442 (u : Orders) : Barrier 938 469 [(41,5,3),(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line1078 (part1 u))
    (Further.cons (piece214443 u) Further.nil) (by decide +kernel)

theorem piece214441 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9493 (part18 u))
    (Further.cons (piece214442 u) (Further.cons (piece214452 u) (Further.cons (piece214465 u) (Further.cons (piece214471 u) Further.nil)))) (by decide +kernel)

theorem piece214493 (u : Orders) : Barrier 938 469 [(30,14,18),(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1067 (part1 u)) (line9577 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214492 (u : Orders) : Barrier 938 469 [(33,14,14),(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1297 (part3 u)) (line9520 (part18 u))
    (Further.cons (piece214493 u) Further.nil) (by decide +kernel)

theorem piece214491 (u : Orders) : Barrier 938 469 [(34,10,14),(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1065 (part1 u)) (line9631 (part18 u))
    (Further.cons (piece214492 u) Further.nil) (by decide +kernel)

theorem piece214490 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1295 (part3 u)) (line9513 (part18 u))
    (Further.cons (piece214491 u) Further.nil) (by decide +kernel)

theorem piece214489 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9551 (part18 u))
    (Further.cons (piece214490 u) Further.nil) (by decide +kernel)

theorem piece214488 (u : Orders) : Barrier 938 469 [(38,6,9),(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9575 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214487 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9495 (part18 u))
    (Further.cons (piece214488 u) (Further.cons (piece214489 u) Further.nil)) (by decide +kernel)

theorem piece214486 (u : Orders) : Barrier 938 469 [(26,21,22),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line9597 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214485 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line9582 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214484 (u : Orders) : Barrier 938 469 [(30,17,18),(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9581 (part18 u))
    (Further.cons (piece214485 u) (Further.cons (piece214486 u) Further.nil)) (by decide +kernel)

theorem piece214483 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9520 (part18 u))
    (Further.cons (piece214484 u) Further.nil) (by decide +kernel)

theorem piece214482 (u : Orders) : Barrier 938 469 [(38,9,10),(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9513 (part18 u))
    (Further.cons (piece214483 u) Further.nil) (by decide +kernel)

theorem piece214481 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9495 (part18 u))
    (Further.cons (piece214482 u) Further.nil) (by decide +kernel)

theorem piece214480 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9494 (part18 u))
    (Further.cons (piece214481 u) (Further.cons (piece214487 u) Further.nil)) (by decide +kernel)

theorem piece214495 (u : Orders) : Barrier 938 469 [(41,5,0),(42,5,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9501 (part18 u))
    Further.nil (by decide +kernel)

theorem piece214494 (u : Orders) : Barrier 938 469 [(42,5,0),(43,2,3),(44,2,3),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9500 (part18 u))
    (Further.cons (piece214495 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
