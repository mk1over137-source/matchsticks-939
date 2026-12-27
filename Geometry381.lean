-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece167545 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167544 (u : Orders) : Barrier 938 469 [(40,7,7),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9518 (part18 u)) (line16370 (part34 u))
    (Further.cons (piece167545 u) Further.nil) (by decide +kernel)

theorem piece167543 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9519 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167542 (u : Orders) : Barrier 938 469 [(40,7,0),(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9992 (part20 u)) (line16367 (part34 u))
    (Further.cons (piece167543 u) Further.nil) (by decide +kernel)

theorem piece167541 (u : Orders) : Barrier 938 469 [(41,7,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9492 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece167542 u) (Further.cons (piece167544 u) Further.nil)) (by decide +kernel)

theorem piece167540 (u : Orders) : Barrier 938 469 [(38,9,6),(39,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167539 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167538 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece167539 u) Further.nil) (by decide +kernel)

theorem piece167537 (u : Orders) : Barrier 938 469 [(39,6,6),(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece167538 u) (Further.cons (piece167540 u) Further.nil)) (by decide +kernel)

theorem piece167536 (u : Orders) : Barrier 938 469 [(41,6,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16374 (part34 u))
    (Further.cons (piece167537 u) Further.nil) (by decide +kernel)

theorem piece167535 (u : Orders) : Barrier 938 469 [(38,10,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line1392 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167534 (u : Orders) : Barrier 938 469 [(38,10,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167533 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1404 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167532 (u : Orders) : Barrier 938 469 [(31,0,15),(32,0,15),(35,12,11),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9545 (part18 u)) (line11256 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167531 (u : Orders) : Barrier 938 469 [(32,0,15),(35,12,11),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9544 (part18 u)) (line11255 (part22 u))
    (Further.cons (piece167532 u) Further.nil) (by decide +kernel)

theorem piece167530 (u : Orders) : Barrier 938 469 [(35,12,11),(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9481 (part18 u)) (line1398 (part3 u))
    (Further.cons (piece167531 u) Further.nil) (by decide +kernel)

theorem piece167529 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line1393 (part3 u))
    (Further.cons (piece167530 u) (Further.cons (piece167533 u) Further.nil)) (by decide +kernel)

theorem piece167528 (u : Orders) : Barrier 938 469 [(38,9,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line1392 (part3 u))
    (Further.cons (piece167529 u) Further.nil) (by decide +kernel)

theorem piece167527 (u : Orders) : Barrier 938 469 [(35,12,12),(37,9,7),(38,9,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9517 (part18 u)) (line16447 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167526 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9463 (part18 u)) (line16375 (part34 u))
    (Further.cons (piece167527 u) Further.nil) (by decide +kernel)

theorem piece167525 (u : Orders) : Barrier 938 469 [(38,9,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16371 (part34 u))
    (Further.cons (piece167526 u) Further.nil) (by decide +kernel)

theorem piece167524 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167523 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece167524 u) Further.nil) (by decide +kernel)

theorem piece167522 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece167523 u) Further.nil) (by decide +kernel)

theorem piece167521 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece167522 u) Further.nil) (by decide +kernel)

theorem piece167520 (u : Orders) : Barrier 938 469 [(35,10,12),(37,10,7),(38,6,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1105 (part2 u)) (line23390 (part49 u))
    Further.nil (by decide +kernel)

theorem piece167519 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece167520 u) Further.nil) (by decide +kernel)

theorem piece167518 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece167519 u) Further.nil) (by decide +kernel)

theorem piece167517 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16370 (part34 u))
    (Further.cons (piece167518 u) (Further.cons (piece167521 u) (Further.cons (piece167525 u) (Further.cons (piece167528 u) (Further.cons (piece167534 u) (Further.cons (piece167535 u) Further.nil)))))) (by decide +kernel)

theorem piece167516 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167515 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece167516 u) Further.nil) (by decide +kernel)

theorem piece167514 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line10587 (part21 u))
    (Further.cons (piece167515 u) Further.nil) (by decide +kernel)

theorem piece167513 (u : Orders) : Barrier 938 469 [(40,6,6),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16374 (part34 u))
    (Further.cons (piece167514 u) Further.nil) (by decide +kernel)

theorem piece167512 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,7),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167511 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(39,6,7),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167510 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,7),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece167511 u) Further.nil) (by decide +kernel)

theorem piece167509 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16369 (part34 u))
    (Further.cons (piece167510 u) (Further.cons (piece167512 u) Further.nil)) (by decide +kernel)

theorem piece167508 (u : Orders) : Barrier 938 469 [(38,10,2),(39,6,0),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9551 (part18 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167507 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,2),(39,6,0),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9623 (part18 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167506 (u : Orders) : Barrier 938 469 [(38,9,2),(39,6,0),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9542 (part18 u)) (line16372 (part34 u))
    (Further.cons (piece167507 u) Further.nil) (by decide +kernel)

theorem piece167505 (u : Orders) : Barrier 938 469 [(37,10,2),(38,6,2),(39,6,0),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167504 (u : Orders) : Barrier 938 469 [(38,6,2),(39,6,0),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece167505 u) Further.nil) (by decide +kernel)

theorem piece167503 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line16368 (part34 u))
    (Further.cons (piece167504 u) (Further.cons (piece167506 u) (Further.cons (piece167508 u) Further.nil))) (by decide +kernel)

theorem piece167502 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line16367 (part34 u))
    (Further.cons (piece167503 u) (Further.cons (piece167509 u) Further.nil)) (by decide +kernel)

theorem piece167501 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line16350 (part34 u))
    (Further.cons (piece167502 u) (Further.cons (piece167513 u) (Further.cons (piece167517 u) Further.nil))) (by decide +kernel)

theorem piece167500 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167499 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece167500 u) Further.nil) (by decide +kernel)

theorem piece167498 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167497 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece167498 u) (Further.cons (piece167499 u) Further.nil)) (by decide +kernel)

theorem piece167496 (u : Orders) : Barrier 938 469 [(40,5,7),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16351 (part34 u))
    (Further.cons (piece167497 u) Further.nil) (by decide +kernel)

theorem piece167495 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,0),(40,5,0),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16372 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167494 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    (Further.cons (piece167495 u) Further.nil) (by decide +kernel)

theorem piece167493 (u : Orders) : Barrier 938 469 [(40,5,0),(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line16367 (part34 u))
    (Further.cons (piece167494 u) Further.nil) (by decide +kernel)

theorem piece167492 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9459 (part17 u)) (line16350 (part34 u))
    (Further.cons (piece167493 u) (Further.cons (piece167496 u) Further.nil)) (by decide +kernel)

theorem piece167491 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167490 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece167491 u) Further.nil) (by decide +kernel)

theorem piece167489 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece167490 u) Further.nil) (by decide +kernel)

theorem piece167488 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece167489 u) Further.nil) (by decide +kernel)

theorem piece167487 (u : Orders) : Barrier 938 469 [(41,3,6),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23424 (part49 u))
    (Further.cons (piece167488 u) Further.nil) (by decide +kernel)

theorem piece167486 (u : Orders) : Barrier 938 469 [(41,3,5),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23423 (part49 u))
    Further.nil (by decide +kernel)

theorem piece167485 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16405 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167484 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16404 (part35 u))
    (Further.cons (piece167485 u) Further.nil) (by decide +kernel)

theorem piece167483 (u : Orders) : Barrier 938 469 [(37,7,9),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16403 (part35 u))
    (Further.cons (piece167484 u) Further.nil) (by decide +kernel)

theorem piece167482 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167481 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line16405 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167480 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16404 (part35 u))
    (Further.cons (piece167481 u) Further.nil) (by decide +kernel)

theorem piece167479 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16403 (part35 u))
    (Further.cons (piece167480 u) (Further.cons (piece167482 u) Further.nil)) (by decide +kernel)

theorem piece167478 (u : Orders) : Barrier 938 469 [(38,7,9),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line17270 (part38 u))
    (Further.cons (piece167479 u) (Further.cons (piece167483 u) Further.nil)) (by decide +kernel)

theorem piece167477 (u : Orders) : Barrier 938 469 [(35,11,8),(36,11,7),(37,7,7),(38,7,8),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16402 (part35 u))
    Further.nil (by decide +kernel)

theorem piece167476 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,8),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16401 (part34 u))
    (Further.cons (piece167477 u) Further.nil) (by decide +kernel)

theorem piece167475 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,8),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16400 (part34 u))
    (Further.cons (piece167476 u) Further.nil) (by decide +kernel)

theorem piece167474 (u : Orders) : Barrier 938 469 [(38,7,8),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line23418 (part49 u))
    (Further.cons (piece167475 u) Further.nil) (by decide +kernel)

theorem piece167473 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,10),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167472 (u : Orders) : Barrier 938 469 [(37,7,10),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line10603 (part21 u))
    (Further.cons (piece167473 u) Further.nil) (by decide +kernel)

theorem piece167471 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line10602 (part21 u))
    Further.nil (by decide +kernel)

theorem piece167470 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11245 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167469 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,18),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11244 (part22 u))
    (Further.cons (piece167470 u) Further.nil) (by decide +kernel)

theorem piece167468 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10601 (part21 u))
    (Further.cons (piece167469 u) Further.nil) (by decide +kernel)

theorem piece167467 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167466 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece167467 u) (Further.cons (piece167468 u) (Further.cons (piece167471 u) Further.nil))) (by decide +kernel)

theorem piece167465 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(31,15,14),(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11243 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167464 (u : Orders) : Barrier 938 469 [(28,19,18),(31,15,14),(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11242 (part22 u))
    (Further.cons (piece167465 u) Further.nil) (by decide +kernel)

theorem piece167463 (u : Orders) : Barrier 938 469 [(31,15,14),(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11241 (part22 u))
    (Further.cons (piece167464 u) Further.nil) (by decide +kernel)

theorem piece167462 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16399 (part34 u))
    (Further.cons (piece167463 u) Further.nil) (by decide +kernel)

theorem piece167461 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16398 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167460 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10600 (part21 u))
    (Further.cons (piece167461 u) Further.nil) (by decide +kernel)

theorem piece167459 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167458 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece167459 u) Further.nil) (by decide +kernel)

theorem piece167457 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line9386 (part17 u))
    Further.nil (by decide +kernel)

theorem piece167456 (u : Orders) : Barrier 938 469 [(32,15,11),(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece167457 u) (Further.cons (piece167458 u) (Further.cons (piece167460 u) Further.nil))) (by decide +kernel)

theorem piece167455 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece167456 u) (Further.cons (piece167462 u) (Further.cons (piece167466 u) Further.nil))) (by decide +kernel)

theorem piece167454 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11240 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167453 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167452 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece167453 u) Further.nil) (by decide +kernel)

theorem piece167451 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167450 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece167451 u) Further.nil) (by decide +kernel)

theorem piece167449 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece167450 u) Further.nil) (by decide +kernel)

theorem piece167448 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece167449 u) (Further.cons (piece167452 u) (Further.cons (piece167454 u) Further.nil))) (by decide +kernel)

theorem piece167447 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11239 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167446 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line11238 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167445 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11237 (part22 u))
    (Further.cons (piece167446 u) Further.nil) (by decide +kernel)

theorem piece167444 (u : Orders) : Barrier 938 469 [(32,15,14),(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11236 (part22 u))
    (Further.cons (piece167445 u) (Further.cons (piece167447 u) Further.nil)) (by decide +kernel)

theorem piece167443 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece167444 u) (Further.cons (piece167448 u) Further.nil)) (by decide +kernel)

theorem piece167442 (u : Orders) : Barrier 938 469 [(36,11,10),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1405 (part3 u))
    (Further.cons (piece167443 u) Further.nil) (by decide +kernel)

theorem piece167441 (u : Orders) : Barrier 938 469 [(36,11,9),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11235 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167440 (u : Orders) : Barrier 938 469 [(30,15,17),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line16397 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167439 (u : Orders) : Barrier 938 469 [(30,15,16),(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10598 (part21 u))
    Further.nil (by decide +kernel)

theorem piece167438 (u : Orders) : Barrier 938 469 [(32,15,12),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line10597 (part21 u))
    (Further.cons (piece167439 u) (Further.cons (piece167440 u) Further.nil)) (by decide +kernel)

theorem piece167437 (u : Orders) : Barrier 938 469 [(32,15,0),(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16396 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167436 (u : Orders) : Barrier 938 469 [(33,11,12),(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1404 (part3 u))
    (Further.cons (piece167437 u) (Further.cons (piece167438 u) Further.nil)) (by decide +kernel)

theorem piece167435 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line1403 (part3 u))
    (Further.cons (piece167436 u) Further.nil) (by decide +kernel)

theorem piece167434 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167433 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece167434 u) Further.nil) (by decide +kernel)

theorem piece167432 (u : Orders) : Barrier 938 469 [(28,19,15),(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line1401 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167431 (u : Orders) : Barrier 938 469 [(31,15,15),(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1400 (part3 u))
    (Further.cons (piece167432 u) Further.nil) (by decide +kernel)

theorem piece167430 (u : Orders) : Barrier 938 469 [(32,15,11),(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1399 (part3 u))
    (Further.cons (piece167431 u) Further.nil) (by decide +kernel)

theorem piece167429 (u : Orders) : Barrier 938 469 [(35,11,11),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1398 (part3 u))
    (Further.cons (piece167430 u) (Further.cons (piece167433 u) Further.nil)) (by decide +kernel)

theorem piece167428 (u : Orders) : Barrier 938 469 [(24,0,0),(28,19,18),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167427 (u : Orders) : Barrier 938 469 [(28,19,18),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece167428 u) Further.nil) (by decide +kernel)

theorem piece167426 (u : Orders) : Barrier 938 469 [(24,0,0),(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1436 (part3 u)) (line1474 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167425 (u : Orders) : Barrier 938 469 [(27,19,18),(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line1473 (part3 u))
    (Further.cons (piece167426 u) Further.nil) (by decide +kernel)

theorem piece167424 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line10596 (part21 u))
    (Further.cons (piece167425 u) Further.nil) (by decide +kernel)

theorem piece167423 (u : Orders) : Barrier 938 469 [(32,15,15),(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line1407 (part3 u))
    (Further.cons (piece167424 u) (Further.cons (piece167427 u) Further.nil)) (by decide +kernel)

theorem piece167422 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1406 (part3 u))
    (Further.cons (piece167423 u) Further.nil) (by decide +kernel)

theorem piece167421 (u : Orders) : Barrier 938 469 [(35,11,9),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10595 (part21 u))
    Further.nil (by decide +kernel)

theorem piece167420 (u : Orders) : Barrier 938 469 [(35,11,7),(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16395 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167419 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece167420 u) (Further.cons (piece167421 u) (Further.cons (piece167422 u) (Further.cons (piece167429 u) (Further.cons (piece167435 u) Further.nil))))) (by decide +kernel)

theorem piece167418 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1397 (part3 u))
    (Further.cons (piece167419 u) (Further.cons (piece167441 u) (Further.cons (piece167442 u) (Further.cons (piece167455 u) Further.nil)))) (by decide +kernel)

theorem piece167417 (u : Orders) : Barrier 938 469 [(38,7,7),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece167418 u) (Further.cons (piece167472 u) Further.nil)) (by decide +kernel)

theorem piece167416 (u : Orders) : Barrier 938 469 [(32,15,12),(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1376 (part3 u)) (line16394 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167415 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    (Further.cons (piece167416 u) Further.nil) (by decide +kernel)

theorem piece167414 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(38,7,2),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece167415 u) Further.nil) (by decide +kernel)

theorem piece167413 (u : Orders) : Barrier 938 469 [(37,7,7),(38,7,2),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece167414 u) Further.nil) (by decide +kernel)

theorem piece167412 (u : Orders) : Barrier 938 469 [(38,7,2),(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece167413 u) Further.nil) (by decide +kernel)

theorem piece167411 (u : Orders) : Barrier 938 469 [(40,7,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece167412 u) (Further.cons (piece167417 u) (Further.cons (piece167474 u) (Further.cons (piece167478 u) Further.nil)))) (by decide +kernel)

theorem piece167410 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17288 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167409 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,15),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11234 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167408 (u : Orders) : Barrier 938 469 [(28,19,15),(32,15,15),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17287 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167407 (u : Orders) : Barrier 938 469 [(32,15,15),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11233 (part22 u))
    (Further.cons (piece167408 u) (Further.cons (piece167409 u) Further.nil)) (by decide +kernel)

theorem piece167406 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11232 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167405 (u : Orders) : Barrier 938 469 [(32,15,14),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11231 (part22 u))
    (Further.cons (piece167406 u) Further.nil) (by decide +kernel)

theorem piece167404 (u : Orders) : Barrier 938 469 [(29,15,16),(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11247 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167403 (u : Orders) : Barrier 938 469 [(31,15,16),(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10594 (part21 u))
    (Further.cons (piece167404 u) Further.nil) (by decide +kernel)

theorem piece167402 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line1396 (part3 u))
    (Further.cons (piece167403 u) Further.nil) (by decide +kernel)

theorem piece167401 (u : Orders) : Barrier 938 469 [(33,11,11),(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line1395 (part3 u))
    (Further.cons (piece167402 u) (Further.cons (piece167405 u) (Further.cons (piece167407 u) Further.nil))) (by decide +kernel)

theorem piece167400 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line10592 (part21 u))
    (Further.cons (piece167401 u) Further.nil) (by decide +kernel)

theorem piece167399 (u : Orders) : Barrier 938 469 [(28,19,15),(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line17279 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167398 (u : Orders) : Barrier 938 469 [(29,15,15),(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line11230 (part22 u))
    (Further.cons (piece167399 u) Further.nil) (by decide +kernel)

theorem piece167397 (u : Orders) : Barrier 938 469 [(32,15,15),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1421 (part3 u)) (line10591 (part21 u))
    (Further.cons (piece167398 u) Further.nil) (by decide +kernel)

theorem piece167396 (u : Orders) : Barrier 938 469 [(25,19,19),(28,19,19),(32,15,14),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1435 (part3 u)) (line11229 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167395 (u : Orders) : Barrier 938 469 [(28,19,19),(32,15,14),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line11228 (part22 u))
    (Further.cons (piece167396 u) Further.nil) (by decide +kernel)

theorem piece167394 (u : Orders) : Barrier 938 469 [(32,15,14),(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line10391 (part21 u))
    (Further.cons (piece167395 u) Further.nil) (by decide +kernel)

theorem piece167393 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line10590 (part21 u))
    (Further.cons (piece167394 u) (Further.cons (piece167397 u) Further.nil)) (by decide +kernel)

theorem piece167392 (u : Orders) : Barrier 938 469 [(36,11,9),(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line11227 (part22 u))
    Further.nil (by decide +kernel)

theorem piece167391 (u : Orders) : Barrier 938 469 [(39,7,6),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line1299 (part3 u))
    (Further.cons (piece167392 u) (Further.cons (piece167393 u) (Further.cons (piece167400 u) Further.nil))) (by decide +kernel)

theorem piece167390 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line17278 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167389 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,0),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17277 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167388 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16393 (part34 u))
    (Further.cons (piece167389 u) Further.nil) (by decide +kernel)

theorem piece167387 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16392 (part34 u))
    (Further.cons (piece167388 u) Further.nil) (by decide +kernel)

theorem piece167386 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece167387 u) (Further.cons (piece167390 u) (Further.cons (piece167391 u) (Further.cons (piece167410 u) Further.nil)))) (by decide +kernel)

theorem piece167385 (u : Orders) : Barrier 938 469 [(40,7,4),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line16391 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167384 (u : Orders) : Barrier 938 469 [(39,7,2),(40,7,2),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1089 (part1 u)) (line17273 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167383 (u : Orders) : Barrier 938 469 [(40,7,2),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16390 (part34 u))
    (Further.cons (piece167384 u) Further.nil) (by decide +kernel)

theorem piece167382 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16389 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167381 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,7),(37,7,7),(39,7,7),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16388 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167380 (u : Orders) : Barrier 938 469 [(36,11,7),(37,7,7),(39,7,7),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16375 (part34 u))
    (Further.cons (piece167381 u) Further.nil) (by decide +kernel)

theorem piece167379 (u : Orders) : Barrier 938 469 [(37,7,7),(39,7,7),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16387 (part34 u))
    (Further.cons (piece167380 u) Further.nil) (by decide +kernel)

theorem piece167378 (u : Orders) : Barrier 938 469 [(39,7,7),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece167379 u) Further.nil) (by decide +kernel)

theorem piece167377 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16386 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167376 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16385 (part34 u))
    (Further.cons (piece167377 u) Further.nil) (by decide +kernel)

theorem piece167375 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece167376 u) Further.nil) (by decide +kernel)

theorem piece167374 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167373 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece167374 u) Further.nil) (by decide +kernel)

theorem piece167372 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece167373 u) (Further.cons (piece167375 u) Further.nil)) (by decide +kernel)

theorem piece167371 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece167372 u) Further.nil) (by decide +kernel)

theorem piece167370 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece167371 u) Further.nil) (by decide +kernel)

theorem piece167369 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16379 (part34 u))
    (Further.cons (piece167370 u) Further.nil) (by decide +kernel)

theorem piece167368 (u : Orders) : Barrier 938 469 [(33,11,13),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece167369 u) Further.nil) (by decide +kernel)

theorem piece167367 (u : Orders) : Barrier 938 469 [(22,24,25),(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line1658 (part3 u)) (line16386 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167366 (u : Orders) : Barrier 938 469 [(24,0,23),(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1438 (part3 u)) (line16385 (part34 u))
    (Further.cons (piece167367 u) Further.nil) (by decide +kernel)

theorem piece167365 (u : Orders) : Barrier 938 469 [(25,21,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1656 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece167366 u) Further.nil) (by decide +kernel)

theorem piece167364 (u : Orders) : Barrier 938 469 [(24,0,23),(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1655 (part3 u)) (line16384 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167363 (u : Orders) : Barrier 938 469 [(25,0,0),(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1654 (part3 u)) (line16383 (part34 u))
    (Further.cons (piece167364 u) Further.nil) (by decide +kernel)

theorem piece167362 (u : Orders) : Barrier 938 469 [(27,19,13),(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1478 (part3 u)) (line16382 (part34 u))
    (Further.cons (piece167363 u) (Further.cons (piece167365 u) Further.nil)) (by decide +kernel)

theorem piece167361 (u : Orders) : Barrier 938 469 [(28,19,11),(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1124 (part2 u)) (line16381 (part34 u))
    (Further.cons (piece167362 u) Further.nil) (by decide +kernel)

theorem piece167360 (u : Orders) : Barrier 938 469 [(31,15,13),(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line1123 (part2 u)) (line16380 (part34 u))
    (Further.cons (piece167361 u) Further.nil) (by decide +kernel)

theorem piece167359 (u : Orders) : Barrier 938 469 [(32,15,11),(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1375 (part3 u)) (line16379 (part34 u))
    (Further.cons (piece167360 u) Further.nil) (by decide +kernel)

theorem piece167358 (u : Orders) : Barrier 938 469 [(33,11,11),(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line16378 (part34 u))
    (Further.cons (piece167359 u) Further.nil) (by decide +kernel)

theorem piece167357 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line23396 (part49 u))
    (Further.cons (piece167358 u) (Further.cons (piece167368 u) Further.nil)) (by decide +kernel)

theorem piece167356 (u : Orders) : Barrier 938 469 [(36,11,11),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1369 (part3 u)) (line16377 (part34 u))
    (Further.cons (piece167357 u) Further.nil) (by decide +kernel)

theorem piece167355 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,10),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1122 (part2 u)) (line17271 (part38 u))
    Further.nil (by decide +kernel)

theorem piece167354 (u : Orders) : Barrier 938 469 [(36,11,10),(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line16376 (part34 u))
    (Further.cons (piece167355 u) Further.nil) (by decide +kernel)

theorem piece167353 (u : Orders) : Barrier 938 469 [(39,7,0),(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line16373 (part34 u))
    (Further.cons (piece167354 u) (Further.cons (piece167356 u) Further.nil)) (by decide +kernel)

theorem piece167352 (u : Orders) : Barrier 938 469 [(40,7,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece167353 u) (Further.cons (piece167378 u) (Further.cons (piece167382 u) Further.nil))) (by decide +kernel)

theorem piece167351 (u : Orders) : Barrier 938 469 [(33,14,11),(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1387 (part3 u)) (line1399 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167350 (u : Orders) : Barrier 938 469 [(35,10,11),(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1106 (part2 u)) (line10588 (part21 u))
    (Further.cons (piece167351 u) Further.nil) (by decide +kernel)

theorem piece167349 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line1393 (part3 u))
    (Further.cons (piece167350 u) Further.nil) (by decide +kernel)

theorem piece167348 (u : Orders) : Barrier 938 469 [(38,6,7),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece167349 u) Further.nil) (by decide +kernel)

theorem piece167347 (u : Orders) : Barrier 938 469 [(37,10,7),(38,6,2),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1377 (part3 u)) (line16375 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167346 (u : Orders) : Barrier 938 469 [(38,6,2),(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    (Further.cons (piece167347 u) Further.nil) (by decide +kernel)

theorem piece167345 (u : Orders) : Barrier 938 469 [(40,6,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece167346 u) (Further.cons (piece167348 u) Further.nil)) (by decide +kernel)

theorem piece167344 (u : Orders) : Barrier 938 469 [(37,10,6),(38,6,6),(39,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line1299 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167343 (u : Orders) : Barrier 938 469 [(38,6,6),(39,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line1472 (part3 u))
    (Further.cons (piece167344 u) Further.nil) (by decide +kernel)

theorem piece167342 (u : Orders) : Barrier 938 469 [(39,6,6),(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line10587 (part21 u))
    (Further.cons (piece167343 u) Further.nil) (by decide +kernel)

theorem piece167341 (u : Orders) : Barrier 938 469 [(40,6,6),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16374 (part34 u))
    (Further.cons (piece167342 u) Further.nil) (by decide +kernel)

theorem piece167340 (u : Orders) : Barrier 938 469 [(39,6,7),(40,6,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167339 (u : Orders) : Barrier 938 469 [(37,10,2),(39,6,0),(40,6,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1084 (part1 u)) (line16373 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167338 (u : Orders) : Barrier 938 469 [(39,6,0),(40,6,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line16372 (part34 u))
    (Further.cons (piece167339 u) Further.nil) (by decide +kernel)

theorem piece167337 (u : Orders) : Barrier 938 469 [(40,6,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece167338 u) (Further.cons (piece167340 u) Further.nil)) (by decide +kernel)

theorem piece167336 (u : Orders) : Barrier 938 469 [(37,9,7),(38,9,7),(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1125 (part2 u)) (line1393 (part3 u))
    Further.nil (by decide +kernel)

theorem piece167335 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line1392 (part3 u))
    (Further.cons (piece167336 u) Further.nil) (by decide +kernel)

theorem piece167334 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1093 (part1 u)) (line16371 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167333 (u : Orders) : Barrier 938 469 [(39,5,7),(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16370 (part34 u))
    (Further.cons (piece167334 u) (Further.cons (piece167335 u) Further.nil)) (by decide +kernel)

theorem piece167332 (u : Orders) : Barrier 938 469 [(40,5,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16351 (part34 u))
    (Further.cons (piece167333 u) Further.nil) (by decide +kernel)

theorem piece167331 (u : Orders) : Barrier 938 469 [(39,5,0),(40,5,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1080 (part1 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167330 (u : Orders) : Barrier 938 469 [(40,5,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line16367 (part34 u))
    (Further.cons (piece167331 u) Further.nil) (by decide +kernel)

theorem piece167329 (u : Orders) : Barrier 938 469 [(40,3,7),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16351 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167328 (u : Orders) : Barrier 938 469 [(39,8,7),(40,3,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16369 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167327 (u : Orders) : Barrier 938 469 [(39,8,0),(40,3,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line42 (part0 u)) (line16368 (part34 u))
    Further.nil (by decide +kernel)

theorem piece167326 (u : Orders) : Barrier 938 469 [(40,3,0),(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line33 (part0 u)) (line16367 (part34 u))
    (Further.cons (piece167327 u) (Further.cons (piece167328 u) Further.nil)) (by decide +kernel)

theorem piece167325 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line16350 (part34 u))
    (Further.append
      (Further.cons (piece167326 u) (Further.cons (piece167329 u) (Further.cons (piece167330 u) (Further.cons (piece167332 u) (Further.cons (piece167337 u) (Further.cons (piece167341 u) Further.nil))))))
      (Further.cons (piece167345 u) (Further.cons (piece167352 u) (Further.cons (piece167383 u) (Further.cons (piece167385 u) (Further.cons (piece167386 u) (Further.cons (piece167411 u) Further.nil))))))) (by decide +kernel)

theorem piece167324 (u : Orders) : Barrier 938 469 [(40,7,6),(41,3,0),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line23389 (part49 u))
    Further.nil (by decide +kernel)

theorem piece167323 (u : Orders) : Barrier 938 469 [(41,3,0),(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line23388 (part49 u))
    (Further.cons (piece167324 u) Further.nil) (by decide +kernel)

theorem piece167322 (u : Orders) : Barrier 938 469 [(42,3,2),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line16349 (part34 u))
    (Further.cons (piece167323 u) (Further.cons (piece167325 u) (Further.cons (piece167486 u) (Further.cons (piece167487 u) (Further.cons (piece167492 u) (Further.cons (piece167501 u) (Further.cons (piece167536 u) (Further.cons (piece167541 u) Further.nil)))))))) (by decide +kernel)

theorem piece167560 (u : Orders) : Barrier 938 469 [(38,6,8),(39,6,8),(40,6,3),(41,6,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1081 (part1 u)) (line9387 (part17 u))
    Further.nil (by decide +kernel)

theorem piece167559 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,6,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9461 (part17 u)) (line9305 (part17 u))
    (Further.cons (piece167560 u) Further.nil) (by decide +kernel)

theorem piece167558 (u : Orders) : Barrier 938 469 [(40,6,3),(41,6,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9498 (part18 u)) (line9215 (part16 u))
    (Further.cons (piece167559 u) Further.nil) (by decide +kernel)

theorem piece167557 (u : Orders) : Barrier 938 469 [(41,6,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9536 (part18 u)) (line9298 (part17 u))
    (Further.cons (piece167558 u) Further.nil) (by decide +kernel)

theorem piece167556 (u : Orders) : Barrier 938 469 [(41,5,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9460 (part17 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece167555 (u : Orders) : Barrier 938 469 [(36,11,11),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1371 (part3 u)) (line9308 (part17 u))
    Further.nil (by decide +kernel)

theorem piece167554 (u : Orders) : Barrier 938 469 [(36,11,0),(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1367 (part3 u)) (line9307 (part17 u))
    Further.nil (by decide +kernel)

theorem piece167553 (u : Orders) : Barrier 938 469 [(37,7,8),(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1092 (part1 u)) (line9306 (part17 u))
    (Further.cons (piece167554 u) (Further.cons (piece167555 u) Further.nil)) (by decide +kernel)

theorem piece167552 (u : Orders) : Barrier 938 469 [(39,7,8),(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1090 (part1 u)) (line9387 (part17 u))
    (Further.cons (piece167553 u) Further.nil) (by decide +kernel)

theorem piece167551 (u : Orders) : Barrier 938 469 [(40,7,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1088 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece167552 u) Further.nil) (by decide +kernel)

theorem piece167550 (u : Orders) : Barrier 938 469 [(39,6,8),(40,6,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1087 (part1 u)) (line9305 (part17 u))
    Further.nil (by decide +kernel)

theorem piece167549 (u : Orders) : Barrier 938 469 [(40,6,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1086 (part1 u)) (line9215 (part16 u))
    (Further.cons (piece167550 u) Further.nil) (by decide +kernel)

theorem piece167548 (u : Orders) : Barrier 938 469 [(40,5,3),(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line1079 (part1 u)) (line9215 (part16 u))
    Further.nil (by decide +kernel)

theorem piece167547 (u : Orders) : Barrier 938 469 [(41,3,2),(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1077 (part1 u)) (line9298 (part17 u))
    (Further.cons (piece167548 u) (Further.cons (piece167549 u) (Further.cons (piece167551 u) Further.nil))) (by decide +kernel)

theorem piece167546 (u : Orders) : Barrier 938 469 [(42,3,3),(43,3,0),(44,3,2),(45,0,2),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9447 (part17 u)) (line9157 (part16 u))
    (Further.cons (piece167547 u) (Further.cons (piece167556 u) (Further.cons (piece167557 u) Further.nil))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
