-- Credit: @mk1over137-source
-- ORCID iD: https://orcid.org/0009-0008-0270-2045
-- With Codex assistance. The target statement is by @cenyejinxi for OEIS A294249.
module

public import Orders

@[expose] public section


namespace OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit

open Packed

theorem piece212529 (u : Orders) : Barrier 938 469 [(39,112,112),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line10467 (part21 u)) (line10467 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212528 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212527 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece212528 u) Further.nil) (by decide +kernel)

theorem piece212526 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece212527 u) Further.nil) (by decide +kernel)

theorem piece212525 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10466 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212524 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10465 (part21 u))
    (Further.cons (piece212525 u) Further.nil) (by decide +kernel)

theorem piece212523 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212522 (u : Orders) : Barrier 938 469 [(28,17,2),(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10464 (part21 u))
    (Further.cons (piece212523 u) Further.nil) (by decide +kernel)

theorem piece212521 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10463 (part21 u))
    (Further.cons (piece212522 u) (Further.cons (piece212524 u) Further.nil)) (by decide +kernel)

theorem piece212520 (u : Orders) : Barrier 938 469 [(30,17,2),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10462 (part21 u))
    (Further.cons (piece212521 u) Further.nil) (by decide +kernel)

theorem piece212519 (u : Orders) : Barrier 938 469 [(27,20,5),(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10461 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212518 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10460 (part21 u))
    (Further.cons (piece212519 u) Further.nil) (by decide +kernel)

theorem piece212517 (u : Orders) : Barrier 938 469 [(27,20,2),(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10459 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212516 (u : Orders) : Barrier 938 469 [(29,17,0),(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10458 (part21 u))
    (Further.cons (piece212517 u) Further.nil) (by decide +kernel)

theorem piece212515 (u : Orders) : Barrier 938 469 [(30,17,0),(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line10457 (part21 u))
    (Further.cons (piece212516 u) (Further.cons (piece212518 u) Further.nil)) (by decide +kernel)

theorem piece212514 (u : Orders) : Barrier 938 469 [(33,14,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece212515 u) (Further.cons (piece212520 u) (Further.cons (piece212526 u) Further.nil))) (by decide +kernel)

theorem piece212513 (u : Orders) : Barrier 938 469 [(33,14,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212512 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10456 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212511 (u : Orders) : Barrier 938 469 [(27,20,5),(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line10455 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212510 (u : Orders) : Barrier 938 469 [(30,17,17),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10454 (part21 u))
    (Further.cons (piece212511 u) Further.nil) (by decide +kernel)

theorem piece212509 (u : Orders) : Barrier 938 469 [(30,17,16),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line24922 (part54 u))
    Further.nil (by decide +kernel)

theorem piece212508 (u : Orders) : Barrier 938 469 [(25,20,8),(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line10452 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212507 (u : Orders) : Barrier 938 469 [(27,20,5),(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line9400 (part17 u)) (line10451 (part21 u))
    (Further.cons (piece212508 u) Further.nil) (by decide +kernel)

theorem piece212506 (u : Orders) : Barrier 938 469 [(28,17,5),(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line10444 (part21 u))
    (Further.cons (piece212507 u) Further.nil) (by decide +kernel)

theorem piece212505 (u : Orders) : Barrier 938 469 [(29,17,2),(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10450 (part21 u))
    (Further.cons (piece212506 u) Further.nil) (by decide +kernel)

theorem piece212504 (u : Orders) : Barrier 938 469 [(30,17,2),(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9279 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece212505 u) Further.nil) (by decide +kernel)

theorem piece212503 (u : Orders) : Barrier 938 469 [(32,14,0),(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10449 (part21 u))
    (Further.cons (piece212504 u) (Further.cons (piece212509 u) (Further.cons (piece212510 u) Further.nil))) (by decide +kernel)

theorem piece212502 (u : Orders) : Barrier 938 469 [(33,14,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece212503 u) (Further.cons (piece212512 u) Further.nil)) (by decide +kernel)

theorem piece212501 (u : Orders) : Barrier 938 469 [(30,2,17),(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9279 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212500 (u : Orders) : Barrier 938 469 [(32,0,14),(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10449 (part21 u)) (line9261 (part17 u))
    (Further.cons (piece212501 u) Further.nil) (by decide +kernel)

theorem piece212499 (u : Orders) : Barrier 938 469 [(33,0,14),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9276 (part17 u))
    (Further.cons (piece212500 u) Further.nil) (by decide +kernel)

theorem piece212498 (u : Orders) : Barrier 938 469 [(31,15,0),(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10448 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212497 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10447 (part21 u)) (line9356 (part17 u))
    (Further.cons (piece212498 u) Further.nil) (by decide +kernel)

theorem piece212496 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line10446 (part21 u)) (line9356 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212495 (u : Orders) : Barrier 938 469 [(33,0,12),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9355 (part17 u))
    (Further.cons (piece212496 u) (Further.cons (piece212497 u) Further.nil)) (by decide +kernel)

theorem piece212494 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10445 (part21 u)) (line10445 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212493 (u : Orders) : Barrier 938 469 [(29,0,0),(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line10440 (part21 u))
    (Further.cons (piece212494 u) Further.nil) (by decide +kernel)

theorem piece212492 (u : Orders) : Barrier 938 469 [(32,15,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line10439 (part21 u))
    (Further.cons (piece212493 u) Further.nil) (by decide +kernel)

theorem piece212491 (u : Orders) : Barrier 938 469 [(26,2,2),(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10442 (part21 u)) (line10441 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212490 (u : Orders) : Barrier 938 469 [(29,0,18),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10440 (part21 u)) (line9392 (part17 u))
    (Further.cons (piece212491 u) Further.nil) (by decide +kernel)

theorem piece212489 (u : Orders) : Barrier 938 469 [(29,0,2),(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10443 (part21 u)) (line10444 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212488 (u : Orders) : Barrier 938 469 [(32,15,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line10439 (part21 u)) (line9391 (part17 u))
    (Further.cons (piece212489 u) (Further.cons (piece212490 u) Further.nil)) (by decide +kernel)

theorem piece212487 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line10441 (part21 u)) (line10442 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212486 (u : Orders) : Barrier 938 469 [(29,18,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10440 (part21 u))
    (Further.cons (piece212487 u) Further.nil) (by decide +kernel)

theorem piece212485 (u : Orders) : Barrier 938 469 [(29,2,0),(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10444 (part21 u)) (line10443 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212484 (u : Orders) : Barrier 938 469 [(32,0,15),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line10439 (part21 u))
    (Further.cons (piece212485 u) (Further.cons (piece212486 u) Further.nil)) (by decide +kernel)

theorem piece212483 (u : Orders) : Barrier 938 469 [(26,2,2),(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10438 (part21 u)) (line10438 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212482 (u : Orders) : Barrier 938 469 [(29,18,18),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line9392 (part17 u))
    (Further.cons (piece212483 u) Further.nil) (by decide +kernel)

theorem piece212481 (u : Orders) : Barrier 938 469 [(29,18,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9392 (part17 u)) (line10437 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212480 (u : Orders) : Barrier 938 469 [(19,28,28),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10436 (part21 u)) (line10436 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212479 (u : Orders) : Barrier 938 469 [(19,14,14),(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 16) (by decide +kernel) (by decide) (by decide)
    (line10435 (part21 u)) (line10435 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212478 (u : Orders) : Barrier 938 469 [(29,2,2),(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 19) (by decide +kernel) (by decide) (by decide)
    (line10434 (part21 u)) (line10434 (part21 u))
    (Further.cons (piece212479 u) (Further.cons (piece212480 u) Further.nil)) (by decide +kernel)

theorem piece212477 (u : Orders) : Barrier 938 469 [(32,0,0),(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9391 (part17 u)) (line9391 (part17 u))
    (Further.cons (piece212478 u) (Further.cons (piece212481 u) (Further.cons (piece212482 u) Further.nil))) (by decide +kernel)

theorem piece212476 (u : Orders) : Barrier 938 469 [(33,0,0),(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9390 (part17 u))
    (Further.cons (piece212477 u) (Further.cons (piece212484 u) (Further.cons (piece212488 u) (Further.cons (piece212492 u) Further.nil)))) (by decide +kernel)

theorem piece212475 (u : Orders) : Barrier 938 469 [(36,11,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece212476 u) (Further.cons (piece212495 u) (Further.cons (piece212499 u) (Further.cons (piece212502 u) (Further.cons (piece212513 u) (Further.cons (piece212514 u) Further.nil)))))) (by decide +kernel)

theorem piece212474 (u : Orders) : Barrier 938 469 [(36,11,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212473 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line3694 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212472 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212471 (u : Orders) : Barrier 938 469 [(30,17,16),(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1289 (part3 u))
    (Further.cons (piece212472 u) (Further.cons (piece212473 u) Further.nil)) (by decide +kernel)

theorem piece212470 (u : Orders) : Barrier 938 469 [(31,14,16),(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line3689 (part7 u))
    (Further.cons (piece212471 u) Further.nil) (by decide +kernel)

theorem piece212469 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece212470 u) Further.nil) (by decide +kernel)

theorem piece212468 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece212469 u) Further.nil) (by decide +kernel)

theorem piece212467 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece212468 u) Further.nil) (by decide +kernel)

theorem piece212466 (u : Orders) : Barrier 938 469 [(36,11,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece212467 u) Further.nil) (by decide +kernel)

theorem piece212465 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212464 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece212465 u) Further.nil) (by decide +kernel)

theorem piece212463 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece212464 u) Further.nil) (by decide +kernel)

theorem piece212462 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece212463 u) Further.nil) (by decide +kernel)

theorem piece212461 (u : Orders) : Barrier 938 469 [(34,11,2),(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece212462 u) Further.nil) (by decide +kernel)

theorem piece212460 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece212461 u) Further.nil) (by decide +kernel)

theorem piece212459 (u : Orders) : Barrier 938 469 [(36,11,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece212460 u) Further.nil) (by decide +kernel)

theorem piece212458 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line9265 (part17 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212457 (u : Orders) : Barrier 938 469 [(27,20,20),(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9264 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece212458 u) Further.nil) (by decide +kernel)

theorem piece212456 (u : Orders) : Barrier 938 469 [(30,17,8),(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece212457 u) Further.nil) (by decide +kernel)

theorem piece212455 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line9273 (part17 u))
    (Further.cons (piece212456 u) Further.nil) (by decide +kernel)

theorem piece212454 (u : Orders) : Barrier 938 469 [(32,15,5),(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10433 (part21 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212453 (u : Orders) : Barrier 938 469 [(33,0,5),(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9390 (part17 u)) (line9272 (part17 u))
    (Further.cons (piece212454 u) Further.nil) (by decide +kernel)

theorem piece212452 (u : Orders) : Barrier 938 469 [(35,11,2),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9268 (part17 u))
    (Further.cons (piece212453 u) (Further.cons (piece212455 u) Further.nil)) (by decide +kernel)

theorem piece212451 (u : Orders) : Barrier 938 469 [(30,17,5),(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 28) (by decide +kernel) (by decide) (by decide)
    (line9278 (part17 u)) (line10432 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212450 (u : Orders) : Barrier 938 469 [(31,14,5),(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line10431 (part21 u))
    (Further.cons (piece212451 u) Further.nil) (by decide +kernel)

theorem piece212449 (u : Orders) : Barrier 938 469 [(32,14,2),(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line10430 (part21 u))
    (Further.cons (piece212450 u) Further.nil) (by decide +kernel)

theorem piece212448 (u : Orders) : Barrier 938 469 [(33,14,2),(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9354 (part17 u))
    (Further.cons (piece212449 u) Further.nil) (by decide +kernel)

theorem piece212447 (u : Orders) : Barrier 938 469 [(35,11,0),(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10429 (part21 u))
    (Further.cons (piece212448 u) Further.nil) (by decide +kernel)

theorem piece212446 (u : Orders) : Barrier 938 469 [(36,11,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9258 (part17 u))
    (Further.cons (piece212447 u) (Further.cons (piece212452 u) Further.nil)) (by decide +kernel)

theorem piece212445 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212444 (u : Orders) : Barrier 938 469 [(27,20,20),(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line3694 (part7 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212443 (u : Orders) : Barrier 938 469 [(30,16,17),(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line9263 (part17 u))
    (Further.cons (piece212444 u) Further.nil) (by decide +kernel)

theorem piece212442 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    (Further.cons (piece212443 u) Further.nil) (by decide +kernel)

theorem piece212441 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece212442 u) Further.nil) (by decide +kernel)

theorem piece212440 (u : Orders) : Barrier 938 469 [(33,12,12),(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212439 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece212440 u) (Further.cons (piece212441 u) Further.nil)) (by decide +kernel)

theorem piece212438 (u : Orders) : Barrier 938 469 [(36,8,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece212439 u) (Further.cons (piece212445 u) Further.nil)) (by decide +kernel)

theorem piece212437 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212436 (u : Orders) : Barrier 938 469 [(36,8,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    (Further.cons (piece212437 u) Further.nil) (by decide +kernel)

theorem piece212435 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212434 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212435 u) Further.nil) (by decide +kernel)

theorem piece212433 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212432 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212431 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212430 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece212431 u) Further.nil) (by decide +kernel)

theorem piece212429 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212430 u) (Further.cons (piece212432 u) (Further.cons (piece212433 u) (Further.cons (piece212434 u) Further.nil)))) (by decide +kernel)

theorem piece212428 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212429 u) Further.nil) (by decide +kernel)

theorem piece212427 (u : Orders) : Barrier 938 469 [(36,8,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212428 u) Further.nil) (by decide +kernel)

theorem piece212426 (u : Orders) : Barrier 938 469 [(31,16,5),(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9273 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212425 (u : Orders) : Barrier 938 469 [(33,12,5),(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9260 (part17 u))
    (Further.cons (piece212426 u) Further.nil) (by decide +kernel)

theorem piece212424 (u : Orders) : Barrier 938 469 [(34,12,2),(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9267 (part17 u))
    (Further.cons (piece212425 u) Further.nil) (by decide +kernel)

theorem piece212423 (u : Orders) : Barrier 938 469 [(35,12,2),(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece212424 u) Further.nil) (by decide +kernel)

theorem piece212422 (u : Orders) : Barrier 938 469 [(36,8,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9259 (part17 u))
    (Further.cons (piece212423 u) Further.nil) (by decide +kernel)

theorem piece212421 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212420 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212419 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece212420 u) Further.nil) (by decide +kernel)

theorem piece212418 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece212419 u) Further.nil) (by decide +kernel)

theorem piece212417 (u : Orders) : Barrier 938 469 [(33,5,14),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece212418 u) Further.nil) (by decide +kernel)

theorem piece212416 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212415 (u : Orders) : Barrier 938 469 [(34,2,11),(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece212416 u) (Further.cons (piece212417 u) Further.nil)) (by decide +kernel)

theorem piece212414 (u : Orders) : Barrier 938 469 [(35,2,11),(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9205 (part16 u))
    (Further.cons (piece212415 u) (Further.cons (piece212421 u) Further.nil)) (by decide +kernel)

theorem piece212413 (u : Orders) : Barrier 938 469 [(36,2,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece212414 u) Further.nil) (by decide +kernel)

theorem piece212412 (u : Orders) : Barrier 938 469 [(34,2,0),(35,2,10),(36,2,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212411 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9208 (part16 u))
    (Further.cons (piece212412 u) Further.nil) (by decide +kernel)

theorem piece212410 (u : Orders) : Barrier 938 469 [(36,2,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece212411 u) Further.nil) (by decide +kernel)

theorem piece212409 (u : Orders) : Barrier 938 469 [(31,5,16),(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line3689 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212408 (u : Orders) : Barrier 938 469 [(33,5,12),(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9260 (part17 u)) (line1288 (part3 u))
    (Further.cons (piece212409 u) Further.nil) (by decide +kernel)

theorem piece212407 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9201 (part16 u))
    (Further.cons (piece212408 u) Further.nil) (by decide +kernel)

theorem piece212406 (u : Orders) : Barrier 938 469 [(35,2,12),(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece212407 u) Further.nil) (by decide +kernel)

theorem piece212405 (u : Orders) : Barrier 938 469 [(36,2,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece212406 u) Further.nil) (by decide +kernel)

theorem piece212404 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212403 (u : Orders) : Barrier 938 469 [(27,20,20),(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece212404 u) Further.nil) (by decide +kernel)

theorem piece212402 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece212403 u) Further.nil) (by decide +kernel)

theorem piece212401 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9204 (part16 u))
    (Further.cons (piece212402 u) Further.nil) (by decide +kernel)

theorem piece212400 (u : Orders) : Barrier 938 469 [(36,2,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece212401 u) Further.nil) (by decide +kernel)

theorem piece212399 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212398 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece212399 u) Further.nil) (by decide +kernel)

theorem piece212397 (u : Orders) : Barrier 938 469 [(33,5,5),(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece212398 u) Further.nil) (by decide +kernel)

theorem piece212396 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9267 (part17 u)) (line9268 (part17 u))
    (Further.cons (piece212397 u) Further.nil) (by decide +kernel)

theorem piece212395 (u : Orders) : Barrier 938 469 [(35,2,2),(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9266 (part17 u))
    (Further.cons (piece212396 u) Further.nil) (by decide +kernel)

theorem piece212394 (u : Orders) : Barrier 938 469 [(36,2,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece212395 u) Further.nil) (by decide +kernel)

theorem piece212393 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line10428 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212392 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line9265 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212391 (u : Orders) : Barrier 938 469 [(27,20,20),(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9264 (part17 u))
    (Further.cons (piece212392 u) Further.nil) (by decide +kernel)

theorem piece212390 (u : Orders) : Barrier 938 469 [(30,8,17),(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9263 (part17 u))
    (Further.cons (piece212391 u) Further.nil) (by decide +kernel)

theorem piece212389 (u : Orders) : Barrier 938 469 [(33,5,14),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9273 (part17 u)) (line9261 (part17 u))
    (Further.cons (piece212390 u) Further.nil) (by decide +kernel)

theorem piece212388 (u : Orders) : Barrier 938 469 [(33,5,12),(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9272 (part17 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212387 (u : Orders) : Barrier 938 469 [(35,2,11),(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9206 (part16 u))
    (Further.cons (piece212388 u) (Further.cons (piece212389 u) Further.nil)) (by decide +kernel)

theorem piece212386 (u : Orders) : Barrier 938 469 [(36,0,11),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9177 (part16 u))
    (Further.cons (piece212387 u) (Further.cons (piece212393 u) Further.nil)) (by decide +kernel)

theorem piece212385 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9208 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212384 (u : Orders) : Barrier 938 469 [(36,0,10),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9399 (part17 u))
    (Further.cons (piece212385 u) Further.nil) (by decide +kernel)

theorem piece212383 (u : Orders) : Barrier 938 469 [(34,2,12),(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9201 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212382 (u : Orders) : Barrier 938 469 [(35,2,12),(36,0,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line1056 (part1 u))
    (Further.cons (piece212383 u) Further.nil) (by decide +kernel)

theorem piece212381 (u : Orders) : Barrier 938 469 [(36,0,8),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line1055 (part1 u))
    (Further.cons (piece212382 u) Further.nil) (by decide +kernel)

theorem piece212380 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212379 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece212380 u) Further.nil) (by decide +kernel)

theorem piece212378 (u : Orders) : Barrier 938 469 [(33,5,5),(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece212379 u) Further.nil) (by decide +kernel)

theorem piece212377 (u : Orders) : Barrier 938 469 [(34,2,2),(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9267 (part17 u))
    (Further.cons (piece212378 u) Further.nil) (by decide +kernel)

theorem piece212376 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9204 (part16 u))
    (Further.cons (piece212377 u) Further.nil) (by decide +kernel)

theorem piece212375 (u : Orders) : Barrier 938 469 [(36,0,2),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9259 (part17 u))
    (Further.cons (piece212376 u) Further.nil) (by decide +kernel)

theorem piece212374 (u : Orders) : Barrier 938 469 [(24,0,0),(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line10427 (part21 u)) (line10427 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212373 (u : Orders) : Barrier 938 469 [(27,20,20),(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line9275 (part17 u)) (line9275 (part17 u))
    (Further.cons (piece212374 u) Further.nil) (by decide +kernel)

theorem piece212372 (u : Orders) : Barrier 938 469 [(33,5,5),(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9271 (part17 u)) (line9271 (part17 u))
    (Further.cons (piece212373 u) Further.nil) (by decide +kernel)

theorem piece212371 (u : Orders) : Barrier 938 469 [(35,2,2),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line9268 (part17 u))
    (Further.cons (piece212372 u) Further.nil) (by decide +kernel)

theorem piece212370 (u : Orders) : Barrier 938 469 [(35,2,0),(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9268 (part17 u)) (line10429 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212369 (u : Orders) : Barrier 938 469 [(36,0,0),(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line9258 (part17 u))
    (Further.cons (piece212370 u) (Further.cons (piece212371 u) Further.nil)) (by decide +kernel)

theorem piece212368 (u : Orders) : Barrier 938 469 [(39,8,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9176 (part16 u))
    (Further.append
      (Further.append
      (Further.cons (piece212369 u) (Further.cons (piece212375 u) (Further.cons (piece212381 u) (Further.cons (piece212384 u) Further.nil))))
      (Further.cons (piece212386 u) (Further.cons (piece212394 u) (Further.cons (piece212400 u) (Further.cons (piece212405 u) (Further.cons (piece212410 u) Further.nil))))))
      (Further.append
      (Further.cons (piece212413 u) (Further.cons (piece212422 u) (Further.cons (piece212427 u) (Further.cons (piece212436 u) (Further.cons (piece212438 u) Further.nil)))))
      (Further.cons (piece212446 u) (Further.cons (piece212459 u) (Further.cons (piece212466 u) (Further.cons (piece212474 u) (Further.cons (piece212475 u) Further.nil))))))) (by decide +kernel)

theorem piece212367 (u : Orders) : Barrier 938 469 [(39,8,7),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212366 (u : Orders) : Barrier 938 469 [(27,20,17),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line1267 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212365 (u : Orders) : Barrier 938 469 [(27,20,0),(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line9277 (part17 u)) (line20546 (part44 u))
    Further.nil (by decide +kernel)

theorem piece212364 (u : Orders) : Barrier 938 469 [(30,17,17),(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line9263 (part17 u)) (line1059 (part1 u))
    (Further.cons (piece212365 u) (Further.cons (piece212366 u) Further.nil)) (by decide +kernel)

theorem piece212363 (u : Orders) : Barrier 938 469 [(33,14,13),(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9261 (part17 u)) (line1053 (part1 u))
    (Further.cons (piece212364 u) Further.nil) (by decide +kernel)

theorem piece212362 (u : Orders) : Barrier 938 469 [(34,11,13),(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line1069 (part1 u))
    (Further.cons (piece212363 u) Further.nil) (by decide +kernel)

theorem piece212361 (u : Orders) : Barrier 938 469 [(36,11,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece212362 u) Further.nil) (by decide +kernel)

theorem piece212360 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212359 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece212360 u) Further.nil) (by decide +kernel)

theorem piece212358 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1063 (part1 u))
    (Further.cons (piece212359 u) (Further.cons (piece212361 u) Further.nil)) (by decide +kernel)

theorem piece212357 (u : Orders) : Barrier 938 469 [(38,8,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line1062 (part1 u))
    (Further.cons (piece212358 u) Further.nil) (by decide +kernel)

theorem piece212356 (u : Orders) : Barrier 938 469 [(33,14,12),(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9257 (part17 u)) (line1288 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212355 (u : Orders) : Barrier 938 469 [(34,11,12),(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line9201 (part16 u))
    (Further.cons (piece212356 u) Further.nil) (by decide +kernel)

theorem piece212354 (u : Orders) : Barrier 938 469 [(35,11,12),(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line1056 (part1 u))
    (Further.cons (piece212355 u) Further.nil) (by decide +kernel)

theorem piece212353 (u : Orders) : Barrier 938 469 [(36,11,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line1055 (part1 u))
    (Further.cons (piece212354 u) Further.nil) (by decide +kernel)

theorem piece212352 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212351 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212352 u) Further.nil) (by decide +kernel)

theorem piece212350 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212349 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212348 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212347 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece212348 u) Further.nil) (by decide +kernel)

theorem piece212346 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212347 u) (Further.cons (piece212349 u) (Further.cons (piece212350 u) (Further.cons (piece212351 u) Further.nil)))) (by decide +kernel)

theorem piece212345 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212346 u) Further.nil) (by decide +kernel)

theorem piece212344 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212345 u) Further.nil) (by decide +kernel)

theorem piece212343 (u : Orders) : Barrier 938 469 [(38,8,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line1061 (part1 u))
    (Further.cons (piece212344 u) (Further.cons (piece212353 u) Further.nil)) (by decide +kernel)

theorem piece212342 (u : Orders) : Barrier 938 469 [(38,0,9),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212341 (u : Orders) : Barrier 938 469 [(38,0,8),(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9203 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212340 (u : Orders) : Barrier 938 469 [(39,8,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212341 u) (Further.cons (piece212342 u) (Further.cons (piece212343 u) (Further.cons (piece212357 u) Further.nil)))) (by decide +kernel)

theorem piece212339 (u : Orders) : Barrier 938 469 [(38,8,2),(39,8,2),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212338 (u : Orders) : Barrier 938 469 [(39,8,2),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9233 (part16 u))
    (Further.cons (piece212339 u) Further.nil) (by decide +kernel)

theorem piece212337 (u : Orders) : Barrier 938 469 [(33,14,5),(34,11,5),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212336 (u : Orders) : Barrier 938 469 [(34,11,5),(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece212337 u) Further.nil) (by decide +kernel)

theorem piece212335 (u : Orders) : Barrier 938 469 [(36,11,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9205 (part16 u)) (line9232 (part16 u))
    (Further.cons (piece212336 u) Further.nil) (by decide +kernel)

theorem piece212334 (u : Orders) : Barrier 938 469 [(33,14,5),(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9276 (part17 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212333 (u : Orders) : Barrier 938 469 [(35,11,10),(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9206 (part16 u)) (line10426 (part21 u))
    (Further.cons (piece212334 u) Further.nil) (by decide +kernel)

theorem piece212332 (u : Orders) : Barrier 938 469 [(36,11,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9177 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece212333 u) Further.nil) (by decide +kernel)

theorem piece212331 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line10415 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212330 (u : Orders) : Barrier 938 469 [(34,12,5),(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1476 (part3 u)) (line9394 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212329 (u : Orders) : Barrier 938 469 [(35,12,10),(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line9232 (part16 u))
    (Further.cons (piece212330 u) Further.nil) (by decide +kernel)

theorem piece212328 (u : Orders) : Barrier 938 469 [(36,8,2),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9175 (part16 u))
    (Further.cons (piece212329 u) Further.nil) (by decide +kernel)

theorem piece212327 (u : Orders) : Barrier 938 469 [(35,2,10),(36,2,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212326 (u : Orders) : Barrier 938 469 [(36,2,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece212327 u) Further.nil) (by decide +kernel)

theorem piece212325 (u : Orders) : Barrier 938 469 [(35,2,10),(36,0,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9266 (part17 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212324 (u : Orders) : Barrier 938 469 [(36,0,10),(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9258 (part17 u)) (line10415 (part21 u))
    (Further.cons (piece212325 u) Further.nil) (by decide +kernel)

theorem piece212323 (u : Orders) : Barrier 938 469 [(38,8,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9353 (part17 u))
    (Further.cons (piece212324 u) (Further.cons (piece212326 u) (Further.cons (piece212328 u) (Further.cons (piece212331 u) (Further.cons (piece212332 u) (Further.cons (piece212335 u) Further.nil)))))) (by decide +kernel)

theorem piece212322 (u : Orders) : Barrier 938 469 [(35,2,10),(38,0,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9204 (part16 u)) (line9232 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212321 (u : Orders) : Barrier 938 469 [(38,0,0),(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9259 (part17 u)) (line9175 (part16 u))
    (Further.cons (piece212322 u) Further.nil) (by decide +kernel)

theorem piece212320 (u : Orders) : Barrier 938 469 [(39,8,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece212321 u) (Further.cons (piece212323 u) Further.nil)) (by decide +kernel)

theorem piece212319 (u : Orders) : Barrier 938 469 [(34,13,12),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line1071 (part1 u)) (line9355 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212318 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line9264 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212317 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line9277 (part17 u))
    (Further.cons (piece212318 u) Further.nil) (by decide +kernel)

theorem piece212316 (u : Orders) : Barrier 938 469 [(30,17,17),(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line9263 (part17 u))
    (Further.cons (piece212317 u) Further.nil) (by decide +kernel)

theorem piece212315 (u : Orders) : Barrier 938 469 [(33,13,14),(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9261 (part17 u))
    (Further.cons (piece212316 u) Further.nil) (by decide +kernel)

theorem piece212314 (u : Orders) : Barrier 938 469 [(34,13,11),(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9206 (part16 u))
    (Further.cons (piece212315 u) Further.nil) (by decide +kernel)

theorem piece212313 (u : Orders) : Barrier 938 469 [(36,9,11),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9205 (part16 u))
    (Further.cons (piece212314 u) (Further.cons (piece212319 u) Further.nil)) (by decide +kernel)

theorem piece212312 (u : Orders) : Barrier 938 469 [(34,13,0),(36,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9209 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212311 (u : Orders) : Barrier 938 469 [(36,9,10),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9208 (part16 u))
    (Further.cons (piece212312 u) Further.nil) (by decide +kernel)

theorem piece212310 (u : Orders) : Barrier 938 469 [(26,21,20),(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line1292 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212309 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    (Further.cons (piece212310 u) Further.nil) (by decide +kernel)

theorem piece212308 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece212309 u) Further.nil) (by decide +kernel)

theorem piece212307 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece212308 u) Further.nil) (by decide +kernel)

theorem piece212306 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece212307 u) Further.nil) (by decide +kernel)

theorem piece212305 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece212306 u) Further.nil) (by decide +kernel)

theorem piece212304 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212305 u) Further.nil) (by decide +kernel)

theorem piece212303 (u : Orders) : Barrier 938 469 [(36,9,2),(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212302 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece212303 u) (Further.cons (piece212304 u) (Further.cons (piece212311 u) (Further.cons (piece212313 u) Further.nil)))) (by decide +kernel)

theorem piece212301 (u : Orders) : Barrier 938 469 [(38,9,5),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9254 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212300 (u : Orders) : Barrier 938 469 [(37,9,8),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9259 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212299 (u : Orders) : Barrier 938 469 [(34,13,2),(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line1069 (part1 u)) (line9267 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212298 (u : Orders) : Barrier 938 469 [(35,9,2),(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9204 (part16 u))
    (Further.cons (piece212299 u) Further.nil) (by decide +kernel)

theorem piece212297 (u : Orders) : Barrier 938 469 [(37,9,0),(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line10400 (part21 u))
    (Further.cons (piece212298 u) Further.nil) (by decide +kernel)

theorem piece212296 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece212297 u) (Further.cons (piece212300 u) Further.nil)) (by decide +kernel)

theorem piece212295 (u : Orders) : Barrier 938 469 [(31,16,14),(33,12,14),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line3689 (part7 u)) (line9261 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212294 (u : Orders) : Barrier 938 469 [(33,12,14),(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line9257 (part17 u))
    (Further.cons (piece212295 u) Further.nil) (by decide +kernel)

theorem piece212293 (u : Orders) : Barrier 938 469 [(35,12,11),(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 33) (by decide +kernel) (by decide) (by decide)
    (line9201 (part16 u)) (line9206 (part16 u))
    (Further.cons (piece212294 u) Further.nil) (by decide +kernel)

theorem piece212292 (u : Orders) : Barrier 938 469 [(36,8,11),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9177 (part16 u))
    (Further.cons (piece212293 u) Further.nil) (by decide +kernel)

theorem piece212291 (u : Orders) : Barrier 938 469 [(36,8,10),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line9399 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212290 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212289 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212290 u) Further.nil) (by decide +kernel)

theorem piece212288 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212287 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212286 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212285 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece212286 u) Further.nil) (by decide +kernel)

theorem piece212284 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212285 u) (Further.cons (piece212287 u) (Further.cons (piece212288 u) (Further.cons (piece212289 u) Further.nil)))) (by decide +kernel)

theorem piece212283 (u : Orders) : Barrier 938 469 [(35,12,12),(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212284 u) Further.nil) (by decide +kernel)

theorem piece212282 (u : Orders) : Barrier 938 469 [(36,8,8),(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212283 u) Further.nil) (by decide +kernel)

theorem piece212281 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9176 (part16 u))
    (Further.cons (piece212282 u) (Further.cons (piece212291 u) (Further.cons (piece212292 u) Further.nil))) (by decide +kernel)

theorem piece212280 (u : Orders) : Barrier 938 469 [(37,8,0),(38,8,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9252 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212279 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9203 (part16 u))
    (Further.cons (piece212280 u) Further.nil) (by decide +kernel)

theorem piece212278 (u : Orders) : Barrier 938 469 [(39,5,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9202 (part16 u))
    (Further.cons (piece212279 u) (Further.cons (piece212281 u) (Further.cons (piece212296 u) (Further.cons (piece212301 u) (Further.cons (piece212302 u) Further.nil))))) (by decide +kernel)

theorem piece212277 (u : Orders) : Barrier 938 469 [(38,9,7),(39,5,7),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9238 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212276 (u : Orders) : Barrier 938 469 [(39,5,7),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9290 (part17 u))
    (Further.cons (piece212277 u) Further.nil) (by decide +kernel)

theorem piece212275 (u : Orders) : Barrier 938 469 [(22,5,25),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10424 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212274 (u : Orders) : Barrier 938 469 [(22,5,24),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10423 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212273 (u : Orders) : Barrier 938 469 [(22,5,22),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line10422 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212272 (u : Orders) : Barrier 938 469 [(22,5,5),(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line1294 (part3 u)) (line1294 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212271 (u : Orders) : Barrier 938 469 [(26,21,21),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1270 (part3 u)) (line1270 (part3 u))
    (Further.cons (piece212272 u) (Further.cons (piece212273 u) (Further.cons (piece212274 u) (Further.cons (piece212275 u) Further.nil)))) (by decide +kernel)

theorem piece212270 (u : Orders) : Barrier 938 469 [(24,21,20),(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10421 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212269 (u : Orders) : Barrier 938 469 [(26,21,20),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 24) (by decide +kernel) (by decide) (by decide)
    (line1287 (part3 u)) (line10420 (part21 u))
    (Further.cons (piece212270 u) Further.nil) (by decide +kernel)

theorem piece212268 (u : Orders) : Barrier 938 469 [(25,21,0),(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1269 (part3 u)) (line10418 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212267 (u : Orders) : Barrier 938 469 [(26,21,0),(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line1268 (part3 u)) (line10417 (part21 u))
    (Further.cons (piece212268 u) Further.nil) (by decide +kernel)

theorem piece212266 (u : Orders) : Barrier 938 469 [(30,17,17),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1267 (part3 u))
    (Further.cons (piece212267 u) (Further.cons (piece212269 u) (Further.cons (piece212271 u) Further.nil))) (by decide +kernel)

theorem piece212265 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line10416 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212264 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line1053 (part1 u))
    (Further.cons (piece212265 u) (Further.cons (piece212266 u) Further.nil)) (by decide +kernel)

theorem piece212263 (u : Orders) : Barrier 938 469 [(38,9,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1052 (part1 u))
    (Further.cons (piece212264 u) Further.nil) (by decide +kernel)

theorem piece212262 (u : Orders) : Barrier 938 469 [(27,17,20),(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1267 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212261 (u : Orders) : Barrier 938 469 [(30,17,16),(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1059 (part1 u)) (line1289 (part3 u))
    (Further.cons (piece212262 u) Further.nil) (by decide +kernel)

theorem piece212260 (u : Orders) : Barrier 938 469 [(31,13,16),(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line3689 (part7 u))
    (Further.cons (piece212261 u) Further.nil) (by decide +kernel)

theorem piece212259 (u : Orders) : Barrier 938 469 [(34,13,12),(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line1288 (part3 u))
    (Further.cons (piece212260 u) Further.nil) (by decide +kernel)

theorem piece212258 (u : Orders) : Barrier 938 469 [(35,9,12),(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line1056 (part1 u))
    (Further.cons (piece212259 u) Further.nil) (by decide +kernel)

theorem piece212257 (u : Orders) : Barrier 938 469 [(36,9,8),(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212258 u) Further.nil) (by decide +kernel)

theorem piece212256 (u : Orders) : Barrier 938 469 [(38,9,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1063 (part1 u)) (line1061 (part1 u))
    (Further.cons (piece212257 u) Further.nil) (by decide +kernel)

theorem piece212255 (u : Orders) : Barrier 938 469 [(35,12,9),(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1056 (part1 u)) (line1052 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212254 (u : Orders) : Barrier 938 469 [(36,8,9),(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1070 (part1 u))
    (Further.cons (piece212255 u) Further.nil) (by decide +kernel)

theorem piece212253 (u : Orders) : Barrier 938 469 [(37,8,9),(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line1063 (part1 u))
    (Further.cons (piece212254 u) Further.nil) (by decide +kernel)

theorem piece212252 (u : Orders) : Barrier 938 469 [(38,8,9),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line1062 (part1 u))
    (Further.cons (piece212253 u) Further.nil) (by decide +kernel)

theorem piece212251 (u : Orders) : Barrier 938 469 [(23,2,2),(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line1293 (part3 u)) (line1293 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212250 (u : Orders) : Barrier 938 469 [(27,20,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 23) (by decide +kernel) (by decide) (by decide)
    (line1292 (part3 u)) (line1292 (part3 u))
    (Further.cons (piece212251 u) Further.nil) (by decide +kernel)

theorem piece212249 (u : Orders) : Barrier 938 469 [(27,20,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1290 (part3 u)) (line1291 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212248 (u : Orders) : Barrier 938 469 [(27,0,20),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1290 (part3 u))
    Further.nil (by decide +kernel)

theorem piece212247 (u : Orders) : Barrier 938 469 [(26,21,21),(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line3702 (part7 u)) (line3702 (part7 u))
    Further.nil (by decide +kernel)

theorem piece212246 (u : Orders) : Barrier 938 469 [(27,0,0),(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line1291 (part3 u)) (line1291 (part3 u))
    (Further.cons (piece212247 u) Further.nil) (by decide +kernel)

theorem piece212245 (u : Orders) : Barrier 938 469 [(31,16,16),(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line1289 (part3 u)) (line1289 (part3 u))
    (Further.cons (piece212246 u) (Further.cons (piece212248 u) (Further.cons (piece212249 u) (Further.cons (piece212250 u) Further.nil)))) (by decide +kernel)

theorem piece212244 (u : Orders) : Barrier 938 469 [(35,12,12),(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1288 (part3 u)) (line1288 (part3 u))
    (Further.cons (piece212245 u) Further.nil) (by decide +kernel)

theorem piece212243 (u : Orders) : Barrier 938 469 [(38,8,8),(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1055 (part1 u)) (line1055 (part1 u))
    (Further.cons (piece212244 u) Further.nil) (by decide +kernel)

theorem piece212242 (u : Orders) : Barrier 938 469 [(39,5,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line1048 (part1 u))
    (Further.cons (piece212243 u) (Further.cons (piece212252 u) (Further.cons (piece212256 u) (Further.cons (piece212263 u) Further.nil)))) (by decide +kernel)

theorem piece212241 (u : Orders) : Barrier 938 469 [(38,9,2),(39,5,2),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9234 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212240 (u : Orders) : Barrier 938 469 [(39,5,2),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9233 (part16 u))
    (Further.cons (piece212241 u) Further.nil) (by decide +kernel)

theorem piece212239 (u : Orders) : Barrier 938 469 [(37,9,2),(38,9,0),(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line1070 (part1 u)) (line9175 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212238 (u : Orders) : Barrier 938 469 [(38,9,0),(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1062 (part1 u)) (line9174 (part16 u))
    (Further.cons (piece212239 u) Further.nil) (by decide +kernel)

theorem piece212237 (u : Orders) : Barrier 938 469 [(38,8,0),(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9174 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212236 (u : Orders) : Barrier 938 469 [(39,5,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9173 (part16 u))
    (Further.cons (piece212237 u) (Further.cons (piece212238 u) Further.nil)) (by decide +kernel)

theorem piece212235 (u : Orders) : Barrier 938 469 [(36,10,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212234 (u : Orders) : Barrier 938 469 [(35,10,2),(36,10,2),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212233 (u : Orders) : Barrier 938 469 [(36,10,2),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9259 (part17 u))
    (Further.cons (piece212234 u) Further.nil) (by decide +kernel)

theorem piece212232 (u : Orders) : Barrier 938 469 [(36,10,0),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line10415 (part21 u)) (line9258 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212231 (u : Orders) : Barrier 938 469 [(36,2,8),(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212230 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9353 (part17 u)) (line9176 (part16 u))
    (Further.cons (piece212231 u) (Further.cons (piece212232 u) (Further.cons (piece212233 u) (Further.cons (piece212235 u) Further.nil)))) (by decide +kernel)

theorem piece212229 (u : Orders) : Barrier 938 469 [(35,10,2),(38,0,0),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9232 (part16 u)) (line9204 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212228 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9259 (part17 u))
    (Further.cons (piece212229 u) Further.nil) (by decide +kernel)

theorem piece212227 (u : Orders) : Barrier 938 469 [(39,0,8),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9202 (part16 u))
    (Further.cons (piece212228 u) (Further.cons (piece212230 u) Further.nil)) (by decide +kernel)

theorem piece212226 (u : Orders) : Barrier 938 469 [(38,0,9),(39,0,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1062 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212225 (u : Orders) : Barrier 938 469 [(38,0,8),(39,0,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9174 (part16 u)) (line1060 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212224 (u : Orders) : Barrier 938 469 [(39,0,5),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212225 u) (Further.cons (piece212226 u) Further.nil)) (by decide +kernel)

theorem piece212223 (u : Orders) : Barrier 938 469 [(26,5,5),(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 20) (by decide +kernel) (by decide) (by decide)
    (line10414 (part21 u)) (line10414 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212222 (u : Orders) : Barrier 938 469 [(27,0,0),(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10413 (part21 u)) (line10413 (part21 u))
    (Further.cons (piece212223 u) Further.nil) (by decide +kernel)

theorem piece212221 (u : Orders) : Barrier 938 469 [(32,15,15),(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10412 (part21 u)) (line10412 (part21 u))
    (Further.cons (piece212222 u) Further.nil) (by decide +kernel)

theorem piece212220 (u : Orders) : Barrier 938 469 [(35,10,10),(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 32) (by decide +kernel) (by decide) (by decide)
    (line9394 (part17 u)) (line9394 (part17 u))
    (Further.cons (piece212221 u) Further.nil) (by decide +kernel)

theorem piece212219 (u : Orders) : Barrier 938 469 [(38,0,0),(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9175 (part16 u)) (line9175 (part16 u))
    (Further.cons (piece212220 u) Further.nil) (by decide +kernel)

theorem piece212218 (u : Orders) : Barrier 938 469 [(39,0,0),(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9173 (part16 u)) (line9173 (part16 u))
    (Further.cons (piece212219 u) Further.nil) (by decide +kernel)

theorem piece212217 (u : Orders) : Barrier 938 469 [(42,5,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9168 (part16 u))
    (Further.append
      (Further.cons (piece212218 u) (Further.cons (piece212224 u) (Further.cons (piece212227 u) (Further.cons (piece212236 u) (Further.cons (piece212240 u) (Further.cons (piece212242 u) (Further.cons (piece212276 u) Further.nil)))))))
      (Further.cons (piece212278 u) (Further.cons (piece212320 u) (Further.cons (piece212338 u) (Further.cons (piece212340 u) (Further.cons (piece212367 u) (Further.cons (piece212368 u) (Further.cons (piece212529 u) Further.nil)))))))) (by decide +kernel)

theorem piece212543 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9176 (part16 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212542 (u : Orders) : Barrier 938 469 [(38,8,10),(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line9207 (part16 u)) (line9281 (part17 u))
    (Further.cons (piece212543 u) Further.nil) (by decide +kernel)

theorem piece212541 (u : Orders) : Barrier 938 469 [(39,8,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9202 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece212542 u) Further.nil) (by decide +kernel)

theorem piece212540 (u : Orders) : Barrier 938 469 [(30,17,0),(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line1057 (part1 u)) (line9292 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212539 (u : Orders) : Barrier 938 469 [(34,13,14),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line9213 (part16 u))
    (Further.cons (piece212540 u) Further.nil) (by decide +kernel)

theorem piece212538 (u : Orders) : Barrier 938 469 [(31,13,17),(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line1053 (part1 u)) (line10468 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212537 (u : Orders) : Barrier 938 469 [(34,13,13),(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line1073 (part1 u)) (line9212 (part16 u))
    (Further.cons (piece212538 u) Further.nil) (by decide +kernel)

theorem piece212536 (u : Orders) : Barrier 938 469 [(38,9,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line1052 (part1 u)) (line9211 (part16 u))
    (Further.cons (piece212537 u) (Further.cons (piece212539 u) Further.nil)) (by decide +kernel)

theorem piece212535 (u : Orders) : Barrier 938 469 [(37,8,10),(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line1061 (part1 u)) (line9361 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212534 (u : Orders) : Barrier 938 469 [(38,8,10),(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 37) (by decide +kernel) (by decide) (by decide)
    (line1060 (part1 u)) (line9281 (part17 u))
    (Further.cons (piece212535 u) Further.nil) (by decide +kernel)

theorem piece212533 (u : Orders) : Barrier 938 469 [(39,5,6),(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line1048 (part1 u)) (line9210 (part16 u))
    (Further.cons (piece212534 u) (Further.cons (piece212536 u) Further.nil)) (by decide +kernel)

theorem piece212532 (u : Orders) : Barrier 938 469 [(40,5,6),(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9168 (part16 u)) (line9401 (part17 u))
    (Further.cons (piece212533 u) (Further.cons (piece212541 u) Further.nil)) (by decide +kernel)

theorem piece212531 (u : Orders) : Barrier 938 469 [(41,5,6),(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 40) (by decide +kernel) (by decide) (by decide)
    (line9167 (part16 u)) (line9280 (part17 u))
    (Further.cons (piece212532 u) Further.nil) (by decide +kernel)

theorem piece212530 (u : Orders) : Barrier 938 469 [(42,5,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9169 (part16 u))
    (Further.cons (piece212531 u) Further.nil) (by decide +kernel)

theorem piece212544 (u : Orders) : Barrier 938 469 [(42,5,9),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9166 (part16 u)) (line9283 (part17 u))
    Further.nil (by decide +kernel)

theorem piece212546 (u : Orders) : Barrier 938 469 [(41,6,0),(42,6,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9178 (part16 u))
    Further.nil (by decide +kernel)

theorem piece212545 (u : Orders) : Barrier 938 469 [(42,6,0),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9160 (part16 u))
    (Further.cons (piece212546 u) Further.nil) (by decide +kernel)

theorem piece212547 (u : Orders) : Barrier 938 469 [(42,6,2),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line1045 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212557 (u : Orders) : Barrier 938 469 [(30,0,17),(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line1057 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212556 (u : Orders) : Barrier 938 469 [(34,14,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line1053 (part1 u))
    (Further.cons (piece212557 u) Further.nil) (by decide +kernel)

theorem piece212555 (u : Orders) : Barrier 938 469 [(31,17,13),(34,13,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line10468 (part21 u)) (line1053 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212554 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line1073 (part1 u))
    (Further.cons (piece212555 u) Further.nil) (by decide +kernel)

theorem piece212553 (u : Orders) : Barrier 938 469 [(38,10,9),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line1052 (part1 u))
    (Further.cons (piece212554 u) (Further.cons (piece212556 u) Further.nil)) (by decide +kernel)

theorem piece212552 (u : Orders) : Barrier 938 469 [(36,10,8),(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 35) (by decide +kernel) (by decide) (by decide)
    (line9402 (part17 u)) (line1055 (part1 u))
    Further.nil (by decide +kernel)

theorem piece212551 (u : Orders) : Barrier 938 469 [(38,10,8),(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 36) (by decide +kernel) (by decide) (by decide)
    (line9361 (part17 u)) (line1061 (part1 u))
    (Further.cons (piece212552 u) Further.nil) (by decide +kernel)

theorem piece212550 (u : Orders) : Barrier 938 469 [(39,6,5),(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line1048 (part1 u))
    (Further.cons (piece212551 u) (Further.cons (piece212553 u) Further.nil)) (by decide +kernel)

theorem piece212549 (u : Orders) : Barrier 938 469 [(41,6,5),(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 39) (by decide +kernel) (by decide) (by decide)
    (line9401 (part17 u)) (line9168 (part16 u))
    (Further.cons (piece212550 u) Further.nil) (by decide +kernel)

theorem piece212548 (u : Orders) : Barrier 938 469 [(42,6,5),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 41) (by decide +kernel) (by decide) (by decide)
    (line9169 (part16 u)) (line9166 (part16 u))
    (Further.cons (piece212549 u) Further.nil) (by decide +kernel)

theorem piece212567 (u : Orders) : Barrier 938 469 [(25,23,23),(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 21) (by decide +kernel) (by decide) (by decide)
    (line10473 (part21 u)) (line10473 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212566 (u : Orders) : Barrier 938 469 [(29,19,19),(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 25) (by decide +kernel) (by decide) (by decide)
    (line10472 (part21 u)) (line10472 (part21 u))
    (Further.cons (piece212567 u) Further.nil) (by decide +kernel)

theorem piece212565 (u : Orders) : Barrier 938 469 [(30,0,0),(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 29) (by decide +kernel) (by decide) (by decide)
    (line9292 (part17 u)) (line9292 (part17 u))
    (Further.cons (piece212566 u) Further.nil) (by decide +kernel)

theorem piece212564 (u : Orders) : Barrier 938 469 [(34,14,14),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 30) (by decide +kernel) (by decide) (by decide)
    (line9213 (part16 u)) (line9213 (part16 u))
    (Further.cons (piece212565 u) Further.nil) (by decide +kernel)

theorem piece212563 (u : Orders) : Barrier 938 469 [(26,22,22),(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 22) (by decide +kernel) (by decide) (by decide)
    (line10471 (part21 u)) (line10471 (part21 u))
    Further.nil (by decide +kernel)

theorem piece212562 (u : Orders) : Barrier 938 469 [(27,0,0),(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 26) (by decide +kernel) (by decide) (by decide)
    (line10470 (part21 u)) (line10470 (part21 u))
    (Further.cons (piece212563 u) Further.nil) (by decide +kernel)

theorem piece212561 (u : Orders) : Barrier 938 469 [(31,17,17),(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 27) (by decide +kernel) (by decide) (by decide)
    (line10469 (part21 u)) (line10469 (part21 u))
    (Further.cons (piece212562 u) Further.nil) (by decide +kernel)

theorem piece212560 (u : Orders) : Barrier 938 469 [(34,13,13),(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 31) (by decide +kernel) (by decide) (by decide)
    (line9212 (part16 u)) (line9212 (part16 u))
    (Further.cons (piece212561 u) Further.nil) (by decide +kernel)

theorem piece212559 (u : Orders) : Barrier 938 469 [(38,10,10),(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 34) (by decide +kernel) (by decide) (by decide)
    (line9211 (part16 u)) (line9211 (part16 u))
    (Further.cons (piece212560 u) (Further.cons (piece212564 u) Further.nil)) (by decide +kernel)

theorem piece212558 (u : Orders) : Barrier 938 469 [(42,6,6),(43,2,2),(44,2,2),(45,2,0),(46,0,0),(47,0,0)] :=
  Barrier.byRows (k := 38) (by decide +kernel) (by decide) (by decide)
    (line9210 (part16 u)) (line9210 (part16 u))
    (Further.cons (piece212559 u) Further.nil) (by decide +kernel)

end OMA.S_minimum_matchsticks_for_consecutive_squares.Cyclic.Endgame.Fit
