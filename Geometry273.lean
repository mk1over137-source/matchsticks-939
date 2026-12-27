-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece123375 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123374 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123373 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123372 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece123373 u) Further.nil) (by decide +kernel)

theorem piece123371 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123370 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece123371 u) Further.nil) (by decide +kernel)

theorem piece123369 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16126 (part33 u))
    (Further.cons (piece123370 u) (Further.cons (piece123372 u) (Further.cons (piece123374 u) Further.nil))) (by decide +kernel)

theorem piece123368 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10761 (part22 u))
    Further.nil (by decide +kernel)

theorem piece123367 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece123368 u) Further.nil) (by decide +kernel)

theorem piece123366 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece123365 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece123366 u) Further.nil) (by decide +kernel)

theorem piece123364 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece123365 u) Further.nil) (by decide +kernel)

theorem piece123363 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123362 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece123363 u) (Further.cons (piece123364 u) Further.nil)) (by decide +kernel)

theorem piece123361 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece123362 u) Further.nil) (by decide +kernel)

theorem piece123360 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece123361 u) Further.nil) (by decide +kernel)

theorem piece123359 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece123360 u) Further.nil) (by decide +kernel)

theorem piece123358 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece123359 u) (Further.cons (piece123367 u) Further.nil)) (by decide +kernel)

theorem piece123357 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15561 (part30 u))
    (Further.cons (piece123358 u) (Further.cons (piece123369 u) Further.nil)) (by decide +kernel)

theorem piece123356 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123355 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    (Further.cons (piece123356 u) Further.nil) (by decide +kernel)

theorem piece123354 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123353 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece123354 u) Further.nil) (by decide +kernel)

theorem piece123352 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece123353 u) Further.nil) (by decide +kernel)

theorem piece123351 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece123352 u) Further.nil) (by decide +kernel)

theorem piece123350 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece123351 u) (Further.cons (piece123355 u) Further.nil)) (by decide +kernel)

theorem piece123349 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece123350 u) Further.nil) (by decide +kernel)

theorem piece123348 (u : Orders) : Barrier 938 469 [(38,10,37),(41,6,0),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16122 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123347 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15606 (part30 u))
    (Further.cons (piece123348 u) Further.nil) (by decide +kernel)

theorem piece123346 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123345 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123344 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123343 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9010 (part15 u))
    (Further.cons (piece123344 u) Further.nil) (by decide +kernel)

theorem piece123342 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    (Further.cons (piece123343 u) Further.nil) (by decide +kernel)

theorem piece123341 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece123342 u) Further.nil) (by decide +kernel)

theorem piece123340 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece123341 u) (Further.cons (piece123345 u) Further.nil)) (by decide +kernel)

theorem piece123339 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece123338 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece123339 u) Further.nil) (by decide +kernel)

theorem piece123337 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece123338 u) Further.nil) (by decide +kernel)

theorem piece123336 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece123337 u) Further.nil) (by decide +kernel)

theorem piece123335 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece123336 u) Further.nil) (by decide +kernel)

theorem piece123334 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece123335 u) Further.nil) (by decide +kernel)

theorem piece123333 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece123334 u) (Further.cons (piece123340 u) Further.nil)) (by decide +kernel)

theorem piece123332 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123331 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123330 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123329 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123328 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123327 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece123328 u) Further.nil) (by decide +kernel)

theorem piece123326 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece123327 u) (Further.cons (piece123329 u) (Further.cons (piece123330 u) Further.nil))) (by decide +kernel)

theorem piece123325 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123324 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece123325 u) Further.nil) (by decide +kernel)

theorem piece123323 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece123324 u) (Further.cons (piece123326 u) (Further.cons (piece123331 u) Further.nil))) (by decide +kernel)

theorem piece123322 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece123323 u) Further.nil) (by decide +kernel)

theorem piece123321 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece123322 u) Further.nil) (by decide +kernel)

theorem piece123320 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece123321 u) Further.nil) (by decide +kernel)

theorem piece123319 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123318 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece123319 u) Further.nil) (by decide +kernel)

theorem piece123317 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece123318 u) Further.nil) (by decide +kernel)

theorem piece123316 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123315 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece123316 u) (Further.cons (piece123317 u) (Further.cons (piece123320 u) Further.nil))) (by decide +kernel)

theorem piece123314 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123313 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123312 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece123313 u) Further.nil) (by decide +kernel)

theorem piece123311 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece123312 u) (Further.cons (piece123314 u) (Further.cons (piece123315 u) (Further.cons (piece123332 u) (Further.cons (piece123333 u) Further.nil)))))
      (Further.cons (piece123346 u) (Further.cons (piece123347 u) (Further.cons (piece123349 u) (Further.cons (piece123357 u) (Further.cons (piece123375 u) Further.nil)))))) (by decide +kernel)

theorem piece123433 (u : Orders) : Barrier 938 469 [(41,6,5),(42,3,5),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123432 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123431 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line8980 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123430 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9020 (part15 u))
    (Further.cons (piece123431 u) (Further.cons (piece123432 u) Further.nil)) (by decide +kernel)

theorem piece123429 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9019 (part15 u))
    (Further.cons (piece123430 u) (Further.cons (piece123433 u) Further.nil)) (by decide +kernel)

theorem piece123428 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9064 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123427 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9018 (part15 u))
    (Further.cons (piece123428 u) Further.nil) (by decide +kernel)

theorem piece123426 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9017 (part15 u))
    (Further.cons (piece123427 u) Further.nil) (by decide +kernel)

theorem piece123425 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9372 (part17 u))
    Further.nil (by decide +kernel)

theorem piece123424 (u : Orders) : Barrier 938 469 [(41,3,4),(42,3,4),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9016 (part15 u))
    (Further.cons (piece123425 u) (Further.cons (piece123426 u) Further.nil)) (by decide +kernel)

theorem piece123423 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line11204 (part22 u))
    (Further.cons (piece123424 u) Further.nil) (by decide +kernel)

theorem piece123422 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123421 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123420 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece123421 u) Further.nil) (by decide +kernel)

theorem piece123419 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece123420 u) Further.nil) (by decide +kernel)

theorem piece123418 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece123417 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece123418 u) (Further.cons (piece123419 u) Further.nil)) (by decide +kernel)

theorem piece123416 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece123417 u) Further.nil) (by decide +kernel)

theorem piece123415 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece123416 u) Further.nil) (by decide +kernel)

theorem piece123414 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece123415 u) Further.nil) (by decide +kernel)

theorem piece123413 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece123414 u) (Further.cons (piece123422 u) Further.nil)) (by decide +kernel)

theorem piece123412 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9015 (part15 u))
    (Further.cons (piece123413 u) Further.nil) (by decide +kernel)

theorem piece123411 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123410 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece123411 u) Further.nil) (by decide +kernel)

theorem piece123409 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece123410 u) Further.nil) (by decide +kernel)

theorem piece123408 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9014 (part15 u))
    (Further.cons (piece123409 u) (Further.cons (piece123412 u) Further.nil)) (by decide +kernel)

theorem piece123407 (u : Orders) : Barrier 938 469 [(38,9,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123406 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece123405 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece123404 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece123405 u) Further.nil) (by decide +kernel)

theorem piece123403 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece123404 u) Further.nil) (by decide +kernel)

theorem piece123402 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9013 (part15 u))
    (Further.cons (piece123403 u) (Further.cons (piece123406 u) Further.nil)) (by decide +kernel)

theorem piece123401 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123400 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece123401 u) (Further.cons (piece123402 u) Further.nil)) (by decide +kernel)

theorem piece123399 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece123400 u) Further.nil) (by decide +kernel)

theorem piece123398 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece123399 u) Further.nil) (by decide +kernel)

theorem piece123397 (u : Orders) : Barrier 938 469 [(38,6,6),(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece123398 u) Further.nil) (by decide +kernel)

theorem piece123396 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece123397 u) (Further.cons (piece123407 u) Further.nil)) (by decide +kernel)

theorem piece123395 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123394 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9010 (part15 u))
    (Further.cons (piece123395 u) Further.nil) (by decide +kernel)

theorem piece123393 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    (Further.cons (piece123394 u) Further.nil) (by decide +kernel)

theorem piece123392 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece123393 u) Further.nil) (by decide +kernel)

theorem piece123391 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123390 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece123391 u) Further.nil) (by decide +kernel)

theorem piece123389 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece123390 u) Further.nil) (by decide +kernel)

theorem piece123388 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece123389 u) Further.nil) (by decide +kernel)

theorem piece123387 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece123388 u) Further.nil) (by decide +kernel)

theorem piece123386 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1446 (part3 u))
    (Further.cons (piece123387 u) (Further.cons (piece123392 u) Further.nil)) (by decide +kernel)

theorem piece123385 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line1445 (part3 u))
    (Further.cons (piece123386 u) (Further.cons (piece123396 u) Further.nil)) (by decide +kernel)

theorem piece123384 (u : Orders) : Barrier 938 469 [(37,7,2),(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9001 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123383 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9000 (part15 u))
    (Further.cons (piece123384 u) Further.nil) (by decide +kernel)

theorem piece123382 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8999 (part15 u))
    (Further.cons (piece123383 u) Further.nil) (by decide +kernel)

theorem piece123381 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9383 (part17 u))
    (Further.cons (piece123382 u) Further.nil) (by decide +kernel)

theorem piece123380 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123379 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9008 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123378 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line8979 (part15 u))
    (Further.cons (piece123379 u) (Further.cons (piece123380 u) Further.nil)) (by decide +kernel)

theorem piece123377 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line8978 (part15 u))
    (Further.cons (piece123378 u) Further.nil) (by decide +kernel)

theorem piece123376 (u : Orders) : Barrier 938 469 [(43,3,2),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line8977 (part15 u))
    (Further.cons (piece123377 u) (Further.cons (piece123381 u) (Further.cons (piece123385 u) (Further.cons (piece123408 u) (Further.cons (piece123423 u) (Further.cons (piece123429 u) Further.nil)))))) (by decide +kernel)

theorem piece123662 (u : Orders) : Barrier 938 469 [(42,6,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15558 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123661 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123660 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123659 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece123660 u) Further.nil) (by decide +kernel)

theorem piece123658 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece123659 u) Further.nil) (by decide +kernel)

theorem piece123657 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123656 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece123657 u) Further.nil) (by decide +kernel)

theorem piece123655 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123654 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece123655 u) (Further.cons (piece123656 u) (Further.cons (piece123658 u) Further.nil))) (by decide +kernel)

theorem piece123653 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece123654 u) Further.nil) (by decide +kernel)

theorem piece123652 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece123653 u) (Further.cons (piece123661 u) Further.nil)) (by decide +kernel)

theorem piece123651 (u : Orders) : Barrier 938 469 [(41,6,1),(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9495 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece123652 u) Further.nil) (by decide +kernel)

theorem piece123650 (u : Orders) : Barrier 938 469 [(42,6,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9494 (part18 u)) (line15679 (part31 u))
    (Further.cons (piece123651 u) Further.nil) (by decide +kernel)

theorem piece123649 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(42,5,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123648 (u : Orders) : Barrier 938 469 [(40,5,0),(42,5,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15635 (part31 u))
    (Further.cons (piece123649 u) Further.nil) (by decide +kernel)

theorem piece123647 (u : Orders) : Barrier 938 469 [(42,5,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    (Further.cons (piece123648 u) Further.nil) (by decide +kernel)

theorem piece123646 (u : Orders) : Barrier 938 469 [(39,8,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123645 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123644 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1099 (part2 u)) (line15934 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123643 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123642 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123643 u) Further.nil) (by decide +kernel)

theorem piece123641 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123640 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123639 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123638 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123637 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123638 u) (Further.cons (piece123639 u) Further.nil)) (by decide +kernel)

theorem piece123636 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123637 u) (Further.cons (piece123640 u) (Further.cons (piece123641 u) Further.nil))) (by decide +kernel)

theorem piece123635 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123636 u) (Further.cons (piece123642 u) Further.nil)) (by decide +kernel)

theorem piece123634 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece123635 u) (Further.cons (piece123644 u) Further.nil)) (by decide +kernel)

theorem piece123633 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece123634 u) (Further.cons (piece123645 u) Further.nil)) (by decide +kernel)

theorem piece123632 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123633 u) Further.nil) (by decide +kernel)

theorem piece123631 (u : Orders) : Barrier 938 469 [(41,5,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece123632 u) (Further.cons (piece123646 u) Further.nil)) (by decide +kernel)

theorem piece123630 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123629 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123630 u) Further.nil) (by decide +kernel)

theorem piece123628 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123627 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123626 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123625 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123624 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123625 u) (Further.cons (piece123626 u) Further.nil)) (by decide +kernel)

theorem piece123623 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123624 u) (Further.cons (piece123627 u) (Further.cons (piece123628 u) Further.nil))) (by decide +kernel)

theorem piece123622 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123623 u) (Further.cons (piece123629 u) Further.nil)) (by decide +kernel)

theorem piece123621 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece123622 u) Further.nil) (by decide +kernel)

theorem piece123620 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece123621 u) Further.nil) (by decide +kernel)

theorem piece123619 (u : Orders) : Barrier 938 469 [(38,9,0),(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece123620 u) Further.nil) (by decide +kernel)

theorem piece123618 (u : Orders) : Barrier 938 469 [(41,3,1),(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123619 u) Further.nil) (by decide +kernel)

theorem piece123617 (u : Orders) : Barrier 938 469 [(42,5,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9493 (part18 u)) (line15679 (part31 u))
    (Further.cons (piece123618 u) (Further.cons (piece123631 u) Further.nil)) (by decide +kernel)

theorem piece123616 (u : Orders) : Barrier 938 469 [(37,7,3),(39,7,1),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15821 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123615 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16178 (part33 u))
    (Further.cons (piece123616 u) Further.nil) (by decide +kernel)

theorem piece123614 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15819 (part31 u))
    (Further.cons (piece123615 u) Further.nil) (by decide +kernel)

theorem piece123613 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,5),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15818 (part31 u))
    (Further.cons (piece123614 u) Further.nil) (by decide +kernel)

theorem piece123612 (u : Orders) : Barrier 938 469 [(42,3,5),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16177 (part33 u))
    (Further.cons (piece123613 u) Further.nil) (by decide +kernel)

theorem piece123611 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,4),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16176 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123610 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,4),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16176 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123609 (u : Orders) : Barrier 938 469 [(42,3,4),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15817 (part31 u))
    (Further.cons (piece123610 u) (Further.cons (piece123611 u) Further.nil)) (by decide +kernel)

theorem piece123608 (u : Orders) : Barrier 938 469 [(38,9,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9022 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123607 (u : Orders) : Barrier 938 469 [(21,23,1),(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line9033 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123606 (u : Orders) : Barrier 938 469 [(22,23,0),(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line9321 (part17 u))
    (Further.cons (piece123607 u) Further.nil) (by decide +kernel)

theorem piece123605 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line9032 (part15 u))
    (Further.cons (piece123606 u) Further.nil) (by decide +kernel)

theorem piece123604 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9300 (part17 u))
    Further.nil (by decide +kernel)

theorem piece123603 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9031 (part15 u))
    (Further.cons (piece123604 u) (Further.cons (piece123605 u) Further.nil)) (by decide +kernel)

theorem piece123602 (u : Orders) : Barrier 938 469 [(33,14,0),(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9030 (part15 u))
    (Further.cons (piece123603 u) Further.nil) (by decide +kernel)

theorem piece123601 (u : Orders) : Barrier 938 469 [(37,10,0),(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9029 (part15 u))
    (Further.cons (piece123602 u) Further.nil) (by decide +kernel)

theorem piece123600 (u : Orders) : Barrier 938 469 [(38,6,3),(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece123601 u) Further.nil) (by decide +kernel)

theorem piece123599 (u : Orders) : Barrier 938 469 [(40,6,1),(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10474 (part21 u))
    (Further.cons (piece123600 u) (Further.cons (piece123608 u) Further.nil)) (by decide +kernel)

theorem piece123598 (u : Orders) : Barrier 938 469 [(41,6,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9015 (part15 u))
    (Further.cons (piece123599 u) Further.nil) (by decide +kernel)

theorem piece123597 (u : Orders) : Barrier 938 469 [(37,7,0),(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9023 (part15 u))
    Further.nil (by decide +kernel)

theorem piece123596 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9022 (part15 u))
    (Further.cons (piece123597 u) Further.nil) (by decide +kernel)

theorem piece123595 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9015 (part15 u))
    (Further.cons (piece123596 u) Further.nil) (by decide +kernel)

theorem piece123594 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9014 (part15 u))
    (Further.cons (piece123595 u) (Further.cons (piece123598 u) Further.nil)) (by decide +kernel)

theorem piece123593 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123592 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123591 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece123592 u) Further.nil) (by decide +kernel)

theorem piece123590 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece123591 u) Further.nil) (by decide +kernel)

theorem piece123589 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece123590 u) (Further.cons (piece123593 u) Further.nil)) (by decide +kernel)

theorem piece123588 (u : Orders) : Barrier 938 469 [(41,6,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece123589 u) Further.nil) (by decide +kernel)

theorem piece123587 (u : Orders) : Barrier 938 469 [(41,5,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123586 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123585 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123584 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123583 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123582 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece123583 u) Further.nil) (by decide +kernel)

theorem piece123581 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece123582 u) (Further.cons (piece123584 u) (Further.cons (piece123585 u) Further.nil))) (by decide +kernel)

theorem piece123580 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123579 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece123580 u) Further.nil) (by decide +kernel)

theorem piece123578 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece123579 u) (Further.cons (piece123581 u) (Further.cons (piece123586 u) Further.nil))) (by decide +kernel)

theorem piece123577 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece123578 u) Further.nil) (by decide +kernel)

theorem piece123576 (u : Orders) : Barrier 938 469 [(36,11,0),(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece123577 u) Further.nil) (by decide +kernel)

theorem piece123575 (u : Orders) : Barrier 938 469 [(39,7,1),(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece123576 u) Further.nil) (by decide +kernel)

theorem piece123574 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece123575 u) Further.nil) (by decide +kernel)

theorem piece123573 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123572 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece123573 u) Further.nil) (by decide +kernel)

theorem piece123571 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece123572 u) Further.nil) (by decide +kernel)

theorem piece123570 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece123571 u) Further.nil) (by decide +kernel)

theorem piece123569 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece123570 u) Further.nil) (by decide +kernel)

theorem piece123568 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece123567 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece123568 u) Further.nil) (by decide +kernel)

theorem piece123566 (u : Orders) : Barrier 938 469 [(41,3,3),(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece123567 u) (Further.cons (piece123569 u) (Further.cons (piece123574 u) Further.nil))) (by decide +kernel)

theorem piece123565 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15558 (part30 u))
    (Further.cons (piece123566 u) (Further.cons (piece123587 u) (Further.cons (piece123588 u) Further.nil))) (by decide +kernel)

theorem piece123564 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,3),(41,3,2),(42,3,1),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15785 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123563 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,1),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15747 (part31 u))
    (Further.cons (piece123564 u) Further.nil) (by decide +kernel)

theorem piece123562 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,1),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15816 (part31 u))
    (Further.cons (piece123563 u) Further.nil) (by decide +kernel)

theorem piece123561 (u : Orders) : Barrier 938 469 [(42,3,1),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16175 (part33 u))
    (Further.cons (piece123562 u) Further.nil) (by decide +kernel)

theorem piece123560 (u : Orders) : Barrier 938 469 [(37,11,1),(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line10126 (part20 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123559 (u : Orders) : Barrier 938 469 [(38,7,0),(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece123560 u) Further.nil) (by decide +kernel)

theorem piece123558 (u : Orders) : Barrier 938 469 [(41,7,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line15682 (part31 u))
    (Further.cons (piece123559 u) Further.nil) (by decide +kernel)

theorem piece123557 (u : Orders) : Barrier 938 469 [(34,14,1),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9576 (part18 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123556 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9985 (part20 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123555 (u : Orders) : Barrier 938 469 [(25,22,3),(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9884 (part19 u)) (line15708 (part31 u))
    (Further.cons (piece123556 u) Further.nil) (by decide +kernel)

theorem piece123554 (u : Orders) : Barrier 938 469 [(26,22,2),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9583 (part18 u)) (line15691 (part31 u))
    (Further.cons (piece123555 u) Further.nil) (by decide +kernel)

theorem piece123553 (u : Orders) : Barrier 938 469 [(23,22,1),(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line9597 (part18 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123552 (u : Orders) : Barrier 938 469 [(26,22,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10056 (part20 u)) (line15710 (part31 u))
    (Further.cons (piece123553 u) Further.nil) (by decide +kernel)

theorem piece123551 (u : Orders) : Barrier 938 469 [(26,0,1),(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9582 (part18 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123550 (u : Orders) : Barrier 938 469 [(30,18,0),(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9581 (part18 u)) (line15690 (part31 u))
    (Further.cons (piece123551 u) (Further.cons (piece123552 u) (Further.cons (piece123554 u) Further.nil))) (by decide +kernel)

theorem piece123549 (u : Orders) : Barrier 938 469 [(34,14,0),(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9520 (part18 u)) (line15684 (part31 u))
    (Further.cons (piece123550 u) Further.nil) (by decide +kernel)

theorem piece123548 (u : Orders) : Barrier 938 469 [(38,10,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece123549 u) (Further.cons (piece123557 u) Further.nil)) (by decide +kernel)

theorem piece123547 (u : Orders) : Barrier 938 469 [(34,12,1),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123546 (u : Orders) : Barrier 938 469 [(32,15,2),(34,12,0),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9586 (part18 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123545 (u : Orders) : Barrier 938 469 [(34,12,0),(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15693 (part31 u))
    (Further.cons (piece123546 u) Further.nil) (by decide +kernel)

theorem piece123544 (u : Orders) : Barrier 938 469 [(35,12,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line15683 (part31 u))
    (Further.cons (piece123545 u) (Further.cons (piece123547 u) Further.nil)) (by decide +kernel)

theorem piece123543 (u : Orders) : Barrier 938 469 [(35,12,0),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line15696 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123542 (u : Orders) : Barrier 938 469 [(35,11,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9479 (part18 u)) (line15683 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123541 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123540 (u : Orders) : Barrier 938 469 [(22,25,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123539 (u : Orders) : Barrier 938 469 [(22,25,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1515 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123538 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123539 u) (Further.cons (piece123540 u) Further.nil)) (by decide +kernel)

theorem piece123537 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece123538 u) Further.nil) (by decide +kernel)

theorem piece123536 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece123537 u) (Further.cons (piece123541 u) Further.nil)) (by decide +kernel)

theorem piece123535 (u : Orders) : Barrier 938 469 [(34,13,0),(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece123536 u) Further.nil) (by decide +kernel)

theorem piece123534 (u : Orders) : Barrier 938 469 [(35,9,3),(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123535 u) Further.nil) (by decide +kernel)

theorem piece123533 (u : Orders) : Barrier 938 469 [(38,9,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15699 (part31 u))
    (Further.cons (piece123534 u) (Further.cons (piece123542 u) (Further.cons (piece123543 u) (Further.cons (piece123544 u) Further.nil)))) (by decide +kernel)

theorem piece123532 (u : Orders) : Barrier 938 469 [(38,8,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9462 (part18 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123531 (u : Orders) : Barrier 938 469 [(34,10,1),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15695 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123530 (u : Orders) : Barrier 938 469 [(26,18,1),(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line15713 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123529 (u : Orders) : Barrier 938 469 [(29,18,1),(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123530 u) Further.nil) (by decide +kernel)

theorem piece123528 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15685 (part31 u))
    (Further.cons (piece123529 u) Further.nil) (by decide +kernel)

theorem piece123527 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece123528 u) Further.nil) (by decide +kernel)

theorem piece123526 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece123527 u) Further.nil) (by decide +kernel)

theorem piece123525 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123526 u) (Further.cons (piece123531 u) Further.nil)) (by decide +kernel)

theorem piece123524 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123523 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece123524 u) Further.nil) (by decide +kernel)

theorem piece123522 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece123523 u) Further.nil) (by decide +kernel)

theorem piece123521 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece123522 u) Further.nil) (by decide +kernel)

theorem piece123520 (u : Orders) : Barrier 938 469 [(37,9,1),(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123521 u) Further.nil) (by decide +kernel)

theorem piece123519 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece123520 u) (Further.cons (piece123525 u) Further.nil)) (by decide +kernel)

theorem piece123518 (u : Orders) : Barrier 938 469 [(37,0,1),(38,0,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9509 (part18 u)) (line15698 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123517 (u : Orders) : Barrier 938 469 [(38,0,0),(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9508 (part18 u)) (line15697 (part31 u))
    (Further.cons (piece123518 u) Further.nil) (by decide +kernel)

theorem piece123516 (u : Orders) : Barrier 938 469 [(41,6,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15682 (part31 u))
    (Further.cons (piece123517 u) (Further.cons (piece123519 u) (Further.cons (piece123532 u) (Further.cons (piece123533 u) (Further.cons (piece123548 u) Further.nil))))) (by decide +kernel)

theorem piece123515 (u : Orders) : Barrier 938 469 [(34,13,1),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123514 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123513 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123514 u) Further.nil) (by decide +kernel)

theorem piece123512 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123511 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123510 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123509 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123508 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123509 u) (Further.cons (piece123510 u) Further.nil)) (by decide +kernel)

theorem piece123507 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123508 u) (Further.cons (piece123511 u) (Further.cons (piece123512 u) Further.nil))) (by decide +kernel)

theorem piece123506 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123507 u) (Further.cons (piece123513 u) Further.nil)) (by decide +kernel)

theorem piece123505 (u : Orders) : Barrier 938 469 [(34,13,0),(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece123506 u) Further.nil) (by decide +kernel)

theorem piece123504 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece123505 u) (Further.cons (piece123515 u) Further.nil)) (by decide +kernel)

theorem piece123503 (u : Orders) : Barrier 938 469 [(39,5,3),(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123504 u) Further.nil) (by decide +kernel)

theorem piece123502 (u : Orders) : Barrier 938 469 [(41,5,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15681 (part31 u))
    (Further.cons (piece123503 u) Further.nil) (by decide +kernel)

theorem piece123501 (u : Orders) : Barrier 938 469 [(38,7,1),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16174 (part33 u))
    Further.nil (by decide +kernel)

theorem piece123500 (u : Orders) : Barrier 938 469 [(32,15,3),(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123499 (u : Orders) : Barrier 938 469 [(34,11,1),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15696 (part31 u))
    (Further.cons (piece123500 u) Further.nil) (by decide +kernel)

theorem piece123498 (u : Orders) : Barrier 938 469 [(26,21,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123497 (u : Orders) : Barrier 938 469 [(24,21,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123496 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123495 (u : Orders) : Barrier 938 469 [(24,0,23),(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123496 u) Further.nil) (by decide +kernel)

theorem piece123494 (u : Orders) : Barrier 938 469 [(26,19,2),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123495 u) (Further.cons (piece123497 u) Further.nil)) (by decide +kernel)

theorem piece123493 (u : Orders) : Barrier 938 469 [(23,24,24),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123492 (u : Orders) : Barrier 938 469 [(23,21,1),(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123491 (u : Orders) : Barrier 938 469 [(24,21,3),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123492 u) (Further.cons (piece123493 u) Further.nil)) (by decide +kernel)

theorem piece123490 (u : Orders) : Barrier 938 469 [(22,24,24),(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123489 (u : Orders) : Barrier 938 469 [(22,24,2),(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123488 (u : Orders) : Barrier 938 469 [(24,21,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123489 u) (Further.cons (piece123490 u) Further.nil)) (by decide +kernel)

theorem piece123487 (u : Orders) : Barrier 938 469 [(23,1,1),(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123486 (u : Orders) : Barrier 938 469 [(24,0,0),(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15706 (part31 u))
    (Further.cons (piece123487 u) Further.nil) (by decide +kernel)

theorem piece123485 (u : Orders) : Barrier 938 469 [(26,19,1),(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15705 (part31 u))
    (Further.cons (piece123486 u) (Further.cons (piece123488 u) (Further.cons (piece123491 u) Further.nil))) (by decide +kernel)

theorem piece123484 (u : Orders) : Barrier 938 469 [(28,19,2),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece123485 u) (Further.cons (piece123494 u) (Further.cons (piece123498 u) Further.nil))) (by decide +kernel)

theorem piece123483 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123482 (u : Orders) : Barrier 938 469 [(27,19,3),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123483 u) Further.nil) (by decide +kernel)

theorem piece123481 (u : Orders) : Barrier 938 469 [(24,21,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123480 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15709 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123479 (u : Orders) : Barrier 938 469 [(24,0,23),(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15815 (part31 u))
    (Further.cons (piece123480 u) Further.nil) (by decide +kernel)

theorem piece123478 (u : Orders) : Barrier 938 469 [(27,19,1),(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123479 u) (Further.cons (piece123481 u) Further.nil)) (by decide +kernel)

theorem piece123477 (u : Orders) : Barrier 938 469 [(28,19,0),(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line15687 (part31 u))
    (Further.cons (piece123478 u) (Further.cons (piece123482 u) Further.nil)) (by decide +kernel)

theorem piece123476 (u : Orders) : Barrier 938 469 [(30,15,0),(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15686 (part31 u))
    (Further.cons (piece123477 u) (Further.cons (piece123484 u) Further.nil)) (by decide +kernel)

theorem piece123475 (u : Orders) : Barrier 938 469 [(32,15,2),(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece123476 u) Further.nil) (by decide +kernel)

theorem piece123474 (u : Orders) : Barrier 938 469 [(34,11,0),(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15693 (part31 u))
    (Further.cons (piece123475 u) Further.nil) (by decide +kernel)

theorem piece123473 (u : Orders) : Barrier 938 469 [(36,11,2),(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line15683 (part31 u))
    (Further.cons (piece123474 u) (Further.cons (piece123499 u) Further.nil)) (by decide +kernel)

theorem piece123472 (u : Orders) : Barrier 938 469 [(38,7,0),(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15698 (part31 u))
    (Further.cons (piece123473 u) Further.nil) (by decide +kernel)

theorem piece123471 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123472 u) (Further.cons (piece123501 u) Further.nil)) (by decide +kernel)

theorem piece123470 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1724 (part4 u)) (line15708 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123469 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line15707 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123468 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line3749 (part7 u)) (line15710 (part31 u))
    (Further.cons (piece123469 u) Further.nil) (by decide +kernel)

theorem piece123467 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line15690 (part31 u))
    (Further.cons (piece123468 u) (Further.cons (piece123470 u) Further.nil)) (by decide +kernel)

theorem piece123466 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line15684 (part31 u))
    (Further.cons (piece123467 u) Further.nil) (by decide +kernel)

theorem piece123465 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123466 u) Further.nil) (by decide +kernel)

theorem piece123464 (u : Orders) : Barrier 938 469 [(38,9,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1694 (part3 u)) (line15697 (part31 u))
    (Further.cons (piece123465 u) Further.nil) (by decide +kernel)

theorem piece123463 (u : Orders) : Barrier 938 469 [(30,14,0),(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line15685 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123462 (u : Orders) : Barrier 938 469 [(33,14,1),(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line15684 (part31 u))
    (Further.cons (piece123463 u) Further.nil) (by decide +kernel)

theorem piece123461 (u : Orders) : Barrier 938 469 [(34,10,0),(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece123462 u) Further.nil) (by decide +kernel)

theorem piece123460 (u : Orders) : Barrier 938 469 [(37,10,1),(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line15683 (part31 u))
    (Further.cons (piece123461 u) Further.nil) (by decide +kernel)

theorem piece123459 (u : Orders) : Barrier 938 469 [(38,6,0),(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece123460 u) Further.nil) (by decide +kernel)

theorem piece123458 (u : Orders) : Barrier 938 469 [(40,6,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123459 u) (Further.cons (piece123464 u) Further.nil)) (by decide +kernel)

theorem piece123457 (u : Orders) : Barrier 938 469 [(34,13,1),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line15853 (part32 u))
    Further.nil (by decide +kernel)

theorem piece123456 (u : Orders) : Barrier 938 469 [(24,0,23),(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1461 (part3 u)) (line15815 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123455 (u : Orders) : Barrier 938 469 [(26,21,2),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1460 (part3 u)) (line15708 (part31 u))
    (Further.cons (piece123456 u) Further.nil) (by decide +kernel)

theorem piece123454 (u : Orders) : Barrier 938 469 [(23,24,24),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123453 (u : Orders) : Barrier 938 469 [(23,24,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123452 (u : Orders) : Barrier 938 469 [(22,24,24),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line15711 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123451 (u : Orders) : Barrier 938 469 [(22,24,2),(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line15712 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123450 (u : Orders) : Barrier 938 469 [(23,21,1),(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line15707 (part31 u))
    (Further.cons (piece123451 u) (Further.cons (piece123452 u) Further.nil)) (by decide +kernel)

theorem piece123449 (u : Orders) : Barrier 938 469 [(26,21,1),(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line15710 (part31 u))
    (Further.cons (piece123450 u) (Further.cons (piece123453 u) (Further.cons (piece123454 u) Further.nil))) (by decide +kernel)

theorem piece123448 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line15690 (part31 u))
    (Further.cons (piece123449 u) (Further.cons (piece123455 u) Further.nil)) (by decide +kernel)

theorem piece123447 (u : Orders) : Barrier 938 469 [(34,13,0),(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line15684 (part31 u))
    (Further.cons (piece123448 u) Further.nil) (by decide +kernel)

theorem piece123446 (u : Orders) : Barrier 938 469 [(37,9,1),(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line15683 (part31 u))
    (Further.cons (piece123447 u) (Further.cons (piece123457 u) Further.nil)) (by decide +kernel)

theorem piece123445 (u : Orders) : Barrier 938 469 [(38,9,0),(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line15697 (part31 u))
    (Further.cons (piece123446 u) Further.nil) (by decide +kernel)

theorem piece123444 (u : Orders) : Barrier 938 469 [(40,5,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15682 (part31 u))
    (Further.cons (piece123445 u) Further.nil) (by decide +kernel)

theorem piece123443 (u : Orders) : Barrier 938 469 [(33,13,1),(34,13,0),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line15684 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123442 (u : Orders) : Barrier 938 469 [(34,13,0),(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line15692 (part31 u))
    (Further.cons (piece123443 u) Further.nil) (by decide +kernel)

theorem piece123441 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line15683 (part31 u))
    (Further.cons (piece123442 u) Further.nil) (by decide +kernel)

theorem piece123440 (u : Orders) : Barrier 938 469 [(39,8,3),(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line15682 (part31 u))
    (Further.cons (piece123441 u) Further.nil) (by decide +kernel)

theorem piece123439 (u : Orders) : Barrier 938 469 [(40,3,2),(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15681 (part31 u))
    (Further.cons (piece123440 u) Further.nil) (by decide +kernel)

theorem piece123438 (u : Orders) : Barrier 938 469 [(41,3,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15680 (part31 u))
    (Further.cons (piece123439 u) (Further.cons (piece123444 u) (Further.cons (piece123458 u) (Further.cons (piece123471 u) Further.nil)))) (by decide +kernel)

theorem piece123437 (u : Orders) : Barrier 938 469 [(40,7,2),(41,0,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line15682 (part31 u))
    Further.nil (by decide +kernel)

theorem piece123436 (u : Orders) : Barrier 938 469 [(41,0,1),(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line15680 (part31 u))
    (Further.cons (piece123437 u) Further.nil) (by decide +kernel)

theorem piece123435 (u : Orders) : Barrier 938 469 [(42,3,0),(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15679 (part31 u))
    (Further.cons (piece123436 u) (Further.cons (piece123438 u) (Further.cons (piece123502 u) (Further.cons (piece123516 u) (Further.cons (piece123558 u) Further.nil))))) (by decide +kernel)

theorem piece123434 (u : Orders) : Barrier 938 469 [(43,3,3),(44,3,2),(45,0,1),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9446 (part17 u)) (line15678 (part31 u))
    (Further.append
      (Further.cons (piece123435 u) (Further.cons (piece123561 u) (Further.cons (piece123565 u) (Further.cons (piece123594 u) (Further.cons (piece123609 u) Further.nil)))))
      (Further.cons (piece123612 u) (Further.cons (piece123617 u) (Further.cons (piece123647 u) (Further.cons (piece123650 u) (Further.cons (piece123662 u) Further.nil)))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
