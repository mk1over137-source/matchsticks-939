-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece165358 (u : Orders) : Barrier 938 469 [(37,10,6),(38,10,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9983 (part20 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165357 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1472 (part3 u))
    (Further.cons (piece165358 u) Further.nil) (by decide +kernel)

theorem piece165356 (u : Orders) : Barrier 938 469 [(35,12,11),(36,9,11),(38,9,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9511 (part18 u)) (line10779 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165355 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10778 (part22 u))
    (Further.cons (piece165356 u) Further.nil) (by decide +kernel)

theorem piece165354 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    (Further.cons (piece165355 u) Further.nil) (by decide +kernel)

theorem piece165353 (u : Orders) : Barrier 938 469 [(34,10,11),(36,10,11),(37,10,6),(38,6,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10592 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165352 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,6),(38,6,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10779 (part22 u))
    (Further.cons (piece165353 u) Further.nil) (by decide +kernel)

theorem piece165351 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece165352 u) Further.nil) (by decide +kernel)

theorem piece165350 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece165351 u) Further.nil) (by decide +kernel)

theorem piece165349 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece165350 u) (Further.cons (piece165354 u) (Further.cons (piece165357 u) Further.nil))) (by decide +kernel)

theorem piece165348 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16374 (part34 u))
    (Further.cons (piece165349 u) Further.nil) (by decide +kernel)

theorem piece165365 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165364 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165363 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16370 (part34 u))
    (Further.cons (piece165364 u) (Further.cons (piece165365 u) Further.nil)) (by decide +kernel)

theorem piece165362 (u : Orders) : Barrier 938 469 [(37,11,2),(39,7,0),(40,7,0),(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece165361 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16372 (part34 u))
    (Further.cons (piece165362 u) Further.nil) (by decide +kernel)

theorem piece165360 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16367 (part34 u))
    (Further.cons (piece165361 u) Further.nil) (by decide +kernel)

theorem piece165359 (u : Orders) : Barrier 938 469 [(41,7,2),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece165360 u) (Further.cons (piece165363 u) Further.nil)) (by decide +kernel)

theorem piece165366 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,0),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line23424 (part49 u))
    Further.nil (by decide +kernel)

theorem piece165478 (u : Orders) : Barrier 938 469 [(25,0,0),(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9634 (part19 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece165477 (u : Orders) : Barrier 938 469 [(29,19,18),(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9633 (part19 u)) (line9012 (part15 u))
    (Further.cons (piece165478 u) Further.nil) (by decide +kernel)

theorem piece165476 (u : Orders) : Barrier 938 469 [(33,15,14),(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9555 (part18 u)) (line9011 (part15 u))
    (Further.cons (piece165477 u) Further.nil) (by decide +kernel)

theorem piece165475 (u : Orders) : Barrier 938 469 [(37,11,10),(39,7,6),(40,7,6),(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9553 (part18 u)) (line9010 (part15 u))
    (Further.cons (piece165476 u) Further.nil) (by decide +kernel)

theorem piece165474 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece165475 u) Further.nil) (by decide +kernel)

theorem piece165473 (u : Orders) : Barrier 938 469 [(40,7,6),(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line15561 (part30 u))
    (Further.cons (piece165474 u) Further.nil) (by decide +kernel)

theorem piece165472 (u : Orders) : Barrier 938 469 [(41,7,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15616 (part30 u))
    (Further.cons (piece165473 u) Further.nil) (by decide +kernel)

theorem piece165471 (u : Orders) : Barrier 938 469 [(37,11,3),(40,7,0),(41,7,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line10002 (part20 u)) (line15609 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165470 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line15534 (part30 u))
    (Further.cons (piece165471 u) Further.nil) (by decide +kernel)

theorem piece165469 (u : Orders) : Barrier 938 469 [(41,7,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece165470 u) Further.nil) (by decide +kernel)

theorem piece165468 (u : Orders) : Barrier 938 469 [(41,7,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line15604 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165467 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165466 (u : Orders) : Barrier 938 469 [(38,9,8),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165465 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165464 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,1),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165463 (u : Orders) : Barrier 938 469 [(38,9,1),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16128 (part33 u))
    (Further.cons (piece165464 u) Further.nil) (by decide +kernel)

theorem piece165462 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,8),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165461 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece165462 u) Further.nil) (by decide +kernel)

theorem piece165460 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,6),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16127 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165459 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16119 (part33 u))
    (Further.cons (piece165460 u) Further.nil) (by decide +kernel)

theorem piece165458 (u : Orders) : Barrier 938 469 [(39,6,8),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16126 (part33 u))
    (Further.cons (piece165459 u) (Further.cons (piece165461 u) (Further.cons (piece165463 u) (Further.cons (piece165465 u) (Further.cons (piece165466 u) (Further.cons (piece165467 u) Further.nil)))))) (by decide +kernel)

theorem piece165457 (u : Orders) : Barrier 938 469 [(37,10,10),(38,10,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9513 (part18 u)) (line16125 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165456 (u : Orders) : Barrier 938 469 [(38,10,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece165457 u) Further.nil) (by decide +kernel)

theorem piece165455 (u : Orders) : Barrier 938 469 [(35,12,10),(37,9,10),(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line9010 (part15 u))
    Further.nil (by decide +kernel)

theorem piece165454 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line10761 (part22 u))
    (Further.cons (piece165455 u) Further.nil) (by decide +kernel)

theorem piece165453 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line9009 (part15 u))
    (Further.cons (piece165454 u) Further.nil) (by decide +kernel)

theorem piece165452 (u : Orders) : Barrier 938 469 [(38,8,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9541 (part18 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece165451 (u : Orders) : Barrier 938 469 [(21,23,25),(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165450 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1351 (part3 u)) (line1323 (part3 u))
    (Further.cons (piece165451 u) Further.nil) (by decide +kernel)

theorem piece165449 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece165450 u) Further.nil) (by decide +kernel)

theorem piece165448 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece165447 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line9013 (part15 u))
    Further.nil (by decide +kernel)

theorem piece165446 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece165447 u) (Further.cons (piece165448 u) (Further.cons (piece165449 u) Further.nil))) (by decide +kernel)

theorem piece165445 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line16124 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165444 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece165445 u) (Further.cons (piece165446 u) Further.nil)) (by decide +kernel)

theorem piece165443 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165442 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece165443 u) (Further.cons (piece165444 u) Further.nil)) (by decide +kernel)

theorem piece165441 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece165442 u) Further.nil) (by decide +kernel)

theorem piece165440 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10760 (part22 u))
    (Further.cons (piece165441 u) (Further.cons (piece165452 u) (Further.cons (piece165453 u) (Further.cons (piece165456 u) Further.nil)))) (by decide +kernel)

theorem piece165439 (u : Orders) : Barrier 938 469 [(41,6,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15561 (part30 u))
    (Further.cons (piece165440 u) (Further.cons (piece165458 u) Further.nil)) (by decide +kernel)

theorem piece165438 (u : Orders) : Barrier 938 469 [(41,6,5),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece165437 (u : Orders) : Barrier 938 469 [(36,9,0),(38,9,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line15645 (part31 u))
    Further.nil (by decide +kernel)

theorem piece165436 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line15609 (part30 u))
    (Further.cons (piece165437 u) Further.nil) (by decide +kernel)

theorem piece165435 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line16123 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165434 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece165435 u) Further.nil) (by decide +kernel)

theorem piece165433 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece165434 u) Further.nil) (by decide +kernel)

theorem piece165432 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece165433 u) Further.nil) (by decide +kernel)

theorem piece165431 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece165432 u) Further.nil) (by decide +kernel)

theorem piece165430 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15608 (part30 u))
    (Further.cons (piece165431 u) (Further.cons (piece165436 u) Further.nil)) (by decide +kernel)

theorem piece165429 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line15635 (part31 u))
    (Further.cons (piece165430 u) Further.nil) (by decide +kernel)

theorem piece165428 (u : Orders) : Barrier 938 469 [(41,6,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line15510 (part30 u))
    (Further.cons (piece165429 u) Further.nil) (by decide +kernel)

theorem piece165427 (u : Orders) : Barrier 938 469 [(38,10,37),(41,6,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16122 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165426 (u : Orders) : Barrier 938 469 [(38,6,0),(41,6,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16121 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165425 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line15606 (part30 u))
    (Further.cons (piece165426 u) (Further.cons (piece165427 u) Further.nil)) (by decide +kernel)

theorem piece165424 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line9009 (part15 u))
    Further.nil (by decide +kernel)

theorem piece165423 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line10760 (part22 u))
    (Further.cons (piece165424 u) Further.nil) (by decide +kernel)

theorem piece165422 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15561 (part30 u))
    (Further.cons (piece165423 u) Further.nil) (by decide +kernel)

theorem piece165421 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,5,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165420 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15635 (part31 u))
    (Further.cons (piece165421 u) Further.nil) (by decide +kernel)

theorem piece165419 (u : Orders) : Barrier 938 469 [(41,5,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15510 (part30 u))
    (Further.cons (piece165420 u) Further.nil) (by decide +kernel)

theorem piece165418 (u : Orders) : Barrier 938 469 [(39,5,2),(40,5,1),(41,5,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165417 (u : Orders) : Barrier 938 469 [(40,5,1),(41,5,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line15605 (part30 u))
    (Further.cons (piece165418 u) Further.nil) (by decide +kernel)

theorem piece165416 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line15604 (part30 u))
    (Further.cons (piece165417 u) Further.nil) (by decide +kernel)

theorem piece165415 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16120 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165414 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16119 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165413 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16118 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165412 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9010 (part15 u))
    (Further.cons (piece165413 u) Further.nil) (by decide +kernel)

theorem piece165411 (u : Orders) : Barrier 938 469 [(37,7,10),(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10759 (part22 u))
    (Further.cons (piece165412 u) Further.nil) (by decide +kernel)

theorem piece165410 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece165411 u) Further.nil) (by decide +kernel)

theorem piece165409 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece165410 u) (Further.cons (piece165414 u) Further.nil)) (by decide +kernel)

theorem piece165408 (u : Orders) : Barrier 938 469 [(22,23,25),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165407 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece165408 u) Further.nil) (by decide +kernel)

theorem piece165406 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line9012 (part15 u))
    (Further.cons (piece165407 u) Further.nil) (by decide +kernel)

theorem piece165405 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9011 (part15 u))
    (Further.cons (piece165406 u) Further.nil) (by decide +kernel)

theorem piece165404 (u : Orders) : Barrier 938 469 [(37,10,10),(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9010 (part15 u))
    (Further.cons (piece165405 u) Further.nil) (by decide +kernel)

theorem piece165403 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9009 (part15 u))
    (Further.cons (piece165404 u) Further.nil) (by decide +kernel)

theorem piece165402 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15561 (part30 u))
    (Further.cons (piece165403 u) Further.nil) (by decide +kernel)

theorem piece165401 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15616 (part30 u))
    (Further.cons (piece165402 u) (Further.cons (piece165409 u) (Further.cons (piece165415 u) Further.nil))) (by decide +kernel)

theorem piece165400 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15814 (part31 u))
    Further.nil (by decide +kernel)

theorem piece165399 (u : Orders) : Barrier 938 469 [(24,23,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line2521 (part5 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165398 (u : Orders) : Barrier 938 469 [(23,24,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165397 (u : Orders) : Barrier 938 469 [(23,24,0),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165396 (u : Orders) : Barrier 938 469 [(22,24,1),(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1439 (part3 u)) (line15615 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165395 (u : Orders) : Barrier 938 469 [(23,21,23),(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line15614 (part30 u))
    (Further.cons (piece165396 u) Further.nil) (by decide +kernel)

theorem piece165394 (u : Orders) : Barrier 938 469 [(24,21,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece165395 u) (Further.cons (piece165397 u) (Further.cons (piece165398 u) Further.nil))) (by decide +kernel)

theorem piece165393 (u : Orders) : Barrier 938 469 [(23,1,23),(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1455 (part3 u)) (line15614 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165392 (u : Orders) : Barrier 938 469 [(24,0,23),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line15613 (part30 u))
    (Further.cons (piece165393 u) Further.nil) (by decide +kernel)

theorem piece165391 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line16117 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165390 (u : Orders) : Barrier 938 469 [(28,19,0),(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line15612 (part30 u))
    (Further.cons (piece165391 u) (Further.cons (piece165392 u) (Further.cons (piece165394 u) (Further.cons (piece165399 u) Further.nil)))) (by decide +kernel)

theorem piece165389 (u : Orders) : Barrier 938 469 [(32,15,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line15611 (part30 u))
    (Further.cons (piece165390 u) Further.nil) (by decide +kernel)

theorem piece165388 (u : Orders) : Barrier 938 469 [(32,14,0),(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1806 (part4 u)) (line17408 (part39 u))
    Further.nil (by decide +kernel)

theorem piece165387 (u : Orders) : Barrier 938 469 [(36,11,0),(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line15610 (part30 u))
    (Further.cons (piece165388 u) (Further.cons (piece165389 u) Further.nil)) (by decide +kernel)

theorem piece165386 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece165387 u) Further.nil) (by decide +kernel)

theorem piece165385 (u : Orders) : Barrier 938 469 [(33,14,3),(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line15610 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165384 (u : Orders) : Barrier 938 469 [(36,10,0),(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line15634 (part31 u))
    (Further.cons (piece165385 u) Further.nil) (by decide +kernel)

theorem piece165383 (u : Orders) : Barrier 938 469 [(37,10,3),(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line15609 (part30 u))
    (Further.cons (piece165384 u) Further.nil) (by decide +kernel)

theorem piece165382 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line15534 (part30 u))
    (Further.cons (piece165383 u) Further.nil) (by decide +kernel)

theorem piece165381 (u : Orders) : Barrier 938 469 [(39,6,1),(40,6,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15608 (part30 u))
    (Further.cons (piece165382 u) Further.nil) (by decide +kernel)

theorem piece165380 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece165381 u) Further.nil) (by decide +kernel)

theorem piece165379 (u : Orders) : Barrier 938 469 [(39,5,1),(40,5,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line15608 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165378 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line15635 (part31 u))
    (Further.cons (piece165379 u) Further.nil) (by decide +kernel)

theorem piece165377 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line15635 (part31 u))
    Further.nil (by decide +kernel)

theorem piece165376 (u : Orders) : Barrier 938 469 [(41,3,3),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15510 (part30 u))
    (Further.cons (piece165377 u) (Further.cons (piece165378 u) (Further.cons (piece165380 u) (Further.cons (piece165386 u) Further.nil)))) (by decide +kernel)

theorem piece165375 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16115 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165374 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16062 (part33 u))
    (Further.cons (piece165375 u) Further.nil) (by decide +kernel)

theorem piece165373 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,1),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16083 (part33 u))
    Further.nil (by decide +kernel)

theorem piece165372 (u : Orders) : Barrier 938 469 [(41,3,1),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15607 (part30 u))
    (Further.cons (piece165373 u) Further.nil) (by decide +kernel)

theorem piece165371 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,1),(41,3,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165370 (u : Orders) : Barrier 938 469 [(40,7,1),(41,3,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line15605 (part30 u))
    (Further.cons (piece165371 u) Further.nil) (by decide +kernel)

theorem piece165369 (u : Orders) : Barrier 938 469 [(40,6,1),(41,3,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line15606 (part30 u))
    Further.nil (by decide +kernel)

theorem piece165368 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line15604 (part30 u))
    (Further.cons (piece165369 u) (Further.cons (piece165370 u) Further.nil)) (by decide +kernel)

theorem piece165367 (u : Orders) : Barrier 938 469 [(43,3,1),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line15509 (part30 u))
    (Further.append
      (Further.cons (piece165368 u) (Further.cons (piece165372 u) (Further.cons (piece165374 u) (Further.cons (piece165376 u) (Further.cons (piece165400 u) (Further.cons (piece165401 u) (Further.cons (piece165416 u) (Further.cons (piece165419 u) Further.nil))))))))
      (Further.cons (piece165422 u) (Further.cons (piece165425 u) (Further.cons (piece165428 u) (Further.cons (piece165438 u) (Further.cons (piece165439 u) (Further.cons (piece165468 u) (Further.cons (piece165469 u) (Further.cons (piece165472 u) Further.nil))))))))) (by decide +kernel)

theorem piece165482 (u : Orders) : Barrier 938 469 [(37,10,7),(40,7,7),(41,0,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9684 (part19 u)) (line1397 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165481 (u : Orders) : Barrier 938 469 [(40,7,7),(41,0,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1392 (part3 u))
    (Further.cons (piece165482 u) Further.nil) (by decide +kernel)

theorem piece165480 (u : Orders) : Barrier 938 469 [(41,0,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line161 (part0 u))
    (Further.cons (piece165481 u) Further.nil) (by decide +kernel)

theorem piece165485 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,0,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165484 (u : Orders) : Barrier 938 469 [(40,7,5),(41,0,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9502 (part18 u)) (line1048 (part1 u))
    (Further.cons (piece165485 u) Further.nil) (by decide +kernel)

theorem piece165483 (u : Orders) : Barrier 938 469 [(41,0,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1046 (part1 u))
    (Further.cons (piece165484 u) Further.nil) (by decide +kernel)

theorem piece165491 (u : Orders) : Barrier 938 469 [(34,13,10),(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9600 (part18 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165490 (u : Orders) : Barrier 938 469 [(33,13,14),(34,7,10),(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9527 (part18 u)) (line1356 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165489 (u : Orders) : Barrier 938 469 [(34,7,10),(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9525 (part18 u)) (line1065 (part1 u))
    (Further.cons (piece165490 u) Further.nil) (by decide +kernel)

theorem piece165488 (u : Orders) : Barrier 938 469 [(37,10,10),(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9524 (part18 u)) (line1295 (part3 u))
    (Further.cons (piece165489 u) (Further.cons (piece165491 u) Further.nil)) (by decide +kernel)

theorem piece165487 (u : Orders) : Barrier 938 469 [(40,7,6),(41,0,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9503 (part18 u)) (line1049 (part1 u))
    (Further.cons (piece165488 u) Further.nil) (by decide +kernel)

theorem piece165486 (u : Orders) : Barrier 938 469 [(41,0,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9448 (part17 u)) (line1054 (part1 u))
    (Further.cons (piece165487 u) Further.nil) (by decide +kernel)

theorem piece165506 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165505 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10767 (part22 u))
    (Further.cons (piece165506 u) Further.nil) (by decide +kernel)

theorem piece165504 (u : Orders) : Barrier 938 469 [(30,15,11),(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1471 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165503 (u : Orders) : Barrier 938 469 [(32,15,13),(36,11,11),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1470 (part3 u))
    (Further.cons (piece165504 u) Further.nil) (by decide +kernel)

theorem piece165502 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1468 (part3 u))
    (Further.cons (piece165503 u) Further.nil) (by decide +kernel)

theorem piece165501 (u : Orders) : Barrier 938 469 [(34,11,7),(36,11,9),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1467 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165500 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1466 (part3 u))
    (Further.cons (piece165501 u) Further.nil) (by decide +kernel)

theorem piece165499 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1464 (part3 u))
    (Further.cons (piece165500 u) (Further.cons (piece165502 u) Further.nil)) (by decide +kernel)

theorem piece165498 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10766 (part22 u))
    (Further.cons (piece165499 u) (Further.cons (piece165505 u) Further.nil)) (by decide +kernel)

theorem piece165497 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,0),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line10765 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165496 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line1463 (part3 u))
    (Further.cons (piece165497 u) Further.nil) (by decide +kernel)

theorem piece165495 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165494 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10764 (part22 u))
    (Further.cons (piece165495 u) Further.nil) (by decide +kernel)

theorem piece165493 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1462 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165492 (u : Orders) : Barrier 938 469 [(41,3,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1296 (part3 u))
    (Further.cons (piece165493 u) (Further.cons (piece165494 u) (Further.cons (piece165496 u) (Further.cons (piece165498 u) Further.nil)))) (by decide +kernel)

theorem piece165553 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165552 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165551 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165552 u) Further.nil) (by decide +kernel)

theorem piece165550 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165549 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165550 u) Further.nil) (by decide +kernel)

theorem piece165548 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece165549 u) Further.nil) (by decide +kernel)

theorem piece165547 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece165548 u) (Further.cons (piece165551 u) Further.nil)) (by decide +kernel)

theorem piece165546 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165545 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece165546 u) Further.nil) (by decide +kernel)

theorem piece165544 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165543 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece165544 u) (Further.cons (piece165545 u) Further.nil)) (by decide +kernel)

theorem piece165542 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece165543 u) Further.nil) (by decide +kernel)

theorem piece165541 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165540 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece165541 u) Further.nil) (by decide +kernel)

theorem piece165539 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece165540 u) Further.nil) (by decide +kernel)

theorem piece165538 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165537 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165538 u) Further.nil) (by decide +kernel)

theorem piece165536 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165535 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece165536 u) Further.nil) (by decide +kernel)

theorem piece165534 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece165535 u) Further.nil) (by decide +kernel)

theorem piece165533 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece165534 u) (Further.cons (piece165537 u) Further.nil)) (by decide +kernel)

theorem piece165532 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165531 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece165532 u) Further.nil) (by decide +kernel)

theorem piece165530 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece165531 u) Further.nil) (by decide +kernel)

theorem piece165529 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165530 u) (Further.cons (piece165533 u) (Further.cons (piece165539 u) Further.nil))) (by decide +kernel)

theorem piece165528 (u : Orders) : Barrier 938 469 [(37,7,7),(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece165529 u) (Further.cons (piece165542 u) (Further.cons (piece165547 u) Further.nil))) (by decide +kernel)

theorem piece165527 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece165528 u) (Further.cons (piece165553 u) Further.nil)) (by decide +kernel)

theorem piece165526 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165525 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece165526 u) Further.nil) (by decide +kernel)

theorem piece165524 (u : Orders) : Barrier 938 469 [(36,11,11),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece165525 u) Further.nil) (by decide +kernel)

theorem piece165523 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165522 (u : Orders) : Barrier 938 469 [(36,11,10),(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece165523 u) Further.nil) (by decide +kernel)

theorem piece165521 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece165522 u) (Further.cons (piece165524 u) Further.nil)) (by decide +kernel)

theorem piece165520 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10768 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165519 (u : Orders) : Barrier 938 469 [(33,14,11),(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1398 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165518 (u : Orders) : Barrier 938 469 [(36,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece165519 u) Further.nil) (by decide +kernel)

theorem piece165517 (u : Orders) : Barrier 938 469 [(35,10,11),(36,10,7),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165516 (u : Orders) : Barrier 938 469 [(36,10,7),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece165517 u) Further.nil) (by decide +kernel)

theorem piece165515 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece165516 u) (Further.cons (piece165518 u) Further.nil)) (by decide +kernel)

theorem piece165514 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece165515 u) Further.nil) (by decide +kernel)

theorem piece165513 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1391 (part3 u))
    (Further.cons (piece165514 u) Further.nil) (by decide +kernel)

theorem piece165512 (u : Orders) : Barrier 938 469 [(38,6,6),(40,6,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165511 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece165512 u) Further.nil) (by decide +kernel)

theorem piece165510 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165509 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line1390 (part3 u))
    (Further.cons (piece165510 u) Further.nil) (by decide +kernel)

theorem piece165508 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1390 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165507 (u : Orders) : Barrier 938 469 [(41,3,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line161 (part0 u))
    (Further.cons (piece165508 u) (Further.cons (piece165509 u) (Further.cons (piece165511 u) (Further.cons (piece165513 u) (Further.cons (piece165520 u) (Further.cons (piece165521 u) (Further.cons (piece165527 u) Further.nil))))))) (by decide +kernel)

theorem piece165555 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,4),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9336 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165554 (u : Orders) : Barrier 938 469 [(41,3,4),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1475 (part3 u))
    (Further.cons (piece165555 u) Further.nil) (by decide +kernel)

theorem piece165618 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165617 (u : Orders) : Barrier 938 469 [(26,21,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165618 u) Further.nil) (by decide +kernel)

theorem piece165616 (u : Orders) : Barrier 938 469 [(22,24,5),(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1657 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165615 (u : Orders) : Barrier 938 469 [(24,21,21),(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1440 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165616 u) Further.nil) (by decide +kernel)

theorem piece165614 (u : Orders) : Barrier 938 469 [(26,19,21),(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1287 (part3 u))
    (Further.cons (piece165615 u) Further.nil) (by decide +kernel)

theorem piece165613 (u : Orders) : Barrier 938 469 [(28,19,17),(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1477 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece165614 u) (Further.cons (piece165617 u) Further.nil)) (by decide +kernel)

theorem piece165612 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1058 (part1 u))
    (Further.cons (piece165613 u) Further.nil) (by decide +kernel)

theorem piece165611 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece165612 u) Further.nil) (by decide +kernel)

theorem piece165610 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1071 (part1 u))
    (Further.cons (piece165611 u) Further.nil) (by decide +kernel)

theorem piece165609 (u : Orders) : Barrier 938 469 [(36,11,9),(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1052 (part1 u))
    (Further.cons (piece165610 u) Further.nil) (by decide +kernel)

theorem piece165608 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece165609 u) Further.nil) (by decide +kernel)

theorem piece165607 (u : Orders) : Barrier 938 469 [(27,19,20),(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165606 (u : Orders) : Barrier 938 469 [(28,19,16),(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1289 (part3 u))
    (Further.cons (piece165607 u) Further.nil) (by decide +kernel)

theorem piece165605 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line3697 (part7 u))
    (Further.cons (piece165606 u) Further.nil) (by decide +kernel)

theorem piece165604 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece165605 u) Further.nil) (by decide +kernel)

theorem piece165603 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1476 (part3 u))
    (Further.cons (piece165604 u) Further.nil) (by decide +kernel)

theorem piece165602 (u : Orders) : Barrier 938 469 [(36,11,8),(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece165603 u) Further.nil) (by decide +kernel)

theorem piece165601 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece165602 u) Further.nil) (by decide +kernel)

theorem piece165600 (u : Orders) : Barrier 938 469 [(40,7,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece165601 u) (Further.cons (piece165608 u) Further.nil)) (by decide +kernel)

theorem piece165599 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165598 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165597 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165598 u) (Further.cons (piece165599 u) Further.nil)) (by decide +kernel)

theorem piece165596 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece165597 u) Further.nil) (by decide +kernel)

theorem piece165595 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece165596 u) Further.nil) (by decide +kernel)

theorem piece165594 (u : Orders) : Barrier 938 469 [(38,9,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece165595 u) Further.nil) (by decide +kernel)

theorem piece165593 (u : Orders) : Barrier 938 469 [(38,9,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1082 (part1 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165592 (u : Orders) : Barrier 938 469 [(29,18,17),(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165591 (u : Orders) : Barrier 938 469 [(30,14,17),(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1057 (part1 u))
    (Further.cons (piece165592 u) Further.nil) (by decide +kernel)

theorem piece165590 (u : Orders) : Barrier 938 469 [(33,14,13),(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1053 (part1 u))
    (Further.cons (piece165591 u) Further.nil) (by decide +kernel)

theorem piece165589 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1069 (part1 u))
    (Further.cons (piece165590 u) Further.nil) (by decide +kernel)

theorem piece165588 (u : Orders) : Barrier 938 469 [(37,10,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece165589 u) Further.nil) (by decide +kernel)

theorem piece165587 (u : Orders) : Barrier 938 469 [(22,25,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165586 (u : Orders) : Barrier 938 469 [(22,3,5),(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1336 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165585 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1335 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165586 u) (Further.cons (piece165587 u) Further.nil)) (by decide +kernel)

theorem piece165584 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1334 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece165585 u) Further.nil) (by decide +kernel)

theorem piece165583 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1333 (part3 u)) (line1053 (part1 u))
    (Further.cons (piece165584 u) Further.nil) (by decide +kernel)

theorem piece165582 (u : Orders) : Barrier 938 469 [(37,9,9),(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1052 (part1 u))
    (Further.cons (piece165583 u) Further.nil) (by decide +kernel)

theorem piece165581 (u : Orders) : Barrier 938 469 [(38,6,9),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece165582 u) (Further.cons (piece165588 u) Further.nil)) (by decide +kernel)

theorem piece165580 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(35,10,12),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line9351 (part17 u))
    Further.nil (by decide +kernel)

theorem piece165579 (u : Orders) : Barrier 938 469 [(33,14,12),(35,10,12),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece165580 u) Further.nil) (by decide +kernel)

theorem piece165578 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line9201 (part16 u))
    (Further.cons (piece165579 u) Further.nil) (by decide +kernel)

theorem piece165577 (u : Orders) : Barrier 938 469 [(37,10,8),(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1055 (part1 u))
    (Further.cons (piece165578 u) Further.nil) (by decide +kernel)

theorem piece165576 (u : Orders) : Barrier 938 469 [(38,6,8),(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1060 (part1 u))
    (Further.cons (piece165577 u) Further.nil) (by decide +kernel)

theorem piece165575 (u : Orders) : Barrier 938 469 [(40,6,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece165576 u) (Further.cons (piece165581 u) (Further.cons (piece165593 u) (Further.cons (piece165594 u) Further.nil)))) (by decide +kernel)

theorem piece165574 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165573 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece165574 u) Further.nil) (by decide +kernel)

theorem piece165572 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165573 u) Further.nil) (by decide +kernel)

theorem piece165571 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece165572 u) Further.nil) (by decide +kernel)

theorem piece165570 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece165571 u) Further.nil) (by decide +kernel)

theorem piece165569 (u : Orders) : Barrier 938 469 [(38,9,9),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece165570 u) Further.nil) (by decide +kernel)

theorem piece165568 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165567 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece165568 u) Further.nil) (by decide +kernel)

theorem piece165566 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece165567 u) Further.nil) (by decide +kernel)

theorem piece165565 (u : Orders) : Barrier 938 469 [(38,9,8),(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece165566 u) Further.nil) (by decide +kernel)

theorem piece165564 (u : Orders) : Barrier 938 469 [(40,5,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece165565 u) (Further.cons (piece165569 u) Further.nil)) (by decide +kernel)

theorem piece165563 (u : Orders) : Barrier 938 469 [(35,8,12),(39,8,8),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1056 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165562 (u : Orders) : Barrier 938 469 [(39,8,8),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece165563 u) Further.nil) (by decide +kernel)

theorem piece165561 (u : Orders) : Barrier 938 469 [(34,13,13),(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1155 (part2 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165560 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1052 (part1 u))
    (Further.cons (piece165561 u) Further.nil) (by decide +kernel)

theorem piece165559 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1150 (part2 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165558 (u : Orders) : Barrier 938 469 [(39,8,5),(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line1048 (part1 u))
    (Further.cons (piece165559 u) (Further.cons (piece165560 u) Further.nil)) (by decide +kernel)

theorem piece165557 (u : Orders) : Barrier 938 469 [(40,3,5),(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1047 (part1 u))
    (Further.cons (piece165558 u) (Further.cons (piece165562 u) Further.nil)) (by decide +kernel)

theorem piece165556 (u : Orders) : Barrier 938 469 [(41,3,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1046 (part1 u))
    (Further.cons (piece165557 u) (Further.cons (piece165564 u) (Further.cons (piece165575 u) (Further.cons (piece165600 u) Further.nil)))) (by decide +kernel)

theorem piece165701 (u : Orders) : Barrier 938 469 [(23,24,2),(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165700 (u : Orders) : Barrier 938 469 [(24,21,1),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1437 (part3 u)) (line1319 (part3 u))
    (Further.cons (piece165701 u) Further.nil) (by decide +kernel)

theorem piece165699 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1729 (part4 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165698 (u : Orders) : Barrier 938 469 [(25,21,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece165699 u) (Further.cons (piece165700 u) Further.nil)) (by decide +kernel)

theorem piece165697 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1316 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165696 (u : Orders) : Barrier 938 469 [(24,0,1),(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line1319 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165695 (u : Orders) : Barrier 938 469 [(25,0,0),(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece165696 u) (Further.cons (piece165697 u) Further.nil)) (by decide +kernel)

theorem piece165694 (u : Orders) : Barrier 938 469 [(28,19,18),(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line1068 (part1 u))
    (Further.cons (piece165695 u) (Further.cons (piece165698 u) Further.nil)) (by decide +kernel)

theorem piece165693 (u : Orders) : Barrier 938 469 [(29,15,18),(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1305 (part3 u))
    (Further.cons (piece165694 u) Further.nil) (by decide +kernel)

theorem piece165692 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line1067 (part1 u))
    (Further.cons (piece165693 u) Further.nil) (by decide +kernel)

theorem piece165691 (u : Orders) : Barrier 938 469 [(33,11,14),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1066 (part1 u))
    (Further.cons (piece165692 u) Further.nil) (by decide +kernel)

theorem piece165690 (u : Orders) : Barrier 938 469 [(33,11,13),(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1304 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165689 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1065 (part1 u))
    (Further.cons (piece165690 u) (Further.cons (piece165691 u) Further.nil)) (by decide +kernel)

theorem piece165688 (u : Orders) : Barrier 938 469 [(37,7,10),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1283 (part3 u))
    (Further.cons (piece165689 u) Further.nil) (by decide +kernel)

theorem piece165687 (u : Orders) : Barrier 938 469 [(32,15,13),(34,11,13),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10386 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165686 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10771 (part22 u))
    (Further.cons (piece165687 u) Further.nil) (by decide +kernel)

theorem piece165685 (u : Orders) : Barrier 938 469 [(34,11,12),(36,11,9),(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10884 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165684 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line1302 (part3 u))
    (Further.cons (piece165685 u) (Further.cons (piece165686 u) Further.nil)) (by decide +kernel)

theorem piece165683 (u : Orders) : Barrier 938 469 [(37,7,9),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1300 (part3 u))
    (Further.cons (piece165684 u) Further.nil) (by decide +kernel)

theorem piece165682 (u : Orders) : Barrier 938 469 [(37,7,8),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10770 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165681 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,6),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165680 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,6),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece165681 u) Further.nil) (by decide +kernel)

theorem piece165679 (u : Orders) : Barrier 938 469 [(37,7,6),(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece165680 u) Further.nil) (by decide +kernel)

theorem piece165678 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece165679 u) (Further.cons (piece165682 u) (Further.cons (piece165683 u) (Further.cons (piece165688 u) Further.nil)))) (by decide +kernel)

theorem piece165677 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line10769 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165676 (u : Orders) : Barrier 938 469 [(21,23,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165675 (u : Orders) : Barrier 938 469 [(21,23,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165674 (u : Orders) : Barrier 938 469 [(21,23,14),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1501 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165673 (u : Orders) : Barrier 938 469 [(21,23,10),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1500 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165672 (u : Orders) : Barrier 938 469 [(21,23,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165671 (u : Orders) : Barrier 938 469 [(21,6,25),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1498 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165670 (u : Orders) : Barrier 938 469 [(21,6,23),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1497 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165669 (u : Orders) : Barrier 938 469 [(21,6,6),(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1493 (part3 u)) (line1494 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165668 (u : Orders) : Barrier 938 469 [(25,22,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1492 (part3 u))
    (Further.cons (piece165669 u) (Further.cons (piece165670 u) (Further.cons (piece165671 u) (Further.cons (piece165672 u) (Further.cons (piece165673 u) (Further.cons (piece165674 u) (Further.cons (piece165675 u) (Further.cons (piece165676 u) Further.nil)))))))) (by decide +kernel)

theorem piece165667 (u : Orders) : Barrier 938 469 [(21,23,24),(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1489 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165666 (u : Orders) : Barrier 938 469 [(22,22,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    (Further.cons (piece165667 u) Further.nil) (by decide +kernel)

theorem piece165665 (u : Orders) : Barrier 938 469 [(22,22,22),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1487 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165664 (u : Orders) : Barrier 938 469 [(22,0,24),(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1484 (part3 u)) (line1324 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165663 (u : Orders) : Barrier 938 469 [(25,22,21),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1322 (part3 u))
    (Further.cons (piece165664 u) (Further.cons (piece165665 u) (Further.cons (piece165666 u) Further.nil))) (by decide +kernel)

theorem piece165662 (u : Orders) : Barrier 938 469 [(25,22,19),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1315 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165661 (u : Orders) : Barrier 938 469 [(25,22,2),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1486 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165660 (u : Orders) : Barrier 938 469 [(24,23,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165659 (u : Orders) : Barrier 938 469 [(24,23,18),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1313 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165658 (u : Orders) : Barrier 938 469 [(24,23,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1348 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165657 (u : Orders) : Barrier 938 469 [(22,23,25),(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1347 (part3 u)) (line1346 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165656 (u : Orders) : Barrier 938 469 [(24,22,1),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1345 (part3 u)) (line1310 (part3 u))
    (Further.cons (piece165657 u) Further.nil) (by decide +kernel)

theorem piece165655 (u : Orders) : Barrier 938 469 [(24,3,23),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1311 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165654 (u : Orders) : Barrier 938 469 [(24,3,6),(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1349 (part3 u)) (line1312 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165653 (u : Orders) : Barrier 938 469 [(25,22,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1111 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece165654 u) (Further.cons (piece165655 u) (Further.cons (piece165656 u) (Further.cons (piece165658 u) (Further.cons (piece165659 u) (Further.cons (piece165660 u) Further.nil)))))) (by decide +kernel)

theorem piece165652 (u : Orders) : Barrier 938 469 [(25,19,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165651 (u : Orders) : Barrier 938 469 [(24,23,23),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1344 (part3 u)) (line1314 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165650 (u : Orders) : Barrier 938 469 [(24,23,1),(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1343 (part3 u)) (line1310 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165649 (u : Orders) : Barrier 938 469 [(25,19,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1109 (part2 u)) (line1309 (part3 u))
    (Further.cons (piece165650 u) (Further.cons (piece165651 u) Further.nil)) (by decide +kernel)

theorem piece165648 (u : Orders) : Barrier 938 469 [(25,3,22),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1327 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165647 (u : Orders) : Barrier 938 469 [(24,23,23),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line1342 (part3 u)) (line1341 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165646 (u : Orders) : Barrier 938 469 [(24,23,18),(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1570 (part3 u)) (line1483 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165645 (u : Orders) : Barrier 938 469 [(25,3,0),(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1340 (part3 u)) (line1309 (part3 u))
    (Further.cons (piece165646 u) (Further.cons (piece165647 u) Further.nil)) (by decide +kernel)

theorem piece165644 (u : Orders) : Barrier 938 469 [(29,18,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1108 (part2 u)) (line1068 (part1 u))
    (Further.append
      (Further.cons (piece165645 u) (Further.cons (piece165648 u) (Further.cons (piece165649 u) (Further.cons (piece165652 u) Further.nil))))
      (Further.cons (piece165653 u) (Further.cons (piece165661 u) (Further.cons (piece165662 u) (Further.cons (piece165663 u) (Further.cons (piece165668 u) Further.nil)))))) (by decide +kernel)

theorem piece165643 (u : Orders) : Barrier 938 469 [(29,18,17),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1127 (part2 u)) (line1481 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165642 (u : Orders) : Barrier 938 469 [(29,18,2),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1307 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165641 (u : Orders) : Barrier 938 469 [(29,18,0),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1114 (part2 u)) (line1306 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165640 (u : Orders) : Barrier 938 469 [(29,3,18),(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1120 (part2 u)) (line1305 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165639 (u : Orders) : Barrier 938 469 [(33,14,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1107 (part2 u)) (line1067 (part1 u))
    (Further.cons (piece165640 u) (Further.cons (piece165641 u) (Further.cons (piece165642 u) (Further.cons (piece165643 u) (Further.cons (piece165644 u) Further.nil))))) (by decide +kernel)

theorem piece165638 (u : Orders) : Barrier 938 469 [(33,14,13),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1126 (part2 u)) (line1480 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165637 (u : Orders) : Barrier 938 469 [(33,14,2),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1117 (part2 u)) (line1303 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165636 (u : Orders) : Barrier 938 469 [(33,3,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1339 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165635 (u : Orders) : Barrier 938 469 [(33,0,14),(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1338 (part3 u)) (line1066 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165634 (u : Orders) : Barrier 938 469 [(37,10,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1065 (part1 u))
    (Further.cons (piece165635 u) (Further.cons (piece165636 u) (Further.cons (piece165637 u) (Further.cons (piece165638 u) (Further.cons (piece165639 u) Further.nil))))) (by decide +kernel)

theorem piece165633 (u : Orders) : Barrier 938 469 [(34,10,13),(37,10,9),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line1479 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165632 (u : Orders) : Barrier 938 469 [(37,10,9),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line1302 (part3 u))
    (Further.cons (piece165633 u) Further.nil) (by decide +kernel)

theorem piece165631 (u : Orders) : Barrier 938 469 [(37,10,6),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165630 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1350 (part3 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165629 (u : Orders) : Barrier 938 469 [(37,9,10),(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1116 (part2 u)) (line1295 (part3 u))
    (Further.cons (piece165630 u) Further.nil) (by decide +kernel)

theorem piece165628 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece165629 u) (Further.cons (piece165631 u) (Further.cons (piece165632 u) (Further.cons (piece165634 u) Further.nil)))) (by decide +kernel)

theorem piece165627 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165626 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece165627 u) Further.nil) (by decide +kernel)

theorem piece165625 (u : Orders) : Barrier 938 469 [(38,9,6),(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece165626 u) Further.nil) (by decide +kernel)

theorem piece165624 (u : Orders) : Barrier 938 469 [(40,5,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece165625 u) Further.nil) (by decide +kernel)

theorem piece165623 (u : Orders) : Barrier 938 469 [(34,13,10),(37,8,10),(39,8,6),(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1152 (part2 u)) (line1065 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165622 (u : Orders) : Barrier 938 469 [(37,8,10),(39,8,6),(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line34 (part0 u)) (line1295 (part3 u))
    (Further.cons (piece165623 u) Further.nil) (by decide +kernel)

theorem piece165621 (u : Orders) : Barrier 938 469 [(39,8,6),(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line162 (part0 u)) (line1049 (part1 u))
    (Further.cons (piece165622 u) Further.nil) (by decide +kernel)

theorem piece165620 (u : Orders) : Barrier 938 469 [(40,3,6),(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line1064 (part1 u))
    (Further.cons (piece165621 u) Further.nil) (by decide +kernel)

theorem piece165619 (u : Orders) : Barrier 938 469 [(41,3,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line1054 (part1 u))
    (Further.cons (piece165620 u) (Further.cons (piece165624 u) (Further.cons (piece165628 u) (Further.cons (piece165677 u) (Further.cons (piece165678 u) Further.nil))))) (by decide +kernel)

theorem piece165702 (u : Orders) : Barrier 938 469 [(41,3,7),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line10772 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165703 (u : Orders) : Barrier 938 469 [(41,5,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line1296 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165706 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1391 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165705 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1390 (part3 u))
    (Further.cons (piece165706 u) Further.nil) (by decide +kernel)

theorem piece165704 (u : Orders) : Barrier 938 469 [(41,5,2),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line161 (part0 u))
    (Further.cons (piece165705 u) Further.nil) (by decide +kernel)

theorem piece165724 (u : Orders) : Barrier 938 469 [(39,8,8),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9496 (part18 u)) (line1061 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165723 (u : Orders) : Barrier 938 469 [(39,8,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9507 (part18 u)) (line1048 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165722 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165721 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece165722 u) Further.nil) (by decide +kernel)

theorem piece165720 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece165721 u) Further.nil) (by decide +kernel)

theorem piece165719 (u : Orders) : Barrier 938 469 [(39,5,8),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1298 (part3 u))
    (Further.cons (piece165720 u) Further.nil) (by decide +kernel)

theorem piece165718 (u : Orders) : Barrier 938 469 [(21,24,0),(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1275 (part3 u)) (line1332 (part3 u))
    Further.nil (by decide +kernel)

theorem piece165717 (u : Orders) : Barrier 938 469 [(22,24,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1274 (part3 u)) (line1294 (part3 u))
    (Further.cons (piece165718 u) Further.nil) (by decide +kernel)

theorem piece165716 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1273 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece165717 u) Further.nil) (by decide +kernel)

theorem piece165715 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line1267 (part3 u))
    (Further.cons (piece165716 u) Further.nil) (by decide +kernel)

theorem piece165714 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece165715 u) Further.nil) (by decide +kernel)

theorem piece165713 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece165714 u) Further.nil) (by decide +kernel)

theorem piece165712 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece165711 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1128 (part2 u)) (line1288 (part3 u))
    (Further.cons (piece165712 u) Further.nil) (by decide +kernel)

theorem piece165710 (u : Orders) : Barrier 938 469 [(35,9,12),(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece165711 u) Further.nil) (by decide +kernel)

theorem piece165709 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1055 (part1 u))
    (Further.cons (piece165710 u) Further.nil) (by decide +kernel)

theorem piece165708 (u : Orders) : Barrier 938 469 [(39,5,5),(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece165709 u) (Further.cons (piece165713 u) Further.nil)) (by decide +kernel)

theorem piece165707 (u : Orders) : Barrier 938 469 [(41,5,5),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1047 (part1 u))
    (Further.cons (piece165708 u) (Further.cons (piece165719 u) (Further.cons (piece165723 u) (Further.cons (piece165724 u) Further.nil)))) (by decide +kernel)

theorem piece165738 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1272 (part3 u)) (line10773 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165737 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    (Further.cons (piece165738 u) Further.nil) (by decide +kernel)

theorem piece165736 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece165737 u) Further.nil) (by decide +kernel)

theorem piece165735 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece165736 u) Further.nil) (by decide +kernel)

theorem piece165734 (u : Orders) : Barrier 938 469 [(30,17,14),(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1096 (part1 u)) (line1067 (part1 u))
    Further.nil (by decide +kernel)

theorem piece165733 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line1297 (part3 u))
    (Further.cons (piece165734 u) Further.nil) (by decide +kernel)

theorem piece165732 (u : Orders) : Barrier 938 469 [(34,13,10),(37,9,10),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1097 (part1 u)) (line1065 (part1 u))
    (Further.cons (piece165733 u) Further.nil) (by decide +kernel)

theorem piece165731 (u : Orders) : Barrier 938 469 [(37,9,10),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1295 (part3 u))
    (Further.cons (piece165732 u) Further.nil) (by decide +kernel)

theorem piece165730 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1101 (part2 u)) (line10387 (part21 u))
    Further.nil (by decide +kernel)

theorem piece165729 (u : Orders) : Barrier 938 469 [(34,13,13),(37,9,9),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1095 (part1 u)) (line10386 (part21 u))
    (Further.cons (piece165730 u) Further.nil) (by decide +kernel)

theorem piece165728 (u : Orders) : Barrier 938 469 [(37,9,9),(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1094 (part1 u)) (line1302 (part3 u))
    (Further.cons (piece165729 u) Further.nil) (by decide +kernel)

theorem piece165727 (u : Orders) : Barrier 938 469 [(38,9,6),(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1049 (part1 u))
    (Further.cons (piece165728 u) (Further.cons (piece165731 u) Further.nil)) (by decide +kernel)

theorem piece165726 (u : Orders) : Barrier 938 469 [(39,5,6),(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line1285 (part3 u))
    (Further.cons (piece165727 u) (Further.cons (piece165735 u) Further.nil)) (by decide +kernel)

theorem piece165725 (u : Orders) : Barrier 938 469 [(41,5,6),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line1064 (part1 u))
    (Further.cons (piece165726 u) Further.nil) (by decide +kernel)

theorem piece165744 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10766 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165743 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10764 (part22 u))
    (Further.cons (piece165744 u) Further.nil) (by decide +kernel)

theorem piece165742 (u : Orders) : Barrier 938 469 [(37,10,10),(38,6,2),(40,6,0),(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line10775 (part22 u))
    Further.nil (by decide +kernel)

theorem piece165741 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,0),(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line10765 (part22 u))
    (Further.cons (piece165742 u) Further.nil) (by decide +kernel)

theorem piece165740 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10774 (part22 u))
    (Further.cons (piece165741 u) Further.nil) (by decide +kernel)

theorem piece165739 (u : Orders) : Barrier 938 469 [(41,6,0),(43,3,2),(44,3,0),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line1296 (part3 u))
    (Further.cons (piece165740 u) (Further.cons (piece165743 u) Further.nil)) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
