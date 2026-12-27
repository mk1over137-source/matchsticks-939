-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece246447 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,7),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line17646 (part40 u)) (line26702 (part58 u))
    Further.nil (by decide +kernel)

theorem piece246446 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,7),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26512 (part57 u))
    (Further.cons (piece246447 u) Further.nil) (by decide +kernel)

theorem piece246445 (u : Orders) : Barrier 938 469 [(41,6,7),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26511 (part57 u))
    (Further.cons (piece246446 u) Further.nil) (by decide +kernel)

theorem piece246444 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26508 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246443 (u : Orders) : Barrier 938 469 [(40,6,2),(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26507 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246442 (u : Orders) : Barrier 938 469 [(39,0,0),(40,6,0),(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26550 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246441 (u : Orders) : Barrier 938 469 [(40,6,0),(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26509 (part57 u))
    (Further.cons (piece246442 u) Further.nil) (by decide +kernel)

theorem piece246440 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26503 (part57 u))
    (Further.cons (piece246441 u) (Further.cons (piece246443 u) (Further.cons (piece246444 u) Further.nil))) (by decide +kernel)

theorem piece246439 (u : Orders) : Barrier 938 469 [(42,4,2),(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26502 (part57 u))
    (Further.cons (piece246440 u) (Further.cons (piece246445 u) Further.nil)) (by decide +kernel)

theorem piece246438 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26501 (part57 u))
    (Further.cons (piece246439 u) Further.nil) (by decide +kernel)

theorem piece246437 (u : Orders) : Barrier 938 469 [(43,3,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26501 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246436 (u : Orders) : Barrier 938 469 [(41,5,2),(42,5,2),(43,2,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246435 (u : Orders) : Barrier 938 469 [(42,5,2),(43,2,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26502 (part57 u))
    (Further.cons (piece246436 u) Further.nil) (by decide +kernel)

theorem piece246434 (u : Orders) : Barrier 938 469 [(41,6,2),(42,2,2),(43,2,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246433 (u : Orders) : Barrier 938 469 [(41,5,2),(42,2,2),(43,2,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line26503 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246432 (u : Orders) : Barrier 938 469 [(42,2,2),(43,2,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26502 (part57 u))
    (Further.cons (piece246433 u) (Further.cons (piece246434 u) Further.nil)) (by decide +kernel)

theorem piece246431 (u : Orders) : Barrier 938 469 [(43,2,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26501 (part57 u))
    (Further.cons (piece246432 u) (Further.cons (piece246435 u) Further.nil)) (by decide +kernel)

theorem piece246430 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,2),(43,0,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26508 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246429 (u : Orders) : Barrier 938 469 [(42,0,2),(43,0,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26503 (part57 u))
    (Further.cons (piece246430 u) Further.nil) (by decide +kernel)

theorem piece246428 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26501 (part57 u))
    (Further.cons (piece246429 u) Further.nil) (by decide +kernel)

theorem piece246427 (u : Orders) : Barrier 938 469 [(44,2,0),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26500 (part57 u))
    (Further.cons (piece246428 u) (Further.cons (piece246431 u) (Further.cons (piece246437 u) (Further.cons (piece246438 u) Further.nil)))) (by decide +kernel)

theorem piece246504 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23304 (part49 u))
    Further.nil (by decide +kernel)

theorem piece246503 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,5),(43,4,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23306 (part49 u))
    Further.nil (by decide +kernel)

theorem piece246502 (u : Orders) : Barrier 938 469 [(40,6,7),(41,6,5),(43,4,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line23304 (part49 u))
    Further.nil (by decide +kernel)

theorem piece246501 (u : Orders) : Barrier 938 469 [(41,6,5),(43,4,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line16783 (part37 u))
    (Further.cons (piece246502 u) (Further.cons (piece246503 u) Further.nil)) (by decide +kernel)

theorem piece246500 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line16929 (part38 u))
    (Further.cons (piece246501 u) (Further.cons (piece246504 u) Further.nil)) (by decide +kernel)

theorem piece246499 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246498 (u : Orders) : Barrier 938 469 [(39,8,6),(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16660 (part36 u)) (line9210 (part16 u))
    (Further.cons (piece246499 u) Further.nil) (by decide +kernel)

theorem piece246497 (u : Orders) : Barrier 938 469 [(41,6,6),(42,4,6),(43,4,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line9401 (part17 u))
    (Further.cons (piece246498 u) Further.nil) (by decide +kernel)

theorem piece246496 (u : Orders) : Barrier 938 469 [(42,4,6),(43,4,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece246497 u) Further.nil) (by decide +kernel)

theorem piece246495 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26477 (part57 u))
    (Further.cons (piece246496 u) Further.nil) (by decide +kernel)

theorem piece246494 (u : Orders) : Barrier 938 469 [(36,2,11),(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line20464 (part44 u))
    Further.nil (by decide +kernel)

theorem piece246493 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,9),(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17647 (part40 u)) (line17070 (part38 u))
    (Further.cons (piece246494 u) Further.nil) (by decide +kernel)

theorem piece246492 (u : Orders) : Barrier 938 469 [(39,0,9),(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line16934 (part38 u))
    (Further.cons (piece246493 u) Further.nil) (by decide +kernel)

theorem piece246491 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,0),(43,4,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26557 (part57 u))
    (Further.cons (piece246492 u) Further.nil) (by decide +kernel)

theorem piece246490 (u : Orders) : Barrier 938 469 [(42,4,0),(43,4,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26555 (part57 u))
    (Further.cons (piece246491 u) Further.nil) (by decide +kernel)

theorem piece246489 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26554 (part57 u))
    (Further.cons (piece246490 u) Further.nil) (by decide +kernel)

theorem piece246488 (u : Orders) : Barrier 938 469 [(30,0,0),(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line15685 (part31 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246487 (u : Orders) : Barrier 938 469 [(34,0,14),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line15684 (part31 u)) (line9213 (part16 u))
    (Further.cons (piece246488 u) Further.nil) (by decide +kernel)

theorem piece246486 (u : Orders) : Barrier 938 469 [(32,2,13),(33,1,13),(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line15694 (part31 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246485 (u : Orders) : Barrier 938 469 [(33,1,13),(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line15693 (part31 u)) (line9282 (part17 u))
    (Further.cons (piece246486 u) Further.nil) (by decide +kernel)

theorem piece246484 (u : Orders) : Barrier 938 469 [(34,0,13),(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line15692 (part31 u)) (line10402 (part21 u))
    (Further.cons (piece246485 u) Further.nil) (by decide +kernel)

theorem piece246483 (u : Orders) : Barrier 938 469 [(38,0,10),(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line15683 (part31 u)) (line9211 (part16 u))
    (Further.cons (piece246484 u) (Further.cons (piece246487 u) Further.nil)) (by decide +kernel)

theorem piece246482 (u : Orders) : Barrier 938 469 [(41,1,6),(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line15682 (part31 u)) (line9210 (part16 u))
    (Further.cons (piece246483 u) Further.nil) (by decide +kernel)

theorem piece246481 (u : Orders) : Barrier 938 469 [(42,0,6),(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16563 (part36 u)) (line9169 (part16 u))
    (Further.cons (piece246482 u) Further.nil) (by decide +kernel)

theorem piece246480 (u : Orders) : Barrier 938 469 [(43,3,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26477 (part57 u))
    (Further.cons (piece246481 u) Further.nil) (by decide +kernel)

theorem piece246479 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line16929 (part38 u))
    Further.nil (by decide +kernel)

theorem piece246478 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line16782 (part37 u))
    (Further.cons (piece246479 u) Further.nil) (by decide +kernel)

theorem piece246477 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246476 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246475 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece246476 u) Further.nil) (by decide +kernel)

theorem piece246474 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246473 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece246474 u) (Further.cons (piece246475 u) Further.nil)) (by decide +kernel)

theorem piece246472 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece246473 u) Further.nil) (by decide +kernel)

theorem piece246471 (u : Orders) : Barrier 938 469 [(40,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece246472 u) (Further.cons (piece246477 u) Further.nil)) (by decide +kernel)

theorem piece246470 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9280 (part17 u))
    (Further.cons (piece246471 u) Further.nil) (by decide +kernel)

theorem piece246469 (u : Orders) : Barrier 938 469 [(38,6,10),(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1049 (part1 u)) (line9281 (part17 u))
    Further.nil (by decide +kernel)

theorem piece246468 (u : Orders) : Barrier 938 469 [(41,6,6),(42,2,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1285 (part3 u)) (line9210 (part16 u))
    (Further.cons (piece246469 u) Further.nil) (by decide +kernel)

theorem piece246467 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,2,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246466 (u : Orders) : Barrier 938 469 [(41,5,6),(42,2,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1046 (part1 u)) (line9280 (part17 u))
    (Further.cons (piece246467 u) Further.nil) (by decide +kernel)

theorem piece246465 (u : Orders) : Barrier 938 469 [(42,2,6),(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line9169 (part16 u))
    (Further.cons (piece246466 u) (Further.cons (piece246468 u) Further.nil)) (by decide +kernel)

theorem piece246464 (u : Orders) : Barrier 938 469 [(43,2,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26477 (part57 u))
    (Further.cons (piece246465 u) (Further.cons (piece246470 u) Further.nil)) (by decide +kernel)

theorem piece246463 (u : Orders) : Barrier 938 469 [(40,2,8),(42,0,5),(43,0,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23306 (part49 u))
    Further.nil (by decide +kernel)

theorem piece246462 (u : Orders) : Barrier 938 469 [(39,8,7),(40,2,7),(42,0,5),(43,0,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line16784 (part37 u))
    Further.nil (by decide +kernel)

theorem piece246461 (u : Orders) : Barrier 938 469 [(40,2,7),(42,0,5),(43,0,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line23304 (part49 u))
    (Further.cons (piece246462 u) Further.nil) (by decide +kernel)

theorem piece246460 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line16783 (part37 u))
    (Further.cons (piece246461 u) (Further.cons (piece246463 u) Further.nil)) (by decide +kernel)

theorem piece246459 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line16782 (part37 u))
    (Further.cons (piece246460 u) Further.nil) (by decide +kernel)

theorem piece246458 (u : Orders) : Barrier 938 469 [(39,0,6),(41,2,6),(42,0,6),(43,0,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16471 (part35 u)) (line9210 (part16 u))
    Further.nil (by decide +kernel)

theorem piece246457 (u : Orders) : Barrier 938 469 [(41,2,6),(42,0,6),(43,0,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line9401 (part17 u))
    (Further.cons (piece246458 u) Further.nil) (by decide +kernel)

theorem piece246456 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line9169 (part16 u))
    (Further.cons (piece246457 u) Further.nil) (by decide +kernel)

theorem piece246455 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26477 (part57 u))
    (Further.cons (piece246456 u) Further.nil) (by decide +kernel)

theorem piece246454 (u : Orders) : Barrier 938 469 [(39,8,8),(42,0,6),(43,0,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line17362 (part39 u))
    Further.nil (by decide +kernel)

theorem piece246453 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line16547 (part36 u))
    (Further.cons (piece246454 u) Further.nil) (by decide +kernel)

theorem piece246452 (u : Orders) : Barrier 938 469 [(37,10,9),(39,8,9),(42,0,0),(43,0,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line17055 (part38 u)) (line17070 (part38 u))
    Further.nil (by decide +kernel)

theorem piece246451 (u : Orders) : Barrier 938 469 [(39,8,9),(42,0,0),(43,0,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line18289 (part41 u))
    (Further.cons (piece246452 u) Further.nil) (by decide +kernel)

theorem piece246450 (u : Orders) : Barrier 938 469 [(42,0,0),(43,0,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26557 (part57 u))
    (Further.cons (piece246451 u) Further.nil) (by decide +kernel)

theorem piece246449 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26554 (part57 u))
    (Further.cons (piece246450 u) (Further.cons (piece246453 u) Further.nil)) (by decide +kernel)

theorem piece246448 (u : Orders) : Barrier 938 469 [(44,2,2),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26553 (part57 u))
    (Further.append
      (Further.cons (piece246449 u) (Further.cons (piece246455 u) (Further.cons (piece246459 u) (Further.cons (piece246464 u) Further.nil))))
      (Further.cons (piece246478 u) (Further.cons (piece246480 u) (Further.cons (piece246489 u) (Further.cons (piece246495 u) (Further.cons (piece246500 u) Further.nil)))))) (by decide +kernel)

theorem piece246538 (u : Orders) : Barrier 938 469 [(40,6,8),(41,6,0),(43,4,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26580 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246537 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26565 (part57 u))
    (Further.cons (piece246538 u) Further.nil) (by decide +kernel)

theorem piece246536 (u : Orders) : Barrier 938 469 [(40,0,8),(41,0,0),(43,4,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16690 (part37 u)) (line26572 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246535 (u : Orders) : Barrier 938 469 [(41,0,0),(43,4,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16588 (part36 u)) (line26565 (part57 u))
    (Further.cons (piece246536 u) Further.nil) (by decide +kernel)

theorem piece246534 (u : Orders) : Barrier 938 469 [(43,4,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26564 (part57 u))
    (Further.cons (piece246535 u) (Further.cons (piece246537 u) Further.nil)) (by decide +kernel)

theorem piece246533 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,7),(43,4,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26857 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246532 (u : Orders) : Barrier 938 469 [(41,6,7),(43,4,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26496 (part57 u))
    (Further.cons (piece246533 u) Further.nil) (by decide +kernel)

theorem piece246531 (u : Orders) : Barrier 938 469 [(41,6,6),(43,4,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26483 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246530 (u : Orders) : Barrier 938 469 [(41,6,2),(43,4,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26493 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246529 (u : Orders) : Barrier 938 469 [(41,6,0),(43,4,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line17626 (part40 u)) (line26491 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246528 (u : Orders) : Barrier 938 469 [(43,4,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26481 (part57 u))
    (Further.cons (piece246529 u) (Further.cons (piece246530 u) (Further.cons (piece246531 u) (Further.cons (piece246532 u) Further.nil)))) (by decide +kernel)

theorem piece246527 (u : Orders) : Barrier 938 469 [(39,8,0),(41,6,2),(42,4,1),(43,4,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16625 (part36 u)) (line26576 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246526 (u : Orders) : Barrier 938 469 [(38,0,1),(39,0,0),(41,6,2),(42,4,1),(43,4,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16806 (part37 u)) (line26577 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246525 (u : Orders) : Barrier 938 469 [(39,0,0),(41,6,2),(42,4,1),(43,4,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16649 (part36 u)) (line26575 (part57 u))
    (Further.cons (piece246526 u) Further.nil) (by decide +kernel)

theorem piece246524 (u : Orders) : Barrier 938 469 [(41,6,2),(42,4,1),(43,4,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16623 (part36 u)) (line26568 (part57 u))
    (Further.cons (piece246525 u) (Further.cons (piece246527 u) Further.nil)) (by decide +kernel)

theorem piece246523 (u : Orders) : Barrier 938 469 [(42,4,1),(43,4,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16587 (part36 u)) (line26566 (part57 u))
    (Further.cons (piece246524 u) Further.nil) (by decide +kernel)

theorem piece246522 (u : Orders) : Barrier 938 469 [(43,4,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16583 (part36 u)) (line26562 (part57 u))
    (Further.cons (piece246523 u) Further.nil) (by decide +kernel)

theorem piece246521 (u : Orders) : Barrier 938 469 [(43,3,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16562 (part36 u)) (line26563 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246520 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line26564 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246519 (u : Orders) : Barrier 938 469 [(41,6,0),(42,2,5),(43,2,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line1054 (part1 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246518 (u : Orders) : Barrier 938 469 [(42,2,5),(43,2,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line1045 (part1 u)) (line26564 (part57 u))
    (Further.cons (piece246519 u) Further.nil) (by decide +kernel)

theorem piece246517 (u : Orders) : Barrier 938 469 [(43,2,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line9159 (part16 u)) (line26563 (part57 u))
    (Further.cons (piece246518 u) (Further.cons (piece246520 u) Further.nil)) (by decide +kernel)

theorem piece246516 (u : Orders) : Barrier 938 469 [(41,2,0),(42,0,5),(43,0,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line16467 (part35 u)) (line26565 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246515 (u : Orders) : Barrier 938 469 [(42,0,5),(43,0,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26564 (part57 u))
    (Further.cons (piece246516 u) Further.nil) (by decide +kernel)

theorem piece246514 (u : Orders) : Barrier 938 469 [(43,0,5),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26563 (part57 u))
    (Further.cons (piece246515 u) Further.nil) (by decide +kernel)

theorem piece246513 (u : Orders) : Barrier 938 469 [(42,0,6),(43,0,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26861 (part59 u))
    Further.nil (by decide +kernel)

theorem piece246512 (u : Orders) : Barrier 938 469 [(42,0,3),(43,0,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line16465 (part35 u)) (line26481 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246511 (u : Orders) : Barrier 938 469 [(43,0,2),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26480 (part57 u))
    (Further.cons (piece246512 u) (Further.cons (piece246513 u) Further.nil)) (by decide +kernel)

theorem piece246510 (u : Orders) : Barrier 938 469 [(37,10,2),(38,8,1),(39,8,0),(42,0,1),(43,0,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line16524 (part35 u)) (line26577 (part57 u))
    Further.nil (by decide +kernel)

theorem piece246509 (u : Orders) : Barrier 938 469 [(38,8,1),(39,8,0),(42,0,1),(43,0,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line16475 (part35 u)) (line26576 (part57 u))
    (Further.cons (piece246510 u) Further.nil) (by decide +kernel)

theorem piece246508 (u : Orders) : Barrier 938 469 [(39,8,0),(42,0,1),(43,0,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line16523 (part35 u)) (line26575 (part57 u))
    (Further.cons (piece246509 u) Further.nil) (by decide +kernel)

theorem piece246507 (u : Orders) : Barrier 938 469 [(42,0,1),(43,0,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line16468 (part35 u)) (line26568 (part57 u))
    (Further.cons (piece246508 u) Further.nil) (by decide +kernel)

theorem piece246506 (u : Orders) : Barrier 938 469 [(43,0,0),(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 42) (by decide +kernel) (by decide) (by decide)
    (line16464 (part35 u)) (line26562 (part57 u))
    (Further.cons (piece246507 u) Further.nil) (by decide +kernel)

theorem piece246505 (u : Orders) : Barrier 938 469 [(44,2,3),(45,2,2),(46,0,2),(47,0,0)] :=
  Barrier.byRows (k := 43) (by decide +kernel) (by decide) (by decide)
    (line16463 (part35 u)) (line26561 (part57 u))
    (Further.cons (piece246506 u) (Further.cons (piece246511 u) (Further.cons (piece246514 u) (Further.cons (piece246517 u) (Further.cons (piece246521 u) (Further.cons (piece246522 u) (Further.cons (piece246528 u) (Further.cons (piece246534 u) Further.nil)))))))) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
